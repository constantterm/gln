# Rank Divisibility

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.RankDivisibility</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,147 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 51 theorem.

## Reading path

One exit from this directory is [PowerSeriesIdeals](PowerSeriesIdeals.lean), imported by [SurfaceQuotient/LevelRaising/Valuation](../LevelRaising/Valuation.lean). Follow that import in reverse to see the surrounding argument.

[RankDivisibility/PowerSeriesIdeals](PowerSeriesIdeals.lean) → [LevelRaising/Valuation](../LevelRaising/Valuation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicGroupLike_single_eq_X_add_one`

In this directory, [RankDivisibility.PowerSeriesRank](PowerSeriesRank.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{th} \thinspace p \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1 ) = X \thinspace i + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicGroupLike_single_eq_X_add_one
    (i : Fin h) :
    th p (Pi.single i 1) = X i + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesIdeals"]
    m1["PowerSeriesRank"]
    m2["ReductionModPrime"]
    m3["SubstitutionNearIdentity"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankDivisibility.PowerSeriesIdeals](PowerSeriesIdeals.lean) · [RankDivisibility.PowerSeriesRank](PowerSeriesRank.lean) · [RankDivisibility.ReductionModPrime](ReductionModPrime.lean) · [MultiplicativeLeafOperator.SubstitutionNearIdentity](../../SingleWeightOne/MultiplicativeLeafOperator/SubstitutionNearIdentity.lean) · [SurfaceQuotient.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesIdeals.lean](PowerSeriesIdeals.lean) | [<code>constVarPowIdeal</code>](PowerSeriesIdeals.lean#L13) | [<code>padicMvPowerSeries_prime_natCast</code>](PowerSeriesIdeals.lean#L141) | <code>Mathlib.RingTheory.MvPowerSeries.Inverse</code> |
| [Coinvariants.lean](Coinvariants.lean) | [<code>coinvariantsKer</code>](Coinvariants.lean#L13) | [<code>finrank_le_relIndex_mul_finrank_coinvariants</code>](Coinvariants.lean#L68) | <code>Mathlib.GroupTheory.PGroup</code> |
| [ConcaveSequence.lean](ConcaveSequence.lean) | — | [<code>relIndex_ker_eq_sq_of_surjective_zmod_sq</code>](ConcaveSequence.lean#L96) | <code>Mathlib.LinearAlgebra.FiniteDimensional.Lemmas</code> |
| [Depth.lean](Depth.lean) | [<code>isWeaklyRegularTake</code>](Depth.lean#L11) | [<code>free_of_isWeaklyRegularTake_length</code>](Depth.lean#L39) | <code>Mathlib.RingTheory.Regular.RegularSequence</code> |
| [ChainStep.lean](ChainStep.lean) | — | [<code>relIndex_mul_finrank_coinvariants_le_step</code>](ChainStep.lean#L65) | [ConcaveSequence](ConcaveSequence.lean) |
| [InducedModules.lean](InducedModules.lean) | [<code>inducedSemilinearModule</code>](InducedModules.lean#L7) | [<code>exists_equivariant_surjective_from_induced</code>](InducedModules.lean#L79) | [SurfaceQuotient/SemilinearStatements](../SemilinearStatements.lean) |
| [ReductionModPrime.lean](ReductionModPrime.lean) | [<code>isSuccessivelyNonZeroDivisor</code>](ReductionModPrime.lean#L9) | [<code>DvP_of_card_quotient_eq_pow_relIndex</code>](ReductionModPrime.lean#L56) | [ConcaveSequence](ConcaveSequence.lean) |
| [SemilinearRank.lean](SemilinearRank.lean) | [<code>semilinearActionMap</code>](SemilinearRank.lean#L31) | [<code>index_dvd_finrank_of_card_quotient</code>](SemilinearRank.lean#L58) | [ChainStep](ChainStep.lean) |
| [PowerSeriesRank.lean](PowerSeriesRank.lean) | — | [<code>rank_divisibility_powerSeries</code>](PowerSeriesRank.lean#L67) | [ReductionModPrime](ReductionModPrime.lean) |
| [Main.lean](Main.lean) | [<code>actionOnStableSubmodule</code>](Main.lean#L10) | [<code>index_dvd_rank</code>](Main.lean#L22) | [SemilinearRank](SemilinearRank.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearStatements.lean | 3 | [SurfaceQuotient/SemilinearStatements](../SemilinearStatements.lean) → [RankDivisibility/InducedModules](InducedModules.lean) |
| SingleWeightOne | 1 | [MultiplicativeLeafOperator/SubstitutionNearIdentity](../../SingleWeightOne/MultiplicativeLeafOperator/SubstitutionNearIdentity.lean) → [RankDivisibility/PowerSeriesRank](PowerSeriesRank.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelRaising | 2 | [RankDivisibility/PowerSeriesIdeals](PowerSeriesIdeals.lean) → [LevelRaising/Valuation](../LevelRaising/Valuation.lean) |
| Main.lean | 2 | [RankDivisibility/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
