12/25/66–12/25/26,\
anonymous,\
Langlands reciprocity, Ramanujan, Selberg, etc. for $\mathrm{GL}_n$ over number fields, algebraicity of $\lambda = 1/4$ Maass forms, grand Riemann, Riemann and automorphy for motives, Fontaine–Mazur for abelian varieties, etc. may be found in [`Challenge.lean`](Challenge.lean). Eclectic fun, too: cusp forms as covers, and play with anabelian reciprocity.

## Checking

Lean and Mathlib versions are pinned in `lean-toolchain` and `lake-manifest.json`.

    lake exe cache get      # prebuilt Mathlib
    lake build              # everything behind Results.All
    lake build Challenge    # the statements, with sorry in place of proofs

To compare the two, install [comparator](https://github.com/leanprover/comparator) and its requirements, then run this from the repository root:

    lake env path/to/comparator comparator.json

A full check needs a very large machine. [One independent audit](https://math.mit.edu/~drew/gln/) reports a 99.7 GB proof export and a comparator run of 18.5 hours.

## Reading the statements

- Read `Results.galois_to_automorphic` together with `Results.words`. The first is stated for all local Langlands data (`LocalCorrespondence.IsLocalLanglandsData`), and the second asserts that such data exists (`LocalCorrespondence.LLC`).
- Every `sorry` in `Challenge.lean` belongs to a declaration listed in `comparator.json`.
- Four definitions in `Challenge.lean` use `Classical.epsilon` without a clause there showing that a suitable value exists. These lemmas supply it, under the hypotheses they state:

| Definition | Lemma |
| --- | --- |
| `Motives.average` | `average_eq` in [`Averages/Degree.lean`](GaussianModel/Foundations/Motives/Averages/Degree.lean#L91) |
| `Chow.oneInt` | `level_one` in [`CupProductLimit.lean`](Results/Clauses/Motives/ChowCohomology/CupProductLimit.lean#L49) |
| `AlgebraicPrime.frob` | `isFrob_frob` in [`Frobenius.lean`](Motives/AbelianVarieties/Shtukas/Galois/Frobenius.lean#L171) |
| `GalRep.frame` | `expo` in [`GaloisLevels.lean`](Motives/AbelianVarieties/Shtukas/Shtuka/GaloisLevels.lean#L354) |

These notes follow the analysis in [issue #235](https://github.com/constantterm/gln/issues/235).
