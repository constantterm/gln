# Tate Curve

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.TateCurve</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 10,038 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 85 def, 4 structure, 2 abbrev, 381 theorem, 149 lemma.

## Reading path

One exit from this directory is [PointSeries](PointSeries.lean), imported by [EllipticCurves/TateCurveAddition/ParametrizationAdditive](../../Theorems/EllipticCurves/TateCurveAddition/ParametrizationAdditive.lean). Follow that import in reverse to see the surrounding argument.

[TateCurve/PointSeries](PointSeries.lean) → [TateCurveAddition/ParametrizationAdditive](../../Theorems/EllipticCurves/TateCurveAddition/ParametrizationAdditive.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointX_q_inv_mul`

In this directory, [TateCurve.XCoordinateMultiplicativeStructure](XCoordinateMultiplicativeStructure.lean#L183) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq0} : q \ne 0 )$

The conclusion is

$$
\mathsf{pointX} \thinspace q \thinspace ( q^{-1} \cdot w ) = \mathsf{pointX} \thinspace q \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma pointX_q_inv_mul
    (hq0 : q ≠ 0) :
    pointX q (q⁻¹ * w) = pointX q w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QShift"]
    m1["XCoordinate<br/>MultiplicativeStructure"]
    m2["XCoordinateInverse"]
    m3["XCoordinate<br/>PeriodicPowers"]
    m4["SymmetricAdditionLaw"]
    m5["SymmetricAddition<br/>Identities"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TateCurve.QShift](QShift.lean) · [TateCurve.XCoordinateMultiplicativeStructure](XCoordinateMultiplicativeStructure.lean) · [TateCurve.XCoordinateInverse](../../Theorems/EllipticCurves/TateCurve/XCoordinateInverse.lean) · [TateCurve.XCoordinatePeriodicPowers](../../Theorems/EllipticCurves/TateCurve/XCoordinatePeriodicPowers.lean) · [TateCurve.SymmetricAdditionLaw](SymmetricAdditionLaw.lean) · [TateCurve.SymmetricAdditionIdentities](SymmetricAdditionIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorConvolution.lean](DivisorConvolution.lean) | [<code>sigma</code>](DivisorConvolution.lean#L10) | [<code>weight6Identity</code>](DivisorConvolution.lean#L1241) | <code>Mathlib</code> |
| [QSeries.lean](QSeries.lean) | [<code>term</code>](QSeries.lean#L43) | [<code>curve_c₄</code>](QSeries.lean#L199) | <code>Mathlib</code> |
| [SeriesTails.lean](SeriesTails.lean) | [<code>xDivTerm</code>](SeriesTails.lean#L21) | [<code>norm_yDivTerm_le</code>](SeriesTails.lean#L68) | <code>Mathlib</code> |
| [PointSeries.lean](PointSeries.lean) | [<code>tateXTerm</code>](PointSeries.lean#L32) | [<code>nnnorm_s₁_le</code>](PointSeries.lean#L185) | [QSeries](QSeries.lean) |
| [TateParameter.lean](TateParameter.lean) | [<code>jInversionStep</code>](TateParameter.lean#L410) | [<code>exists_tateParameter_of_isElliptic</code>](TateParameter.lean#L625) | [QSeries](QSeries.lean) |
| [IsometryInvariance.lean](IsometryInvariance.lean) | — | [<code>map_pointY_eq_self</code>](IsometryInvariance.lean#L89) | [PointSeries](PointSeries.lean) |
| [WeierstrassDefect.lean](WeierstrassDefect.lean) | [<code>cauchyMul</code>](WeierstrassDefect.lean#L16) | [<code>norm_a₆Coeff_le</code>](WeierstrassDefect.lean#L160) | [PointSeries](PointSeries.lean) |
| [WeierstrassDefectCoefficients.lean](WeierstrassDefectCoefficients.lean) | [<code>cauchyMulInt</code>](WeierstrassDefectCoefficients.lean#L213) | [<code>defectCoeff_eq_zero_of_lineCoeff_eq_zero</code>](WeierstrassDefectCoefficients.lean#L1787) | [WeierstrassDefect](WeierstrassDefect.lean) |
| [QShift.lean](QShift.lean) | [<code>qShiftAlpha</code>](QShift.lean#L154) | [<code>summable_qShift_series</code>](QShift.lean#L936) | [WeierstrassDefectCoefficients](WeierstrassDefectCoefficients.lean) |
| [XCoordinateMultiplicativeStructure.lean](XCoordinateMultiplicativeStructure.lean) | [<code>AddParams</code>](XCoordinateMultiplicativeStructure.lean#L89) | [<code>spec_eq_zero_of_master</code>](XCoordinateMultiplicativeStructure.lean#L634) | [QShift](QShift.lean) |
| [SymmetricAdditionIdentities.lean](SymmetricAdditionIdentities.lean) | [<code>auxiliaryUnit</code>](SymmetricAdditionIdentities.lean#L43) | [<code>symAdd_prod_of_laurentRows</code>](SymmetricAdditionIdentities.lean#L266) | [XCoordinateMultiplicativeStructure](XCoordinateMultiplicativeStructure.lean) |
| [AdditionIdentityDefsKey.lean](AdditionIdentityDefsKey.lean) | [<code>ExpansionRegion</code>](AdditionIdentityDefsKey.lean#L73) | — | [SymmetricAdditionIdentities](SymmetricAdditionIdentities.lean) |
| [SymmetricAdditionLaw.lean](SymmetricAdditionLaw.lean) | [<code>SymAddHyps</code>](SymmetricAdditionLaw.lean#L51) | [<code>nsmul_prime_eq_zero_or_exists_nsmul_eq_zero</code>](SymmetricAdditionLaw.lean#L316) | [XCoordinateMultiplicativeStructure](XCoordinateMultiplicativeStructure.lean) |
| [SymmetricAdditionDistinctPoints.lean](SymmetricAdditionDistinctPoints.lean) | [<code>DiamondAux</code>](SymmetricAdditionDistinctPoints.lean#L798) | [<code>symAddHyps_of_sum_diff_of_ne</code>](SymmetricAdditionDistinctPoints.lean#L1439) | [SymmetricAdditionLaw](SymmetricAdditionLaw.lean) |
| [SymmetricAdditionSeparation.lean](SymmetricAdditionSeparation.lean) | — | [<code>symAddHyps_of_sum_diff_of_isAlgClosed</code>](SymmetricAdditionSeparation.lean#L470) | [SymmetricAdditionDistinctPoints](SymmetricAdditionDistinctPoints.lean) |
| [TorsionParametrization.lean](TorsionParametrization.lean) | [<code>n_torsionGen</code>](TorsionParametrization.lean#L17) | [<code>map_pointX_tateParam_toric</code>](TorsionParametrization.lean#L1078) | [SymmetricAdditionDistinctPoints](SymmetricAdditionDistinctPoints.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 13 | [TateCurveAddition/DifferenceIdentity](../../Theorems/EllipticCurves/TateCurveAddition/DifferenceIdentity.lean) → [TateCurve/TorsionParametrization](TorsionParametrization.lean) |
| EllipticCurve | 1 | [EllipticCurve/NetPairing](../EllipticCurve/NetPairing.lean) → [TateCurve/SymmetricAdditionLaw](SymmetricAdditionLaw.lean) |
| WeierstrassCurve | 1 | [WeierstrassCurve/AdditionFormula](../WeierstrassCurve/AdditionFormula.lean) → [TateCurve/SymmetricAdditionLaw](SymmetricAdditionLaw.lean) |

## Used outside by

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 68 | [TateCurve/QSeries](QSeries.lean) → [TateUniformization/WeierstrassTateParameter](../../Proofs/TateUniformization/WeierstrassTateParameter.lean) |
| Theorems | 57 | [TateCurve/PointSeries](PointSeries.lean) → [TateCurveAddition/ParametrizationAdditive](../../Theorems/EllipticCurves/TateCurveAddition/ParametrizationAdditive.lean) |
| WeierstrassCurve | 1 | [TateCurve/SymmetricAdditionLaw](SymmetricAdditionLaw.lean) → [WeierstrassCurve/DivisionPolynomialMultiplication](../WeierstrassCurve/DivisionPolynomialMultiplication.lean) |
