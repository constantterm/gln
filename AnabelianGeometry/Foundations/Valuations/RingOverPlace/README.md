# Ring Over Place

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RingOverPlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/ResidueDiscs/GoodReduction](../ResidueDiscs/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[RingOverPlace/Main](Main.lean) → [ResidueDiscs/GoodReduction](../ResidueDiscs/GoodReduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem rank_one_over_place : RankOneOverPlace := by
~~~

From [RankOne.lean](RankOne.lean#L41) at line 41

~~~lean
theorem isClosedEquicharValuedField_of_comap_eq (k L A : Type) [Field k] [Field L] [Algebra k L] [Field A] [Algebra L A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>isClosedEquicharValuedField_of_comap_eq</code>](RankOne.lean#L41) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [ResidueAlgebraic.lean](ResidueAlgebraic.lean) | — | [<code>exists_valuation_aeval_lt_one</code>](ResidueAlgebraic.lean#L13) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>rank_one_over_place</code>](Main.lean#L51) | [ResidueAlgebraic](ResidueAlgebraic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) → [RingOverPlace/RankOne](RankOne.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RingOverPlace/RankOne](RankOne.lean) |
| FunctionFields | 1 | [Places/AlgebraicValuationBounds](../../FunctionFields/Places/AlgebraicValuationBounds.lean) → [RingOverPlace/RankOne](RankOne.lean) |
| FundamentalGroups | 1 | [TowerReduction/Defs](../../FundamentalGroups/TowerReduction/Defs.lean) → [RingOverPlace/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [RingOverPlace/Main](Main.lean) → [TowerReduction/BaseDatumRankOne](../../FundamentalGroups/TowerReduction/BaseDatumRankOne.lean) |
| Assembly | 2 | [RingOverPlace/Main](Main.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |
| Curves | 2 | [RingOverPlace/Main](Main.lean) → [ConstantPlaces/TorsionClassesDescend](../../Curves/ConstantPlaces/TorsionClassesDescend.lean) |
| ResidueDiscs | 2 | [RingOverPlace/Main](Main.lean) → [ResidueDiscs/GoodReduction](../ResidueDiscs/GoodReduction.lean) |
| GaussValuationInvariance | 1 | [RingOverPlace/Main](Main.lean) → [GaussValuationInvariance/Theorem](../GaussValuationInvariance/Theorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
