# Rank Divisibility

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.RankDivisibility</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,147 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 51 theorem.

## Reading path

One exit from this directory is [PowerSeriesIdeals](PowerSeriesIdeals.lean), imported by [SurfaceQuotient/LevelRaising/Valuation](../LevelRaising/Valuation.lean). Follow that import in reverse to see the surrounding argument.

[RankDivisibility/PowerSeriesIdeals](PowerSeriesIdeals.lean) → [LevelRaising/Valuation](../LevelRaising/Valuation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSeriesIdeals.lean](PowerSeriesIdeals.lean#L141) at line 141

~~~lean
theorem padicMvPowerSeries_prime_natCast : Prime (p : MvPowerSeries (Fin h) ℤ_[p]) := by
~~~

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem index_dvd_rank : Div_Cut p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
