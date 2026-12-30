# Series Families

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.SeriesFamilies</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SeriesFamilies/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem analyticStep_of_hz_of_nq_of_minors (hT : TaylorSeriesAtTorsionPoint p) (hD : PowerSeriesDivisionStep p) (hG : LogarithmProperties p) (hL : LiftExists p) (hN : GaussNormAlgebraBounds p)
~~~

From [CorrectedMatrix.lean](CorrectedMatrix.lean#L26) at line 26

~~~lean
theorem correctedMatrix_jets_of_rank_sq_le (hD : PowerSeriesDivisionStep p) (hG : LogarithmProperties p) (hL : LiftExists p) (hN : GaussNormAlgebraBounds p) (hU : AugmentationIdealGenerators p) {h g : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>tateSeriesFamily</code>](Defs.lean#L10) | [<code>familyOrder_sum</code>](Defs.lean#L98) | [CuspRelations/MinorBound](../../DepthTwo/CuspRelations/MinorBound.lean) |
| [DivisionLiftsMinors.lean](DivisionLiftsMinors.lean) | [<code>seriesFamilyComponent</code>](DivisionLiftsMinors.lean#L56) | [<code>seriesFamilyHasOrder_sortedMinor</code>](DivisionLiftsMinors.lean#L59) | [Defs](Defs.lean) |
| [KoszulComplexes.lean](KoszulComplexes.lean) | [<code>hasStandardGridForm</code>](KoszulComplexes.lean#L20) | [<code>tendsto_augmentation_koszul_zero</code>](KoszulComplexes.lean#L73) | [DivisionLiftsMinors](DivisionLiftsMinors.lean) |
| [DirectionalMinors.lean](DirectionalMinors.lean) | — | [<code>tendsto_leadingForm_sortedMinor_zero</code>](DirectionalMinors.lean#L48) | [KoszulComplexes](KoszulComplexes.lean) |
| [ThirdOrderCoefficients.lean](ThirdOrderCoefficients.lean) | [<code>mulOneSubSq</code>](ThirdOrderCoefficients.lean#L9) | [<code>exists_thirdOrderCoefficients</code>](ThirdOrderCoefficients.lean#L48) | [KoszulComplexes](KoszulComplexes.lean) |
| [CorrectedMatrix.lean](CorrectedMatrix.lean) | — | [<code>correctedMatrix_jets_of_rank_sq_le</code>](CorrectedMatrix.lean#L26) | [ThirdOrderCoefficients](ThirdOrderCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>analyticStep_of_hz_of_nq_of_minors</code>](Main.lean#L9) | [CorrectedMatrix](CorrectedMatrix.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [Contraction/AugmentationBound](../../DepthTwo/Contraction/AugmentationBound.lean) → [SeriesFamilies/KoszulComplexes](KoszulComplexes.lean) |
| AnalyticStatements.lean | 1 | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) → [SeriesFamilies/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [SeriesFamilies/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
