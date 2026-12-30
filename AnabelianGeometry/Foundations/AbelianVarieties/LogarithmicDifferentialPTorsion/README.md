# Logarithmic Differential PTorsion

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.LogarithmicDifferentialPTorsion</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 2,281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 68 theorem.

## Reading path

One exit from this directory is [ValuesLinear](ValuesLinear.lean), imported by [Curves/ExactFormsSpecialization/Part01](../../Curves/ExactFormsSpecialization/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDifferentialPTorsion/ValuesLinear](ValuesLinear.lean) → [ExactFormsSpecialization/Part01](../../Curves/ExactFormsSpecialization/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `value_algebraMap₃`

In this directory, [LogarithmicDifferentialPTorsion.ValuesLinear](ValuesLinear.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

- $( c : \Omega )$

The conclusion is

$$
C . \mathsf{vl} \thinspace V \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_algebraMap₃
    (V : C.CurvePlace₂)
    (c : Ω) :
    C.vl V (algebraMap Ω C.F c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentForms"]
    m1["ValuesLinear"]
    m2["PoleDegree"]
    m3["ValueAtRationalPlace"]
    m4["DifferentialEquation"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LogarithmicDifferentialPTorsion.IndependentForms](IndependentForms.lean) · [LogarithmicDifferentialPTorsion.ValuesLinear](ValuesLinear.lean) · [RiemannRoch.PoleDegree](../../Curves/Curves/RiemannRoch/PoleDegree.lean) · [Divisors.ValueAtRationalPlace](../../Curves/Divisors/ValueAtRationalPlace.lean) · [LogarithmicDifferentialPTorsion.DifferentialEquation](DifferentialEquation.lean) · [ExactFormsSpecialization.Part01](../../Curves/ExactFormsSpecialization/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearExtension.lean](LinearExtension.lean) | — | [<code>exists_linear_extension_of_linearIndependent</code>](LinearExtension.lean#L9) | <code>Mathlib</code> |
| [DerivationInduction.lean](DerivationInduction.lean) | — | [<code>derivation_induction_step_linear_extension</code>](DerivationInduction.lean#L10) | [LinearExtension](LinearExtension.lean) |
| [LinearAlgebraCore.lean](LinearAlgebraCore.lean) | — | [<code>eq_zero_of_linear_extension_vanishes_on_span</code>](LinearAlgebraCore.lean#L12) | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [MultiplicationByPInseparable.lean](MultiplicationByPInseparable.lean) | — | [<code>fr_le</code>](MultiplicationByPInseparable.lean#L15) | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [LinearFunctionalForm.lean](LinearFunctionalForm.lean) | [<code>LinearExtensionWitness</code>](LinearFunctionalForm.lean#L12) | [<code>logDifferentialPTorsion_of_linearExtensionWitness</code>](LinearFunctionalForm.lean#L25) | [LinearAlgebraCore](LinearAlgebraCore.lean) |
| [LinearlyDisjointForm.lean](LinearlyDisjointForm.lean) | [<code>LinearDisjointWitness</code>](LinearlyDisjointForm.lean#L13) | [<code>t8a_of_W2</code>](LinearlyDisjointForm.lean#L71) | [LinearFunctionalForm](LinearFunctionalForm.lean) |
| [MonomialForm.lean](MonomialForm.lean) | [<code>IntegralGeneratorWitness</code>](MonomialForm.lean#L12) | [<code>t8a_of_W3</code>](MonomialForm.lean#L65) | [LinearlyDisjointForm](LinearlyDisjointForm.lean) |
| [ThetaCrossRatio.lean](ThetaCrossRatio.lean) | [<code>vec</code>](ThetaCrossRatio.lean#L16) | [<code>ratio</code>](ThetaCrossRatio.lean#L48) | [ThetaValues/TranslationRatioRationality](../ThetaValues/TranslationRatioRationality.lean) |
| [MatrixForm.lean](MatrixForm.lean) | [<code>ExistsInvertibleMatrixRelationData</code>](MatrixForm.lean#L13) | [<code>t8a_of_existsInvertibleMatrixRelationData</code>](MatrixForm.lean#L53) | [MonomialForm](MonomialForm.lean) |
| [GenericPointsField.lean](GenericPointsField.lean) | [<code>ExistsClosedFieldGenericPoints</code>](GenericPointsField.lean#L12) | [<code>t8a_of</code>](GenericPointsField.lean#L63) | [MatrixForm](MatrixForm.lean) |
| [LogarithmicDifferentialExpansion.lean](LogarithmicDifferentialExpansion.lean) | [<code>ExistsDlogDecomposition</code>](LogarithmicDifferentialExpansion.lean#L12) | [<code>logDifferentialPTorsion_of_dlogDecomposition</code>](LogarithmicDifferentialExpansion.lean#L77) | [GenericPointsField](GenericPointsField.lean) |
| [ThetaNonvanishingStatement.lean](ThetaNonvanishingStatement.lean) | [<code>ExistsThetaTranslateNonzero</code>](ThetaNonvanishingStatement.lean#L12) | [<code>WD_of</code>](ThetaNonvanishingStatement.lean#L37) | [LogarithmicDifferentialExpansion](LogarithmicDifferentialExpansion.lean) |
| [ThetaNonvanishing.lean](ThetaNonvanishing.lean) | — | [<code>WD0_of</code>](ThetaNonvanishing.lean#L36) | [ThetaNonvanishingStatement](ThetaNonvanishingStatement.lean) |
| [ThetaRatioRationality.lean](ThetaRatioRationality.lean) | — | [<code>WD3_of</code>](ThetaRatioRationality.lean#L15) | [ThetaNonvanishing](ThetaNonvanishing.lean) |
| [CurveData.lean](CurveData.lean) | [<code>ExistsCurveDataDetNeZero</code>](CurveData.lean#L13) | [<code>existsDlogDecomposition_of_curveDataDetNeZero</code>](CurveData.lean#L39) | [ThetaRatioRationality](ThetaRatioRationality.lean) |
| [IndependentForms.lean](IndependentForms.lean) | [<code>ExistsCurveDataLinearIndependent</code>](IndependentForms.lean#L12) | [<code>WC1_of</code>](IndependentForms.lean#L40) | [CurveData](CurveData.lean) |
| [InvertibleValueMatrix.lean](InvertibleValueMatrix.lean) | — | [<code>independentForms_valueMatrix_invertible_of</code>](InvertibleValueMatrix.lean#L82) | [IndependentForms](IndependentForms.lean) |
| [ValuesLinear.lean](ValuesLinear.lean) | — | [<code>value_sum₂</code>](ValuesLinear.lean#L68) | [IndependentForms](IndependentForms.lean) |
| [DifferentialEquation.lean](DifferentialEquation.lean) | [<code>ExistsLiftedDependenceRelation</code>](DifferentialEquation.lean#L12) | [<code>existsDerivedRelationCoefficients_of_liftedRelation</code>](DifferentialEquation.lean#L38) | [ValuesLinear](ValuesLinear.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>logDifferentialPTorsion_of_liftedDependenceRelation</code>](FromParts.lean#L12) | [DifferentialEquation](DifferentialEquation.lean) |
| [Main.lean](Main.lean) | [<code>ExistsLatticeShiftedCurveData</code>](Main.lean#L13) | [<code>logDifferentialPTorsion_of_shiftedCurveData</code>](Main.lean#L155) | [FromParts](FromParts.lean) |
| [LatticeShiftStatement.lean](LatticeShiftStatement.lean) | [<code>ExistsLatticeShiftFunctionWithDivisor</code>](LatticeShiftStatement.lean#L12) | [<code>exists_latticeShiftedCurveData_of_dlog_expansion</code>](LatticeShiftStatement.lean#L39) | [Main](Main.lean) |
| [LatticeShift.lean](LatticeShift.lean) | — | [<code>existsShiftedFunctionWithDivisor_of_jc_ra</code>](LatticeShift.lean#L16) | [LatticeShiftStatement](LatticeShiftStatement.lean) |
| [FunctionUpToPthPower.lean](FunctionUpToPthPower.lean) | [<code>ExistsPowerQuotientFunction</code>](FunctionUpToPthPower.lean#L12) | [<code>existsFunctionWithValueAndDlog_of_powerQuotient</code>](FunctionUpToPthPower.lean#L30) | [ThetaValues/Statement](../ThetaValues/Statement.lean) |
| [DerivativePoleBound.lean](DerivativePoleBound.lean) | — | [<code>deriv_mem_riemannRochSpace_add_canonical</code>](DerivativePoleBound.lean#L12) | [LatticeShift](LatticeShift.lean) |
| [ClosedFieldReduction.lean](ClosedFieldReduction.lean) | [<code>ExistsClosedFieldOneGenericPoint</code>](ClosedFieldReduction.lean#L13) | [<code>s2T_of</code>](ClosedFieldReduction.lean#L49) | [FunctionUpToPthPower](FunctionUpToPthPower.lean) |
| [RationalCoefficients.lean](RationalCoefficients.lean) | — | [<code>coef_mem</code>](RationalCoefficients.lean#L41) | [DerivativePoleBound](DerivativePoleBound.lean) |
| [ThetaLatticeShift.lean](ThetaLatticeShift.lean) | — | [<code>shift</code>](ThetaLatticeShift.lean#L31) | [ClosedFieldReduction](ClosedFieldReduction.lean) |
| [TwistedDerivativeBound.lean](TwistedDerivativeBound.lean) | — | [<code>umem</code>](TwistedDerivativeBound.lean#L50) | [RationalCoefficients](RationalCoefficients.lean) |
| [BasePointFreeFamily.lean](BasePointFreeFamily.lean) | [<code>ExistsBasePointFreeFamily</code>](BasePointFreeFamily.lean#L31) | [<code>basis_in</code>](BasePointFreeFamily.lean#L14) | [TwistedDerivativeBound](TwistedDerivativeBound.lean) |
| [NonspecialDivisor.lean](NonspecialDivisor.lean) | — | [<code>ell_one</code>](NonspecialDivisor.lean#L35) | [ThetaLatticeShift](ThetaLatticeShift.lean) |
| [SumOfPoints.lean](SumOfPoints.lean) | — | [<code>sumOfPoints_eq_point_add_sum_erase</code>](SumOfPoints.lean#L51) | [NonspecialDivisor](NonspecialDivisor.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [RiemannRoch/PoleDegree](../../Curves/Curves/RiemannRoch/PoleDegree.lean) → [LogarithmicDifferentialPTorsion/ValuesLinear](ValuesLinear.lean) |
| ThetaValues | 7 | [ThetaValues/ClosedFieldGenericPoint](../ThetaValues/ClosedFieldGenericPoint.lean) → [LogarithmicDifferentialPTorsion/SumOfPoints](SumOfPoints.lean) |
| Statements | 3 | [CurvesAndJacobians/Part07](../../Statements/CurvesAndJacobians/Part07.lean) → [LogarithmicDifferentialPTorsion/MultiplicationByPInseparable](MultiplicationByPInseparable.lean) |
| ThetaNetRationality | 2 | [ThetaNetRationality/AlgebraicDescent](../ThetaNetRationality/AlgebraicDescent.lean) → [LogarithmicDifferentialPTorsion/CurveData](CurveData.lean) |
| Assembly | 1 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [LogarithmicDifferentialPTorsion/ThetaRatioRationality](ThetaRatioRationality.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 20 | [LogarithmicDifferentialPTorsion/BasePointFreeFamily](BasePointFreeFamily.lean) → [LogarithmicDerivative/LinearProjection](../../Curves/LogarithmicDerivative/LinearProjection.lean) |
| ThetaValues | 5 | [LogarithmicDifferentialPTorsion/ThetaNonvanishing](ThetaNonvanishing.lean) → [ThetaValues/ValuesOfFunctions](../ThetaValues/ValuesOfFunctions.lean) |
| FieldTheory | 1 | [LogarithmicDifferentialPTorsion/GenericPointsField](GenericPointsField.lean) → [LinearDisjointness/Main02](../../FieldTheory/LinearDisjointness/Main02.lean) |
