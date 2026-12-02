#!/usr/bin/env bash

# Checks the Berry files the Berry converter generated. The Berry files are the Goose converter's output translated to
# Berry 1.1, so a project is one program like Goose, Io and CoffeeScript: the hand written runtime, the Berry sources of
# the dependencies (META-INF/berry/src of their jars) and this project are copied to one tree and BerryProgramGenerator
# writes jprogram.be (class ids, the globals and functions declared first, every file, method dispatchers, field
# accessors, and stubs for classes of dependencies Maven does not add, which are reported). The generator checks the
# program statically (missing classes, unresolved members, undefined functions, argument counts, undeclared names,
# literal keys, members and missing operators in translated code: a Berry function takes any number of arguments and a
# method is found by the dispatchers), then berry compiles the program in strict mode (berry -s -c: a syntax error or a
# name that is no local, parameter or declared global stops it before anything runs; the error line is mapped back to
# its file) and runs it (berry -s): the runtime setup, the String literals and every static initializer, then "Berry
# program initialized". A Java exception a static initializer leaves pending is reported ("Berry static initializer X
# left exception ...") and reset, not fatal (Tier 3, the Cyber/Gravity/Lobster precedent: microemu Alert, List, DateField,
# Launcher, ChoiceGroup and PushRegistry throw without a device). A Berry exception (an error message and exit 1), any
# other nonzero exit, a missing "Berry program initialized" or the time limit fails the module. A later function equal to
# an earlier one up to its p_/l_ names (overloads with the same Goose kinds) is dropped by the generator with a note.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: berry.exe (the environment variable BERRY, when set, is used instead, so the executable can move);
# flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${BERRY:-$6}")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-120}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/berry/BerryProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Berry sources: $source_dir"
    exit 0
fi
if [ ! -x "$compiler" ]; then
    echo "Berry compiler not found: $compiler"
    echo "Berry build failed: $artifact" >&2
    exit 1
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
                } elsif ($relative =~ /\.be$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^def [A-Za-z_][A-Za-z0-9_]*\(/; }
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
            print "Berry duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Berry files: $(find "$source_dir" -type f -name '*.be' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/berryXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.be)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_]+" -r --include='*.be' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.be "$object_dir/"

errors=0
# A class no file of the program defines, a member or virtual method no class of the program has, a function no file
# defines or called with another argument count, an undeclared name, a missing literal, a duplicate function or Berry
# syntax the translator never writes: the module fails
findings="$(echo "$generated" | grep -c -E '^Berry (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|findings not shown):')"
errors=$((errors + findings))
# The strict compile (nothing runs): the error line is mapped back to the "# jfile" before it
compile_output="$(timeout 600 "$compiler" -s -c jprogram.be -o jprogram.bec < /dev/null 2>&1)"
compile_status=$?
if [ "$compile_status" != "0" ]; then
    echo "$compile_output" | head -20
    line="$(echo "$compile_output" | grep -o -E 'jprogram\.be:[0-9]+' | head -1 | sed 's/.*://')"
    if [ -n "$line" ]; then
        echo "Berry compile error in: $(head -n "$line" jprogram.be | grep '^# jfile ' | tail -1 | sed 's/^# jfile //') (program line $line)"
        sed -n "${line}p" jprogram.be | cut -c1-300
    fi
    errors=$((errors + 1))
    status="compile $compile_status"
else
    # The run (stdin closed): the runtime setup, the String literals and every static initializer (a Berry exception
    # exits 1, the time limit 124)
    output="$(timeout "$run_seconds" "$compiler" -s jprogram.be < /dev/null 2>&1)"
    status=$?
    echo "$output" | head -60
    if [ "$status" != "0" ] || ! echo "$output" | grep -q "^Berry program initialized"; then
        errors=$((errors + 1))
    fi
fi
if [ "$errors" = "0" ]; then
    echo "Berry checked: $artifact"
    exit 0
fi
echo "Berry errors: $errors (generator findings $findings, berry exit $status)"
echo "Berry build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
