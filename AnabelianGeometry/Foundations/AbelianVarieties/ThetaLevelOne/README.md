# Theta Level One

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaLevelOne</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 393 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ThetaLevelOne/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem jacobianTenthClause_of_placeDivisorStatements (hJh : PlaceDivisorSeventhStatement) (hLd : PlaceDivisorFourthStatement) (hJhL : JhL) (hGv : GenericValuesStatement) (hPv : PlaceDivisorSecondStatem…
~~~

From [CoefficientRelation.lean](CoefficientRelation.lean#L19) at line 19

~~~lean
theorem exists_coefficient_relation_theta_level_one (hJh : PlaceDivisorSeventhStatement) (hLd : PlaceDivisorFourthStatement) (hJhL : JhL) (hGv : GenericValuesStatement) (hPv : PlaceDivisorSecondStatemen…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroSection.lean](ZeroSection.lean) | — | [<code>zero_sec</code>](ZeroSection.lean#L52) | [ThetaRestriction/CoefficientScaling](../ThetaRestriction/CoefficientScaling.lean) |
| [NonvanishingTranslate.lean](NonvanishingTranslate.lean) | [<code>dd</code>](NonvanishingTranslate.lean#L15) | [<code>ex_good</code>](NonvanishingTranslate.lean#L33) | [ZeroSection](ZeroSection.lean) |
| [CoefficientRelation.lean](CoefficientRelation.lean) | — | [<code>exists_coefficient_relation_theta_level_one</code>](CoefficientRelation.lean#L19) | [NonvanishingTranslate](NonvanishingTranslate.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>main</code>](Conclusion.lean#L14) | [CoefficientRelation](CoefficientRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianTenthClause_of_placeDivisorStatements</code>](Main.lean#L6) | [Conclusion](Conclusion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRestriction | 2 | [ThetaRestriction/RationalSection](../ThetaRestriction/RationalSection.lean) → [ThetaLevelOne/NonvanishingTranslate](NonvanishingTranslate.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ThetaLevelOne/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| Curves | 1 | [ThetaLevelOne/ZeroSection](ZeroSection.lean) → [DiagonalVanishingOrder/GenericRegularity](../../Curves/DiagonalVanishingOrder/GenericRegularity.lean) |
| ThetaSectionsFinite | 1 | [ThetaLevelOne/CoefficientRelation](CoefficientRelation.lean) → [ThetaSectionsFinite/EffectiveDivisors](../ThetaSectionsFinite/EffectiveDivisors.lean) |
| ThetaTensorSpan | 1 | [ThetaLevelOne/CoefficientRelation](CoefficientRelation.lean) → [ThetaTensorSpan/NonRationalPlace](../ThetaTensorSpan/NonRationalPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
