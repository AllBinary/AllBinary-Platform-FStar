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

if [ ! -d "$source_dir" ]; then
    echo "No F* sources: $source_dir"
    exit 0
fi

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
generated="$(java -Xmx2g "$generator" . Jprogram.fst -clinits "-own=$(cygpath -m "$source_dir")")" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.fst' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp Jprogram.fst "$object_dir/"

# Verify the module: full typechecking (SMT on, nothing admitted), writing Jprogram.fst.checked for the extraction. F* lists
# every error as "* Error <n> at <file>(...)"
start=$(date +%s)
output="$(timeout 3600 "$compiler" "${compiler_flags[@]}" --cache_checked_modules --cache_dir . Jprogram.fst 2>&1 < /dev/null)"
status=$?
echo "F* time: $(( $(date +%s) - start )) s"
echo "$output" | grep -A8 -E '^\* Error' | head -200
echo "$output" | grep -E '^Verified module|^All verification|errors? (was|were) reported' | head -5
errors="$(echo "$output" | grep -c -E '^\* Error')"
verified="$(echo "$output" | grep -c -E '^Verified module: Jprogram')"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed) or a function or global defined twice fails the module
stubbed="$(echo "$generated" | grep -c -E '^FStar (missing class|unresolved|duplicate)')"
errors=$((errors + stubbed))

# Tier 3: run the static initializers. The checked module is extracted with F*'s Cherry backend (C11 with reference
# counted cells and big integers for Prims.int; the C backend has no unbounded int), compiled with gcc and run. Each
# static initializer that leaves a Java exception prints a reset line; the run ends with "F* static initializers run: N
# (K left an exception)". An F* exception that escapes, a crash or no count line fails the module.
ran=0
if [ "$status" = "0" ] && [ "$errors" = "0" ] && [ "$verified" = "1" ]; then
    cherry_c="$(cd "$(dirname "$compiler")/../lib/fstar/ulib/c" && pwd)"
    start=$(date +%s)
    extract="$(timeout 3600 "$compiler" "${compiler_flags[@]}" --cache_dir . --codegen Cherry --custard_main Jprogram.jmain --odir cherry Jprogram.fst 2>&1 < /dev/null)"
    extract_status=$?
    echo "F* extract time: $(( $(date +%s) - start )) s"
    if [ "$extract_status" != "0" ] || [ ! -f cherry/Custard.c ]; then
        echo "$extract" | grep -A8 -E '^\* Error' | head -60
        echo "F* run error: extraction failed (fstar exit $extract_status)"
        errors=$((errors + 1))
    else
        start=$(date +%s)
        # gcc 15 guarantees the tail calls of the Cherry code; older gcc builds it with ordinary calls, so loops (local
        # recursive functions) use stack: a 1 GB stack is reserved
        compile="$(timeout 1800 gcc -O0 -w -DCHERRY_ALLOW_UNGUARANTEED_TAILCALLS -I "$cherry_c" -Wl,--stack,1073741824 -o cherry/jprogram.exe cherry/Custard.c "$cherry_c/cherry.c" 2>&1 < /dev/null)"
        compile_status=$?
        echo "F* gcc time: $(( $(date +%s) - start )) s"
        if [ "$compile_status" != "0" ] || [ ! -f cherry/jprogram.exe ]; then
            echo "$compile" | head -40
            echo "F* run error: gcc failed (exit $compile_status)"
            errors=$((errors + 1))
        else
            start=$(date +%s)
            run="$(timeout 900 ./cherry/jprogram.exe 2>&1 < /dev/null)"
            run_status=$?
            echo "F* run time: $(( $(date +%s) - start )) s"
            # The run's output is kept in the object folder; the lines shown name the module (a parallel Maven build
            # interleaves the output of modules)
            echo "$run" > "$object_dir/run.log"
            echo "$run" | grep -E '^F\* static initializer .* left exception' | head -200 | sed "s/\$/ [$artifact]/"
            counted="$(echo "$run" | grep -E '^F\* static initializers run: ')"
            [ -n "$counted" ] && echo "$counted [$artifact]"
            if [ "$run_status" != "0" ] || [ -z "$counted" ]; then
                echo "$run" | tail -20
                echo "F* run error: exit $run_status, count line: ${counted:-none}"
                errors=$((errors + 1))
            else
                ran=1
            fi
        fi
    fi
fi
if [ "$status" = "0" ] && [ "$errors" = "0" ] && [ "$verified" = "1" ] && [ "$ran" = "1" ]; then
    echo "F* verified: $artifact"
    exit 0
fi
echo "F* errors: $errors (fstar exit $status)"
echo "F* build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
