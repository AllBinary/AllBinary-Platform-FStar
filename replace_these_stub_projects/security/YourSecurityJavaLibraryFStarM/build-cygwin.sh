#!/usr/bin/env bash

# Own converter and runtime (2026-12): the F* files now come from the F* converter's own XSL (converter/fstar),
# not from the Goose output translated as said below, and the runtime class files in workfstar J2SEForFStarLibraryFStarM are
# F* source (the Goose route that first made them is retired: planned_language_build/fstar/retired_goose_route).
# The live runtime is hand owned as it is: it predates the Goose runtime additions of 2026-11-29, so the retired script's
# output differs in java/lang/String.fst, java/lang/Thread.fst, java/util/Calendar.fst and has java/util/TimeZone.fst,
# which live lacks (ownconv b31); port those additions by hand if a build needs them.
# Verifies the F* files the F* converter generated with F* (fstar.exe, Z3 bundled). The F* files were once the Goose converter's
# output translated to F* (the ML effect of FStar.All), so a project is one program like Goose: the hand written runtime,
# the F* sources of the dependencies (META-INF/fstar/src of their jars) and this project are copied to one tree and
# FStarProgramGenerator writes Jprogram.fst (module Jprogram): the runtime prelude, the class ids and field counts, the
# top level references of every file, a typed wrapper of every function (forward declarations through function tables, so
# calls in cycles need no let rec group), the bodies of the runtime, the files and the generated method dispatchers, field
# accessors and stubs for classes of dependencies Maven does not add (which are reported).
# fstar.exe Jprogram.fst typechecks and verifies the whole module (no --lax, no admitted SMT queries): a name no file
# defines, a call with the wrong number or types of arguments and a failed proof obligation fail it. Tier 3 (2026-12-08):
# the checked program is then extracted with --codegen Cherry, compiled with gcc and run: it runs every static initializer
# (no game is started).
# F* integration s1 (2026-12-14, Teal/C3/Kit/Icon check standard): the generator's output goes to a file and its exit
# status counts; it must print "F* generator findings: 0" (missing classes, unresolved members, duplicates and anything
# that would weaken the check: an options pragma, admit, assume, magic, an attribute), "F* static initializers to run: N"
# and a random "F* check key:" line (a new key per generation). The run (stdout = stderr: the runtime prints both with
# print_string) goes to run.out with CRs stripped; it must exit 0 within FSTAR_RUN_TIMEOUT (default 900 s) and its last
# two non-empty lines must be exactly the key line and "F* static initializers run: N (K left an exception)" with N = the
# generator's to-run count and K = the reset lines printed ("F* static initializer X left exception E (reset)"). A static
# initializer that prints a count line and exits, an F* exception, a crash, an exit inside an initializer or a timeout fail
# the module; only Java exceptions are reported and reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C
# fstar.exe (OCaml) with a smaller GC space overhead: a 13903-function program peaked at 3969 MB with o=40 and 3356 MB with
# o=20 (+3% time). Every process under 4 GB
export OCAMLRUNPARAM=o=20

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/fstar/FStarProgramGenerator.java"
run_timeout="${FSTAR_RUN_TIMEOUT:-900}"

if [ ! -d "$source_dir" ]; then
    echo "No F* sources: $source_dir"
    exit 0
fi

