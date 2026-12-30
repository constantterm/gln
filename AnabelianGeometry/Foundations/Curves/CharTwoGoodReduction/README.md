# Char Two Good Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CharTwoGoodReduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 629 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 22 theorem.

## Reading path

One exit from this directory is [FibreExistence](FibreExistence.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[CharTwoGoodReduction/FibreExistence](FibreExistence.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FibreExistence.lean](FibreExistence.lean#L14) at line 14

~~~lean
theorem kloostermanFibreExists_holds : KloostermanFibreExists := by
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem kloostermanGoodReduction_of_degreeGenus (hGen : KloostermanCurveDegreeGenus) (hFib : KloostermanFibreExists)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreStatement.lean](FibreStatement.lean) | [<code>IsKloostermanGeometricFibre</code>](FibreStatement.lean#L12) | [<code>isKloostermanFibre_of_geometricFibre</code>](FibreStatement.lean#L22) | [ArtinSchreierCharTwo/GenericCurveStatement](../../Families/ArtinSchreierCharTwo/GenericCurveStatement.lean) |
| [GenusStatement.lean](GenusStatement.lean) | [<code>KloostermanCurveDegreeGenus</code>](GenusStatement.lean#L11) | — | [FibreStatement](FibreStatement.lean) |
| [Quotients.lean](Quotients.lean) | [<code>KloostermanPlaneModelPoly</code>](Quotients.lean#L41) | [<code>goodReduction_div_mem_and_red_div</code>](Quotients.lean#L94) | [GenusStatement](GenusStatement.lean) |
| [OfGenus.lean](OfGenus.lean) | — | [<code>kloostermanGoodModel_of_degreeGenus</code>](OfGenus.lean#L14) | [Quotients](Quotients.lean) |
| [FibreFrobenius.lean](FibreFrobenius.lean) | [<code>artinSchreierCoeffEquiv</code>](FibreFrobenius.lean#L14) | [<code>artinSchreierCoeffEquiv_y</code>](FibreFrobenius.lean#L35) | [ArtinSchreierCharTwo/CoefficientAction](../ArtinSchreierCharTwo/CoefficientAction.lean) |
| [FibreGroupAction.lean](FibreGroupAction.lean) | [<code>kloostermanFibreDeckHom</code>](FibreGroupAction.lean#L30) | [<code>kloostermanFibreDeckAction_y</code>](FibreGroupAction.lean#L81) | [ArtinSchreierCharTwo/ScalingTranslation](../ArtinSchreierCharTwo/ScalingTranslation.lean) |
| [FibreExistence.lean](FibreExistence.lean) | — | [<code>kloostermanFibreExists_holds</code>](FibreExistence.lean#L14) | [FibreGroupAction](FibreGroupAction.lean) |
| [AtRationalPoint.lean](AtRationalPoint.lean) | — | [<code>kloostermanGoodReduction_of_goodModel</code>](AtRationalPoint.lean#L13) | [FibreStatement](FibreStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>kloostermanGoodReduction_of_degreeGenus</code>](Main.lean#L10) | [AtRationalPoint](AtRationalPoint.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierReduction | 4 | [ArtinSchreierReduction/Equivariance](../ArtinSchreierReduction/Equivariance.lean) → [CharTwoGoodReduction/OfGenus](OfGenus.lean) |
| ArtinSchreierCharTwo | 3 | [ArtinSchreierCharTwo/Irreducible](../ArtinSchreierCharTwo/Irreducible.lean) → [CharTwoGoodReduction/FibreExistence](FibreExistence.lean) |
| Families | 2 | [ArtinSchreier/FixedPointSystem](../../Families/ArtinSchreier/FixedPointSystem.lean) → [CharTwoGoodReduction/FibreGroupAction](FibreGroupAction.lean) |
| PicardReduction | 2 | [PicardReduction/ChangeOfConstantsAutomorphisms](../PicardReduction/ChangeOfConstantsAutomorphisms.lean) → [CharTwoGoodReduction/AtRationalPoint](AtRationalPoint.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [CharTwoGoodReduction/FibreFrobenius](FibreFrobenius.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCharTwo | 2 | [CharTwoGoodReduction/FibreExistence](FibreExistence.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) |
| CharTwoGenus | 1 | [CharTwoGoodReduction/GenusStatement](GenusStatement.lean) → [CharTwoGenus/Main](../CharTwoGenus/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
