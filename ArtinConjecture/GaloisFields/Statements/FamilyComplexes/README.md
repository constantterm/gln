# Family Complexes

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyComplexes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 238 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 43 def.

## Reading path

One exit from this directory is [GaloisStableLevels](GaloisStableLevels.lean), imported by [Families/CohomologyComparison/Main](../../Families/CohomologyComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[FamilyComplexes/GaloisStableLevels](GaloisStableLevels.lean) → [CohomologyComparison/Main](../../Families/CohomologyComparison/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisStableLevels.lean](GaloisStableLevels.lean#L6) at line 6

~~~lean
def LowDegreeCohomologyOfComparison : Prop := CmpIn → CountIn → SpecializedCohomologyLowDegrees
~~~

From [RankBound.lean](RankBound.lean#L6) at line 6

~~~lean
def DirectSummandOfParts : Prop := ResCorOfGaloisPermutation → DirectSummandOfUniformizers → ResCorIdentityOfNormalized → OpsIn2 → GalStabIn → ArtinGalois.ParahoricJacquetModule.ParahoricHeckeRestrictio…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialization.lean](Specialization.lean) | [<code>InterpolatingComplexExists</code>](Specialization.lean#L8) | — | [HidaComplexes/SpecializationLeviOperators](../HidaComplexes/SpecializationLeviOperators.lean) |
| [FiniteLevelAndLimit.lean](FiniteLevelAndLimit.lean) | [<code>Cx.SpecAt</code>](FiniteLevelAndLimit.lean#L10) | — | [Specialization](Specialization.lean) |
| [OperatorHypotheses.lean](OperatorHypotheses.lean) | [<code>OpsIn</code>](OperatorHypotheses.lean#L9) | — | [FiniteLevelAndLimit](FiniteLevelAndLimit.lean) |
| [GaloisStableLevels.lean](GaloisStableLevels.lean) | [<code>LowDegreeCohomologyOfComparison</code>](GaloisStableLevels.lean#L6) | — | [OperatorHypotheses](OperatorHypotheses.lean) |
| [ComparisonAndCount.lean](ComparisonAndCount.lean) | [<code>OpsIn2</code>](ComparisonAndCount.lean#L10) | — | [GaloisStableLevels](GaloisStableLevels.lean) |
| [RankBound.lean](RankBound.lean) | [<code>DirectSummandOfParts</code>](RankBound.lean#L6) | — | [FiniteLevelAndLimit](FiniteLevelAndLimit.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CochainOperators | 7 | [CochainOperators/ClosedForms](../CochainOperators/ClosedForms.lean) → [FamilyComplexes/ComparisonAndCount](ComparisonAndCount.lean) |
| CuspidalCohomology | 3 | [CuspidalCohomology/BottomDegree](../CuspidalCohomology/BottomDegree.lean) → [FamilyComplexes/GaloisStableLevels](GaloisStableLevels.lean) |
| LevelComparison | 2 | [LevelComparison/Hypotheses](../LevelComparison/Hypotheses.lean) → [FamilyComplexes/RankBound](RankBound.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [FamilyComplexes/OperatorHypotheses](OperatorHypotheses.lean) |
| CohomologyComparison | 1 | [CohomologyComparison/ComparisonAndCount](../CohomologyComparison/ComparisonAndCount.lean) → [FamilyComplexes/GaloisStableLevels](GaloisStableLevels.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [FamilyComplexes/GaloisStableLevels](GaloisStableLevels.lean) → [Cochains/UniformiserScalarRelation](../../Families/Cochains/UniformiserScalarRelation.lean) |
| HidaSlices | 3 | [FamilyComplexes/Specialization](Specialization.lean) → [HidaSlices/TowerHypotheses](../HidaSlices/TowerHypotheses.lean) |
| CohomologyComparison | 2 | [FamilyComplexes/ComparisonAndCount](ComparisonAndCount.lean) → [CohomologyComparison/CountOperators](../CohomologyComparison/CountOperators.lean) |
| FreeQuotients | 2 | [FamilyComplexes/ComparisonAndCount](ComparisonAndCount.lean) → [FreeQuotients/Basic](../FreeQuotients/Basic.lean) |
| LevelComparison | 2 | [FamilyComplexes/ComparisonAndCount](ComparisonAndCount.lean) → [LevelComparison/RestrictionCorestriction](../LevelComparison/RestrictionCorestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
