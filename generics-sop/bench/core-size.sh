#!/usr/bin/env bash
#
# Show the Core size of derived Generic instances, as terms, types and
# coercions. With --full, also show the largest datatypes, which older GHCs
# take too long to compile.
#
# Each module in CoreSize/ has one datatype with one derived instance. The
# number in S10 to S80 is the number of constructors.
#
# GHC does not expand type synonyms when it counts the size of types, so the
# synonyms that deriveGeneric makes decrease the types column.

set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")"

# GHCs before 9.2.7 take too long to compile S40 and S80.
SIZES=(S10 S20 S30)
VARIANTS=(GGP THNoSig TH)

case ${1-} in
  --full) SIZES+=(S40 S80) ;;
  "")     ;;
  *)      echo "usage: ${BASH_SOURCE[0]##*/} [--full]" >&2; exit 2 ;;
esac

# The optimization level for the CoreSize modules. -O2 gives the same Core,
# because its additional passes, SpecConstr and Liberate case, do not change
# these modules.
GHC_OPT=${GHC_OPT:--O}

# haskell-ci sets $CABAL, because its cabal is not on PATH as "cabal". To
# select the compiler, set PATH. With --with-compiler, cabal exec loses the
# package environment.
CABAL=${CABAL:-cabal}

outputdir=core-size.out
mkdir -p "$outputdir"

# cabal exec cannot find generics-sop before it is built.
$CABAL build generics-sop -v0

# GHC 9.0.2 takes too long to compile S30 in CI.
if [[ ${1-} != --full && $($CABAL exec -v0 -- ghc --numeric-version) == 9.0.2 ]]; then
  SIZES=(S10 S20)
fi

MODULES=()
for s in "${SIZES[@]}"; do
  for v in "${VARIANTS[@]}"; do
    MODULES+=("$s/$v")
  done
done

size_re='terms: ([0-9]+).*types: ([0-9]+).*coercions: ([0-9]+)'

printf '%-11s %10s %10s %12s\n' module terms types coercions

for m in "${MODULES[@]}"; do
  if ! passes=$($CABAL exec -v0 -- ghc \
                  "$GHC_OPT" -fforce-recomp -dshow-passes \
                  -outputdir "$outputdir" -c "CoreSize/$m.hs" 2>&1); then
    printf '%s\n' "$passes" >&2
    echo "core-size.sh: ghc failed for CoreSize/$m.hs" >&2
    exit 1
  fi

  # GHC writes the size on the header line or on the next line. This depends
  # on the width of the numbers, so join the two lines. Keep only the first
  # {..}, because the next line can contain the size of the next pass. Also
  # remove the commas from the numbers.
  size=$(printf '%s\n' "$passes" \
         | grep -A1 'Result size of Tidy Core' | tr -d ',\n' \
         | grep -o '{[^}]*}' | head -1) || true

  if [[ ! $size =~ $size_re ]]; then
    echo "core-size.sh: no Tidy Core size for CoreSize/$m.hs, got: $size" >&2
    exit 1
  fi

  printf '%-11s %10s %10s %12s\n' \
    "$m" "${BASH_REMATCH[1]}" "${BASH_REMATCH[2]}" "${BASH_REMATCH[3]}"
done
