# Curve Models

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.CurveModels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 791 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 213 def, 16 structure, 10 abbrev.

## Reading path

One exit from this directory is [Part08](Part08.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Steps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Steps.lean). Follow that import in reverse to see the surrounding argument.

[CurveModels/Part08](Part08.lean) → [CyclotomicCharacter/Steps](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Steps.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_polarBasis_coeff_eq_zero_of_le`

In a related module on the import path, [SeriesSplitting.Density](../../RigidGeometry/SeriesSplitting/Density.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{PolarIndex} \thinspace r )$

The conclusion is

$$
\exists N : \mathbb{Z} , \forall j , \forall n \le N , D . a \thinspace p \thinspace j \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_polarBasis_coeff_eq_zero_of_le
    (p : PolarIndex r) :
    ∃ N : ℤ, ∀ j, ∀ n ≤ N, D.a p j n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthogonalDecomposition"]
    m1["Density"]
    m2["HeightTwoPeriods"]
    m3["TopologicalNakayama"]
    m4["Newton"]
    m5["SubringEvaluation"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[CurveModels.OrthogonalDecomposition](OrthogonalDecomposition.lean) · [SeriesSplitting.Density](../../RigidGeometry/SeriesSplitting/Density.lean) · [CurveModels.HeightTwoPeriods](HeightTwoPeriods.lean) · [ChordModules.TopologicalNakayama](../../EllipticCurves/ChordModules/TopologicalNakayama.lean) · [LegendreLift.Newton](../../EllipticCurves/LegendreLift/Newton.lean) · [LaurentSeries.SubringEvaluation](../../RigidGeometry/LaurentSeries/SubringEvaluation.lean)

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
