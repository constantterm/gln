# Ratio Field

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.RatioField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 4 instance, 25 theorem.

## Reading path

One exit from this directory is [FixedField](FixedField.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioField/FixedField](FixedField.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FixedField.lean](FixedField.lean#L87) at line 87

~~~lean
theorem fixedFieldIsRatioField_of_dim_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hO : DifferentialOfCharacterAtEveryPrime p) (hI : DifferentialInjectiveAtEveryPrime p) (hD : DimensionState…
~~~

From [RiemannHurwitz.lean](RiemannHurwitz.lean#L16) at line 16

~~~lean
theorem riemannHurwitzFormula_of_galoisTheory_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) : RiemannHurwitzFormulaAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassExtension.lean](ClassExtension.lean) | — | [<code>invariant_class_extends_atEveryPrime</code>](ClassExtension.lean#L70) | [SurfaceGroupTowers/GaloisAction](../SurfaceGroupTowers/GaloisAction.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>fixedFieldIsRatioField_of_dim_atEveryPrime</code>](FixedField.lean#L87) | [ClassExtension](ClassExtension.lean) |
| [PlaceImages.lean](PlaceImages.lean) | [<code>instIsScalarTowerConstantsLevelAtEveryPrime</code>](PlaceImages.lean#L20) | [<code>moves_place_inv_atEveryPrime</code>](PlaceImages.lean#L66) | [SurfaceGroupTowers/PlaceStabilizers](../SurfaceGroupTowers/PlaceStabilizers.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>fixedFieldPlacesOverAtEveryPrime</code>](PlaceFibres.lean#L11) | [<code>ncard_places_over_eq_relIndex_atEveryPrime</code>](PlaceFibres.lean#L65) | [PlaceImages](PlaceImages.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitzFormula_of_galoisTheory_atEveryPrime</code>](RiemannHurwitz.lean#L16) | [PlaceFibres](PlaceFibres.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [RatioField/FixedField](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/RatioField/FixedField.lean) → [RatioField/FixedField](FixedField.lean) |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [RatioField/RiemannHurwitz](RiemannHurwitz.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/GaloisAction](../SurfaceGroupTowers/GaloisAction.lean) → [RatioField/ClassExtension](ClassExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [RatioField/FixedField](FixedField.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| Hyperelliptic | 1 | [RatioField/PlaceImages](PlaceImages.lean) → [RatioFieldUnion/UnionOfRatioFields](../Hyperelliptic/RatioFieldUnion/UnionOfRatioFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
