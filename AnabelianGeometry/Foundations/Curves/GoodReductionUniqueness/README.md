# Good Reduction Uniqueness

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GoodReductionUniqueness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [ReductionOfPlaces](ReductionOfPlaces.lean), imported by [FundamentalGroups/TowerReductionResidue/ReducedPlaceSet](../../FundamentalGroups/TowerReductionResidue/ReducedPlaceSet.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionUniqueness/ReductionOfPlaces](ReductionOfPlaces.lean) → [TowerReductionResidue/ReducedPlaceSet](../../FundamentalGroups/TowerReductionResidue/ReducedPlaceSet.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionOfPlaces.lean](ReductionOfPlaces.lean#L102) at line 102

~~~lean
theorem redAt_iff_of_red_eq {A F L : Type} [Field A] [Field F] [Algebra A F] [Field L]
~~~

From [Decomposition.lean](Decomposition.lean#L36) at line 36

~~~lean
theorem goodRed_common_decomposition {k A F L : Type} [Field k] [Field A] [Algebra k A] [Field F] [Algebra A F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalisedCombination.lean](NormalisedCombination.lean) | — | [<code>exists_const_mul_normalised_combination</code>](NormalisedCombination.lean#L57) | <code>Mathlib</code> |
| [UnitCombination.lean](UnitCombination.lean) | — | [<code>combination_unit_of_coeff_eq_one</code>](UnitCombination.lean#L9) | [GoodReduction/ReductionOfPlaces](../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>goodRed_common_decomposition</code>](Decomposition.lean#L36) | [UnitCombination](UnitCombination.lean) |
| [ReductionOfPlaces.lean](ReductionOfPlaces.lean) | — | [<code>redAt_iff_of_red_eq</code>](ReductionOfPlaces.lean#L102) | [Decomposition](Decomposition.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [GoodReduction/PlaceReductionStatements](../../CurvesGoodReduction/GoodReduction/PlaceReductionStatements.lean) → [GoodReductionUniqueness/ReductionOfPlaces](ReductionOfPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GoodReductionUniqueness/ReductionOfPlaces](ReductionOfPlaces.lean) → [TowerReduction/BaseDatum](../../FundamentalGroups/TowerReduction/BaseDatum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
