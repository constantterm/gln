# Curve Models

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.CurveModels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 791 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 213 def, 16 structure, 10 abbrev.

## Reading path

One exit from this directory is [Part08](Part08.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Steps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Steps.lean). Follow that import in reverse to see the surrounding argument.

[CurveModels/Part08](Part08.lean) → [CyclotomicCharacter/Steps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Steps.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part08.lean](Part08.lean#L13) at line 13

~~~lean
structure Tm where
~~~

From [GenericPoint.lean](GenericPoint.lean#L9) at line 9

~~~lean
def IsGenericLegendrePoint {K L : Type} [Field K] [Field L] [Algebra K L] (a : K) (u : PtL a L) : Prop := IsFunField K L ∧ ∃ x y, HasAffineCoordinates₂ u x y ∧ IntermediateField.adjoin K {x, y} = ⊤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthogonalDecomposition.lean](OrthogonalDecomposition.lean) | [<code>Ce</code>](OrthogonalDecomposition.lean#L5) | — | <code>Mathlib</code> |
| [HeightTwoPeriods.lean](HeightTwoPeriods.lean) | [<code>HeightTwoPeriodRing</code>](HeightTwoPeriods.lean#L11) | — | [OrthogonalDecomposition](OrthogonalDecomposition.lean) |
| [Constants.lean](Constants.lean) | [<code>ConstantFieldWithResidueMap</code>](Constants.lean#L9) | — | [HeightTwoPeriods](HeightTwoPeriods.lean) |
| [FiniteExtensionForm.lean](FiniteExtensionForm.lean) | [<code>A0</code>](FiniteExtensionForm.lean#L6) | — | [Constants](Constants.lean) |
| [LegendreCurvePoints.lean](LegendreCurvePoints.lean) | [<code>LegendreAffineCurve</code>](LegendreCurvePoints.lean#L10) | — | [Constants](Constants.lean) |
| [Covers.lean](Covers.lean) | [<code>Sv</code>](Covers.lean#L10) | — | [LegendreCurvePoints](LegendreCurvePoints.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>IsGenericLegendrePoint</code>](GenericPoint.lean#L9) | — | [LegendreCurvePoints](LegendreCurvePoints.lean) |
| [Part08.lean](Part08.lean) | [<code>Tm</code>](Part08.lean#L13) | — | [Covers](Covers.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [CurveModels/GenericPoint](GenericPoint.lean) |
| ArtinSchreierPicard | 1 | [ArtinSchreierPicard/PicardMap](../ArtinSchreierPicard/PicardMap.lean) → [CurveModels/Constants](Constants.lean) |
| PadicHodgeTheory | 1 | [PeriodRing/Statements](../../PadicHodgeTheory/PeriodRing/Statements.lean) → [CurveModels/HeightTwoPeriods](HeightTwoPeriods.lean) |

## Used outside by

210 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 46 | [CurveModels/Part08](Part08.lean) → [Correspondences/PullPushSum](../../Curves/Correspondences/PullPushSum.lean) |
| EllipticCurves | 44 | [CurveModels/GenericPoint](GenericPoint.lean) → [LegendreCurve/Negation](../../EllipticCurves/LegendreCurve/Negation.lean) |
| RigidGeometry | 41 | [CurveModels/OrthogonalDecomposition](OrthogonalDecomposition.lean) → [LaurentSeries/CoefficientSubring](../../RigidGeometry/LaurentSeries/CoefficientSubring.lean) |
| Assembly | 30 | [CurveModels/GenericPoint](GenericPoint.lean) → [CurveModels/Part10](../../Assembly/CurveModels/Part10.lean) |
| GaloisRepresentations | 12 | [CurveModels/Part08](Part08.lean) → [EquivariantCorrespondence/CommonExtension](../../GaloisRepresentations/EquivariantCorrespondence/CommonExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
