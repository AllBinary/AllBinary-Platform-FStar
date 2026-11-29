#!/usr/bin/env bash

# Verifies the F* files the F* converter generated with F* (fstar.exe, Z3 bundled). The F* files are the Goose converter's
# output translated to F* (the ML effect of FStar.All), so a project is one program like Goose: the hand written runtime,
# the F* sources of the dependencies (META-INF/fstar/src of their jars) and this project are copied to one tree and
# FStarProgramGenerator writes Jprogram.fst (module Jprogram): the runtime prelude, the class ids and field counts, the
# top level references of every file, a typed wrapper of every function (forward declarations through function tables, so
# calls in cycles need no let rec group), the bodies of the runtime, the files and the generated method dispatchers, field
# accessors and stubs for classes of dependencies Maven does not add (which are reported).
# fstar.exe Jprogram.fst typechecks and verifies the whole module (no --lax, no admitted SMT queries): a name no file
# defines, a call with the wrong number or types of arguments and a failed proof obligation fail it. Nothing runs (no
# game is started).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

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
generated="$(java "$generator" . Jprogram.fst)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.fst' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp Jprogram.fst "$object_dir/"

# Verify the module: full typechecking (SMT on, nothing admitted). F* lists every error as "* Error <n> at <file>(...)"
start=$(date +%s)
output="$(timeout 3600 "$compiler" "${compiler_flags[@]}" Jprogram.fst 2>&1 < /dev/null)"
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
if [ "$status" = "0" ] && [ "$errors" = "0" ] && [ "$verified" = "1" ]; then
    echo "F* verified: $artifact"
    exit 0
fi
echo "F* errors: $errors (fstar exit $status)"
echo "F* build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