failed() {
    echo "F* errors: $1"
    echo "F* build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.fst$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^and /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "F* duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "F* files: $(find "$source_dir" -type f -name '*.fst' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/fstarXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# Tier 3 (-clinits): jmain also runs every static initializer of the program (FStarProgramGenerator.clinitRunner)
# -own: a program of more than 6000 functions keeps the module's own functions whole, every static initializer and what
# they reach (FStarProgramGenerator.prune, Wave/Uiua precedent); base and microemu programs stay whole
# -split: above 8000 functions after the prune (SWT, big games) the program is split: Jprogram has the static initializers
# and what they reach, the other functions are in Jcheck1.fst .. JcheckM.fst, which are verified only (same strictness)
java -Xmx2g "$generator" . Jprogram.fst -clinits "-own=$(cygpath -m "$source_dir")" "-split=${FSTAR_SPLIT_ABOVE:-8000}" > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^F\* check key: ' "$object_dir/generator.out" | head -300
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
findings="$(grep -c -E '^FStar (missing class|unresolved|duplicate|forbidden)' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'F\* generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'F\* static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'F\* check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s Jprogram.fst ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
parts="$(grep -x -E "F\* check parts: [0-9]+" "$object_dir/generator.out" | head -1)"
parts="${parts##* }"
if [ -z "$parts" ]; then
    failed "no check parts line"
fi
echo "F* static initializers to run: $to_run"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.fst' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp Jprogram.fst "$object_dir/"

# Verify the module: full typechecking (SMT on, nothing admitted), writing Jprogram.fst.checked for the extraction. F* lists
# every error as "* Error <n> at <file>(...)"
start=$(date +%s)
timeout -k 10 3600 "$compiler" "${compiler_flags[@]}" --cache_checked_modules --cache_dir . Jprogram.fst > "$object_dir/fstar.raw" 2>&1 < /dev/null
status=$?
tr -d '\r' < "$object_dir/fstar.raw" > "$object_dir/fstar.out"
echo "F* time: $(( $(date +%s) - start )) s"
grep -A8 -E '^\* Error' "$object_dir/fstar.out" | head -200
grep -E '^Verified module|^All verification|errors? (was|were) reported' "$object_dir/fstar.out" | head -5
errors="$(grep -c -E '^\* Error' "$object_dir/fstar.out")"
verified="$(grep -c -x -E 'Verified module: Jprogram' "$object_dir/fstar.out")"
if [ "$status" != "0" ] || [ "$errors" != "0" ] || [ "$verified" != "1" ] || [ ! -f Jprogram.fst.checked ]; then
    failed "$errors (fstar exit $status, verified lines $verified)"
fi
# The check parts of a split program, FSTAR_CHECK_JOBS (default 2) at a time
check_part() {
    timeout -k 10 3600 "$compiler" "${compiler_flags[@]}" --cache_dir . "Jcheck$1.fst" > "$object_dir/check$1.raw" 2>&1 < /dev/null
    echo $? > "$object_dir/check$1.status"
}
if [ "$parts" != "0" ]; then
    start=$(date +%s)
    part=1
    while [ "$part" -le "$parts" ]; do
        job=0
        while [ "$job" -lt "${FSTAR_CHECK_JOBS:-2}" ] && [ "$part" -le "$parts" ]; do
            check_part "$part" &
            part=$((part + 1))
            job=$((job + 1))
        done
        wait
    done
    part_errors=0
    part=1
    while [ "$part" -le "$parts" ]; do
        tr -d "\r" < "$object_dir/check$part.raw" > "$object_dir/check$part.out"
        part_status="$(cat "$object_dir/check$part.status" 2>/dev/null)"
        if [ "$part_status" != "0" ] || [ "$(grep -c -x -E "Verified module: Jcheck$part" "$object_dir/check$part.out")" != "1" ] || grep -q -E "^\* Error" "$object_dir/check$part.out"; then
            part_errors=$((part_errors + 1))
            echo "F* check part $part of $parts: fstar exit ${part_status:-none}"
            grep -A8 -E "^\* Error" "$object_dir/check$part.out" | head -100
        fi
        part=$((part + 1))
    done
    echo "F* check parts verified: $((parts - part_errors)) of $parts in $(( $(date +%s) - start )) s"
    if [ "$part_errors" != "0" ]; then
        failed "$part_errors of $parts check parts failed"
    fi
fi

# Tier 3: run the static initializers. The checked module is extracted with F*'s Cherry backend (C11 with reference
# counted cells and big integers for Prims.int; the C backend has no unbounded int), compiled with gcc and run.
cherry_c="$(cd "$(dirname "$compiler")/../lib/fstar/ulib/c" && pwd)"
start=$(date +%s)
timeout -k 10 3600 "$compiler" "${compiler_flags[@]}" --cache_dir . --codegen Cherry --custard_main Jprogram.jmain --odir cherry Jprogram.fst > "$object_dir/extract.raw" 2>&1 < /dev/null
extract_status=$?
tr -d '\r' < "$object_dir/extract.raw" > "$object_dir/extract.out"
echo "F* extract time: $(( $(date +%s) - start )) s"
if [ "$extract_status" != "0" ] || [ ! -s cherry/Custard.c ] || grep -q -E '^\* Error' "$object_dir/extract.out"; then
    grep -A8 -E '^\* Error' "$object_dir/extract.out" | head -60
    failed "run error: extraction failed (fstar exit $extract_status)"
fi
start=$(date +%s)
# gcc 15 guarantees the tail calls of the Cherry code; older gcc builds it with ordinary calls, so loops (local
# recursive functions) use stack: a 1 GB stack is reserved. The executable name allbinary_fstar_* marks the process as F*'s
exe=cherry/allbinary_fstar_jprogram.exe
timeout -k 10 1800 gcc -O0 -w -DCHERRY_ALLOW_UNGUARANTEED_TAILCALLS -I "$cherry_c" -Wl,--stack,1073741824 -o "$exe" cherry/Custard.c "$cherry_c/cherry.c" > "$object_dir/gcc.out" 2>&1 < /dev/null
compile_status=$?
echo "F* gcc time: $(( $(date +%s) - start )) s"
if [ "$compile_status" != "0" ] || [ ! -s "$exe" ]; then
    head -40 "$object_dir/gcc.out"
    failed "run error: gcc failed (exit $compile_status)"
fi
start=$(date +%s)
timeout -k 10 "$run_timeout" "./$exe" > "$object_dir/run.raw" 2>&1 < /dev/null
run_status=$?
echo "F* run time: $(( $(date +%s) - start )) s"
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
cp "$object_dir/run.out" "$object_dir/run.log"
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^F\* static initializer .* left exception .* \(reset\)$' "$object_dir/run.out" | head -200 | while IFS= read -r line; do echo "$line [$artifact]"; done
resets="$(grep -c -E '^F\* static initializer .* left exception .* \(reset\)$' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "F* last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="F* static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    failed "run error: exit $run_status, expected last lines: key line + '$expected'"
fi
echo "F* run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "F* verified: $artifact"
exit 0
