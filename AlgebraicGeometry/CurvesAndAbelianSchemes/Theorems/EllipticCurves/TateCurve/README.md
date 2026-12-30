# Tate Curve

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.TateCurve</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 313 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [WeierstrassGaloisPointsEquivSignTwist](WeierstrassGaloisPointsEquivSignTwist.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[TateCurve/WeierstrassGaloisPointsEquivSignTwist](WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `TateCurve.lineCoeff_eq_zero`

In this directory, [TateCurve.LineCoefficientsVanish](LineCoefficientsVanish.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall N \thinspace k : \mathbb{N} , 1 \le k \to k \le N \to \mathsf{lineCoeff} \thinspace N \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TateCurve.lineCoeff_eq_zero :
    ∀ N k : ℕ, 1 ≤ k → k ≤ N → lineCoeff N k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["TateCurve.Line<br/>CoefficientsVanish"]
    m2["WeierstrassDefect<br/>Coefficients"]
    m3["TateCurveEquation.<br/>LineCoefficientsVanish"]
    m4["DefectCoefficientsVanish"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [TateCurve.LineCoefficientsVanish](LineCoefficientsVanish.lean) · [TateCurve.WeierstrassDefectCoefficients](../../../Definitions/TateCurve/WeierstrassDefectCoefficients.lean) · [TateCurveEquation.LineCoefficientsVanish](../../../Proofs/TateCurveEquation/LineCoefficientsVanish.lean) · [TateCurveEquation.DefectCoefficientsVanish](../../../Proofs/TateCurveEquation/DefectCoefficientsVanish.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslateIntoAnnulus.lean](TranslateIntoAnnulus.lean) | — | [<code>TateCurve.exists_zpow_mul_mem_annulus</code>](TranslateIntoAnnulus.lean#L5) | [TateCurve/FundamentalAnnulus](../../../Proofs/TateCurve/FundamentalAnnulus.lean) |
| [DoubleSeriesDivisorSum.lean](DoubleSeriesDivisorSum.lean) | — | [<code>TateCurve.tsum_succ_prod_eq_tsum_divisors</code>](DoubleSeriesDivisorSum.lean#L6) | [TateCurve/LambertSeries](../../../Proofs/TateCurve/LambertSeries.lean) |
| [NormC4.lean](NormC4.lean) | — | [<code>nnnorm_c4</code>](NormC4.lean#L9) | [TateCurve/NormCFour](../../../Proofs/TateCurve/NormCFour.lean) |
| [NormDiscriminant.lean](NormDiscriminant.lean) | — | [<code>nnnorm_Delta</code>](NormDiscriminant.lean#L9) | [TateCurve/NormDiscriminant](../../../Proofs/TateCurve/NormDiscriminant.lean) |
| [WeierstrassTwistParameterNorm.lean](WeierstrassTwistParameterNorm.lean) | — | [<code>nnnorm_twistParam_eq_one</code>](WeierstrassTwistParameterNorm.lean#L11) | [TateCurve/WeierstrassTwistParameterNormOne](../../../Proofs/TateCurve/WeierstrassTwistParameterNormOne.lean) |
| [NodalCubicEquation.lean](NodalCubicEquation.lean) | — | [<code>TateCurve.nodalCubic_equation_tateXTerm_yfun</code>](NodalCubicEquation.lean#L7) | [TateCurveEquation/NodalCubic](../../../Proofs/TateCurveEquation/NodalCubic.lean) |
| [XCoordinateInverse.lean](XCoordinateInverse.lean) | — | [<code>TateCurve.pointX_inv</code>](XCoordinateInverse.lean#L7) | [TateCurve/PointXInverse](../../../Proofs/TateCurve/PointXInverse.lean) |
| [XCoordinatePeriodic.lean](XCoordinatePeriodic.lean) | — | [<code>TateCurve.pointX_q_mul</code>](XCoordinatePeriodic.lean#L7) | [TateCurve/PointXPeriodic](../../../Proofs/TateCurve/PointXPeriodic.lean) |
| [YCoordinatePeriodic.lean](YCoordinatePeriodic.lean) | — | [<code>TateCurve.pointY_q_mul</code>](YCoordinatePeriodic.lean#L7) | [TateCurve/PointYPeriodic](../../../Proofs/TateCurve/PointYPeriodic.lean) |
| [XFunctionSeries.lean](XFunctionSeries.lean) | — | [<code>TateCurve.hasSum_tateXTerm</code>](XFunctionSeries.lean#L7) | [TateCurve/PowerSeriesX](../../../Proofs/TateCurve/PowerSeriesX.lean) |
| [YFunctionSeries.lean](YFunctionSeries.lean) | — | [<code>TateCurve.hasSum_choose_two_mul_pow_yfun</code>](YFunctionSeries.lean#L7) | [TateCurve/PowerSeriesY](../../../Proofs/TateCurve/PowerSeriesY.lean) |
| [NormC6.lean](NormC6.lean) | — | [<code>TateCurve.nnnorm_c_six</code>](NormC6.lean#L8) | [TateCurve/NormCSix](../../../Proofs/TateCurve/NormCSix.lean) |
| [WeierstrassTateParameterExists.lean](WeierstrassTateParameterExists.lean) | — | [<code>WeierstrassCurve.exists_tateParameter_of_prime_dvd_discr</code>](WeierstrassTateParameterExists.lean#L9) | [TateUniformization/WeierstrassTateParameter](../../../Proofs/TateUniformization/WeierstrassTateParameter.lean) |
| [DefectCoefficientOne.lean](DefectCoefficientOne.lean) | — | [<code>TateCurve.defectCoeff_one</code>](DefectCoefficientOne.lean#L7) | [TateCurveEquation/DefectCoefficientOne](../../../Proofs/TateCurveEquation/DefectCoefficientOne.lean) |
| [NormTwistParameter.lean](NormTwistParameter.lean) | — | [<code>nnnorm_twistParam_curve_eq_one</code>](NormTwistParameter.lean#L9) | [TateCurve/NormTwistParameter](../../../Proofs/TateCurve/NormTwistParameter.lean) |
| [WeierstrassGaloisPointsEquivSignTwist.lean](WeierstrassGaloisPointsEquivSignTwist.lean) | — | [<code>WeierstrassCurve.exists_addEquiv_point_tateCurve_signTwist_of_variableChange_galois_signBehavior</code>](WeierstrassGaloisPointsEquivSignTwist.lean#L11) | [TateUniformization/WeierstrassPointsSignTwist](../../../Proofs/TateUniformization/WeierstrassPointsSignTwist.lean) |
| [DefectCoefficientZero.lean](DefectCoefficientZero.lean) | — | [<code>TateCurve.defectCoeff_zero</code>](DefectCoefficientZero.lean#L8) | [TateCurveEquation/DefectCoefficientZero](../../../Proofs/TateCurveEquation/DefectCoefficientZero.lean) |
| [XCoordinatePeriodicPowers.lean](XCoordinatePeriodicPowers.lean) | — | [<code>TateCurve.pointX_zpow_mul</code>](XCoordinatePeriodicPowers.lean#L7) | [TateCurve/PointXPowerPeriodic](../../../Proofs/TateCurve/PointXPowerPeriodic.lean) |
| [YCoordinatePeriodicPowers.lean](YCoordinatePeriodicPowers.lean) | — | [<code>TateCurve.pointY_zpow_mul</code>](YCoordinatePeriodicPowers.lean#L7) | [TateCurve/PointYPowerPeriodic](../../../Proofs/TateCurve/PointYPowerPeriodic.lean) |
| [DivisorSumSeries.lean](DivisorSumSeries.lean) | — | [<code>TateCurve.sOne_eq_tsum_tateXTerm</code>](DivisorSumSeries.lean#L7) | [TateCurve/DivisorSeries](../../../Proofs/TateCurve/DivisorSeries.lean) |
| [WeierstrassGaloisSignOfStabilizer.lean](WeierstrassGaloisSignOfStabilizer.lean) | — | [<code>WeierstrassCurve.exists_variableChange_tateCurve_galois_signBehavior_of_stabilizer</code>](WeierstrassGaloisSignOfStabilizer.lean#L9) | [TateUniformization/WeierstrassVariableChangeGaloisSignStabilizer](../../../Proofs/TateUniformization/WeierstrassVariableChangeGaloisSignStabilizer.lean) |
| [XCoordinateNormalForm.lean](XCoordinateNormalForm.lean) | — | [<code>TateCurve.pointX_normalForm</code>](XCoordinateNormalForm.lean#L7) | [TateCurve/PointXNormalForm](../../../Proofs/TateCurve/PointXNormalForm.lean) |
| [YCoordinateNormalForm.lean](YCoordinateNormalForm.lean) | — | [<code>TateCurve.pointY_normalForm</code>](YCoordinateNormalForm.lean#L7) | [TateCurve/PointYNormalForm](../../../Proofs/TateCurve/PointYNormalForm.lean) |
| [WeierstrassVariableChangeGaloisSign.lean](WeierstrassVariableChangeGaloisSign.lean) | — | [<code>WeierstrassCurve.exists_variableChange_tateCurve_algebraicClosure_galois_signBehavior</code>](WeierstrassVariableChangeGaloisSign.lean#L9) | [TateUniformization/WeierstrassVariableChangeGaloisSign](../../../Proofs/TateUniformization/WeierstrassVariableChangeGaloisSign.lean) |
| [XCoordinateQExpansion.lean](XCoordinateQExpansion.lean) | — | [<code>TateCurve.pointX_qExpansion</code>](XCoordinateQExpansion.lean#L8) | [TateCurve/PointXQExpansion](../../../Proofs/TateCurve/PointXQExpansion.lean) |
| [YCoordinateQExpansion.lean](YCoordinateQExpansion.lean) | — | [<code>TateCurve.pointY_qExpansion</code>](YCoordinateQExpansion.lean#L8) | [TateCurve/PointYQExpansion](../../../Proofs/TateCurve/PointYQExpansion.lean) |
| [DefectQExpansion.lean](DefectQExpansion.lean) | — | [<code>TateCurve.defect_qExpansion</code>](DefectQExpansion.lean#L7) | [TateCurveEquation/DefectQExpansion](../../../Proofs/TateCurveEquation/DefectQExpansion.lean) |
| [EquationOnAnnulus.lean](EquationOnAnnulus.lean) | — | [<code>TateCurve.equation_of_defectCoeff_eq_zero</code>](EquationOnAnnulus.lean#L7) | [TateCurveEquation/EquationOnAnnulus](../../../Proofs/TateCurveEquation/EquationOnAnnulus.lean) |
| [LineCoefficientsVanish.lean](LineCoefficientsVanish.lean) | — | [<code>TateCurve.lineCoeff_eq_zero</code>](LineCoefficientsVanish.lean#L7) | [TateCurveEquation/LineCoefficientsVanish](../../../Proofs/TateCurveEquation/LineCoefficientsVanish.lean) |
| [EquationOfDefectVanishing.lean](EquationOfDefectVanishing.lean) | — | [<code>TateCurve.equation_pointX_pointY_of_defectCoeff_eq_zero</code>](EquationOfDefectVanishing.lean#L7) | [TateCurveEquation/EquationOfDefectVanishing](../../../Proofs/TateCurveEquation/EquationOfDefectVanishing.lean) |
| [DefectCoefficientsVanish.lean](DefectCoefficientsVanish.lean) | — | [<code>TateCurve.defectCoeff_eq_zero</code>](DefectCoefficientsVanish.lean#L9) | [TateCurveEquation/DefectCoefficientsVanish](../../../Proofs/TateCurveEquation/DefectCoefficientsVanish.lean) |
| [WeierstrassEquation.lean](WeierstrassEquation.lean) | — | [<code>TateCurve.equation_pointX_pointY</code>](WeierstrassEquation.lean#L8) | [TateCurveEquation/Equation](../../../Proofs/TateCurveEquation/Equation.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 64 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TateCurve/WeierstrassGaloisPointsEquivSignTwist](WeierstrassGaloisPointsEquivSignTwist.lean) |
| Definitions | 34 | [FreyCurve/TorsionGaloisIrreducibility](../../../Definitions/FreyCurve/TorsionGaloisIrreducibility.lean) → [TateCurve/WeierstrassGaloisPointsEquivSignTwist](WeierstrassGaloisPointsEquivSignTwist.lean) |

## Used outside by

104 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 87 | [TateCurve/NormC6](NormC6.lean) → [TateUniformization/WeierstrassVariableChangeGaloisSign](../../../Proofs/TateUniformization/WeierstrassVariableChangeGaloisSign.lean) |
| Definitions | 9 | [TateCurve/XCoordinateQExpansion](XCoordinateQExpansion.lean) → [TateCurve/SymmetricAdditionDistinctPoints](../../../Definitions/TateCurve/SymmetricAdditionDistinctPoints.lean) |
| Reciprocity | 8 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](../../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
