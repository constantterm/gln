# Tilt Legendre Curve

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.TiltLegendreCurve</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 978 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 45 theorem.

## Reading path

One exit from this directory is [DivisionTowerUnique](DivisionTowerUnique.lean), imported by [PadicHodgeTheory/QuaternionActionOnCover/Commutation](../QuaternionActionOnCover/Commutation.lean). Follow that import in reverse to see the surrounding argument.

[TiltLegendreCurve/DivisionTowerUnique](DivisionTowerUnique.lean) → [QuaternionActionOnCover/Commutation](../QuaternionActionOnCover/Commutation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `local_parameter_zero`

In this directory, [TiltLegendreCurve.CoordinateFrobenius](CoordinateFrobenius.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace t : K \rbrace$

The conclusion is

$$
\mathsf{tc} \thinspace ( 0 : \mathsf{Pt} \thinspace t ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem local_parameter_zero
    {K : Type}
    [Field K]
    {t : K} :
    tc (0 : Pt t) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveOverSubring"]
    m1["CoordinateFrobenius"]
    m2["ReadingInjective"]
    m3["DivisionTowerUnique"]
    m4["FrobeniusLift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TiltLegendreCurve.CurveOverSubring](CurveOverSubring.lean) · [TiltLegendreCurve.CoordinateFrobenius](CoordinateFrobenius.lean) · [CorrespondenceLevels.ReadingInjective](../../GaloisRepresentations/CorrespondenceLevels/ReadingInjective.lean) · [TiltLegendreCurve.DivisionTowerUnique](DivisionTowerUnique.lean) · [TiltLegendreCurve.FrobeniusLift](FrobeniusLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFrobeniusPower.lean](ResidueFrobeniusPower.lean) | [<code>InducedResidueRingHom</code>](ResidueFrobeniusPower.lean#L22) | [<code>exists_map_eq_frobenius_pow_on_finset</code>](ResidueFrobeniusPower.lean#L44) | [JacobianHomomorphisms/FrobeniusFixedField](../../EllipticCurves/JacobianHomomorphisms/FrobeniusFixedField.lean) |
| [CurveOverSubring.lean](CurveOverSubring.lean) | [<code>PolarGapDataOverClosure</code>](CurveOverSubring.lean#L67) | [<code>subring_coe_finsum</code>](CurveOverSubring.lean#L58) | [QuaternionActionOnCover/QuaternionBasis](../QuaternionActionOnCover/QuaternionBasis.lean) |
| [CoordinateFrobenius.lean](CoordinateFrobenius.lean) | — | [<code>local_parameter_smul_eq_pow_sq</code>](CoordinateFrobenius.lean#L75) | [CurveOverSubring](CurveOverSubring.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>smul_id_lifts_frobenius</code>](FrobeniusLift.lean#L80) | [CoordinateFrobenius](CoordinateFrobenius.lean) |
| [CoefficientLiftFiltration.lean](CoefficientLiftFiltration.lean) | — | [<code>norm_pow_pow_sub_self_le_max</code>](CoefficientLiftFiltration.lean#L34) | [FrobeniusLift](FrobeniusLift.lean) |
| [NormBounds.lean](NormBounds.lean) | — | [<code>norm_pow_le_one_padicComplex</code>](NormBounds.lean#L44) | [CoefficientLiftFiltration](CoefficientLiftFiltration.lean) |
| [LiftExistence.lean](LiftExistence.lean) | — | [<code>exists_unit_lift_twisted_power</code>](LiftExistence.lean#L74) | [NormBounds](NormBounds.lean) |
| [PointActionStatement.lean](PointActionStatement.lean) | [<code>LegendrePointMap₂</code>](PointActionStatement.lean#L8) | — | [LiftExistence](LiftExistence.lean) |
| [TiltOfIsometryStatement.lean](TiltOfIsometryStatement.lean) | [<code>TiltOfIsometryIsRingHom</code>](TiltOfIsometryStatement.lean#L8) | — | [PointActionStatement](PointActionStatement.lean) |
| [PointActionInjective.lean](PointActionInjective.lean) | — | [<code>legendrePointMap_injective</code>](PointActionInjective.lean#L25) | [QuaternionActionOnCover/ActionOnPoints](../QuaternionActionOnCover/ActionOnPoints.lean) |
| [DivisionTowerStatement.lean](DivisionTowerStatement.lean) | [<code>DivisionTowerUniqueness</code>](DivisionTowerStatement.lean#L8) | — | [TiltOfIsometryStatement](TiltOfIsometryStatement.lean) |
| [PointActionFrobenius.lean](PointActionFrobenius.lean) | [<code>SquareFrobeniusPower</code>](PointActionFrobenius.lean#L11) | [<code>legendrePointMap_comp_frobenius</code>](PointActionFrobenius.lean#L41) | [PointActionInjective](PointActionInjective.lean) |
| [DivisionTowerUnique.lean](DivisionTowerUnique.lean) | — | [<code>divisionTowerUniqueness_holds</code>](DivisionTowerUnique.lean#L118) | [DivisionTowerStatement](DivisionTowerStatement.lean) |
| [PointAction.lean](PointAction.lean) | — | [<code>pointMapCommutesWithRationalMap_holds</code>](PointAction.lean#L20) | [PointActionFrobenius](PointActionFrobenius.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 8 | [PointsNearOrigin/ClassToPoint](../../EllipticCurves/PointsNearOrigin/ClassToPoint.lean) → [TiltLegendreCurve/DivisionTowerUnique](DivisionTowerUnique.lean) |
| CoverOverTilt | 3 | [CoverOverTilt/LiftOnClasses](../CoverOverTilt/LiftOnClasses.lean) → [TiltLegendreCurve/DivisionTowerUnique](DivisionTowerUnique.lean) |
| QuaternionActionOnCover | 2 | [QuaternionActionOnCover/ActionOnPoints](../QuaternionActionOnCover/ActionOnPoints.lean) → [TiltLegendreCurve/PointActionInjective](PointActionInjective.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [TiltLegendreCurve/ResidueFrobeniusPower](ResidueFrobeniusPower.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TiltLegendreCurve/PointAction](PointAction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionActionOnCover | 5 | [TiltLegendreCurve/DivisionTowerUnique](DivisionTowerUnique.lean) → [QuaternionActionOnCover/Commutation](../QuaternionActionOnCover/Commutation.lean) |
| ProPGrothendieckConjecture | 1 | [TiltLegendreCurve/LiftExistence](LiftExistence.lean) → [SectionThree/Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part03.lean) |
