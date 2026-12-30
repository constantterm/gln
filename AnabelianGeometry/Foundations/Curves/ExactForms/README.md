# Exact Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ExactForms</code>

**Scope.** 44 local files, 44 Lean files including subdirectories, 3,157 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def, 91 theorem.

## Reading path

One exit from this directory is [CartierOperatorKernel](CartierOperatorKernel.lean), imported by [Curves/CartierOperator/KernelAndOrders](../CartierOperator/KernelAndOrders.lean). Follow that import in reverse to see the surrounding argument.

[ExactForms/CartierOperatorKernel](CartierOperatorKernel.lean) → [CartierOperator/KernelAndOrders](../CartierOperator/KernelAndOrders.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff_inL₃`

In this directory, [ExactForms.LaurentExpansion](LaurentExpansion.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff_inL₃
    {D : HDiv k F}
    {f : F} :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Residues.<br/>LaurentExpansion"]
    m1["ExactForms.<br/>LaurentExpansion"]
    m2["RiemannInequality"]
    m3["Statements"]
    m4["PoleDivisibility"]
    m5["SinglePole"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Residues.LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) · [ExactForms.LaurentExpansion](LaurentExpansion.lean) · [RiemannRoch.RiemannInequality](../Curves/RiemannRoch/RiemannInequality.lean) · [ThetaSetProper.Statements](../ThetaSetProper/Statements.lean) · [ExactForms.PoleDivisibility](PoleDivisibility.lean) · [FundamentalIdentity.SinglePole](../../Valuations/FundamentalIdentity/SinglePole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousDeterminant.lean](HomogeneousDeterminant.lean) | — | [<code>j0PolC_det_hom</code>](HomogeneousDeterminant.lean#L8) | <code>Mathlib</code> |
| [LinearDependenceMinors.lean](LinearDependenceMinors.lean) | — | [<code>not_linearIndependent_iff_minors_eq_zero</code>](LinearDependenceMinors.lean#L8) | <code>Mathlib</code> |
| [FormsSubspace.lean](FormsSubspace.lean) | — | [<code>j0PolA_mem_iff</code>](FormsSubspace.lean#L32) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [Statement.lean](Statement.lean) | [<code>JBiHom</code>](Statement.lean#L13) | [<code>j0_main</code>](Statement.lean#L55) | [OddCharacteristic/ExactFormsDefs](../OddCharacteristic/ExactFormsDefs.lean) |
| [PowerMultiplication.lean](PowerMultiplication.lean) | — | [<code>exactFormPthPowerInvariance_holds</code>](PowerMultiplication.lean#L33) | [DivisorModification/Statements](../DivisorModification/Statements.lean) |
| [BihomogeneousExpansion.lean](BihomogeneousExpansion.lean) | [<code>j0PolD_P</code>](BihomogeneousExpansion.lean#L12) | [<code>j0PolD_key</code>](BihomogeneousExpansion.lean#L54) | [Statement](Statement.lean) |
| [CartierHypothesisStatement.lean](CartierHypothesisStatement.lean) | [<code>CartierKernelExactFiniteDim</code>](CartierHypothesisStatement.lean#L7) | — | [Statement](Statement.lean) |
| [DivisorArithmetic.lean](DivisorArithmetic.lean) | — | [<code>formIn_sub_smul</code>](DivisorArithmetic.lean#L28) | [Statement](Statement.lean) |
| [PolynomialConditions.lean](PolynomialConditions.lean) | — | [<code>cartierKernelPolynomialCondition_holds</code>](PolynomialConditions.lean#L16) | [BihomogeneousExpansion](BihomogeneousExpansion.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>cartierReduction_holds</code>](Reduction.lean#L26) | [DivisorArithmetic](DivisorArithmetic.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>NoExactFormGenericClass</code>](Vanishing.lean#L12) | [<code>raynaudTheta_glue</code>](Vanishing.lean#L20) | [CurvesAndJacobians/Part06](../../Statements/CurvesAndJacobians/Part06.lean) |
| [FromCartierHypothesis.lean](FromCartierHypothesis.lean) | — | [<code>j0_top</code>](FromCartierHypothesis.lean#L11) | [Reduction](Reduction.lean) |
| [TruncatedDeterminant.lean](TruncatedDeterminant.lean) | — | [<code>map_det_ne_zero_of_pow_eq_mulVec</code>](TruncatedDeterminant.lean#L30) | [MonomialIdeals/Main](../../Algebra/MonomialIdeals/Main.lean) |
| [VanishingReduction.lean](VanishingReduction.lean) | [<code>HasNoExactForm</code>](VanishingReduction.lean#L12) | [<code>noExactFormGenericClass_of_genericPoints₂</code>](VanishingReduction.lean#L42) | [Vanishing](Vanishing.lean) |
| [Primitive.lean](Primitive.lean) | [<code>ExactFormPrimitiveBound</code>](Primitive.lean#L13) | [<code>noExactFormGenericPoints_of_primitiveBound</code>](Primitive.lean#L33) | [VanishingReduction](VanishingReduction.lean) |
| [Shift.lean](Shift.lean) | — | [<code>noExactFormClassInvariant_holds</code>](Shift.lean#L13) | [VanishingReduction](VanishingReduction.lean) |
| [LocalParameters.lean](LocalParameters.lean) | [<code>IsLocalParameterFamily</code>](LocalParameters.lean#L12) | [<code>exactFormVanishingGeneric_of_frobeniusCoeff</code>](LocalParameters.lean#L43) | [Primitive](Primitive.lean) |
| [SpanningFamily.lean](SpanningFamily.lean) | [<code>IsRiemannRochSpanningFamily</code>](SpanningFamily.lean#L12) | — | [LocalParameters](LocalParameters.lean) |
| [CoefficientMatrix.lean](CoefficientMatrix.lean) | [<code>FullCoeffValueMatrix</code>](CoefficientMatrix.lean#L15) | — | [SpanningFamily](SpanningFamily.lean) |
| [OrderGap.lean](OrderGap.lean) | — | [<code>exact_form_valuation_gap_holds</code>](OrderGap.lean#L57) | [LevelVectors/PowerDecomposition](../Curves/LevelVectors/PowerDecomposition.lean) |
| [LaurentExpansion.lean](LaurentExpansion.lean) | — | [<code>valuation_sub_coeff_zero_lt_one</code>](LaurentExpansion.lean#L59) | [Residues/LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) |
| [PoleDivisibility.lean](PoleDivisibility.lean) | — | [<code>char_dvd_poleOrder_of_exact_form</code>](PoleDivisibility.lean#L58) | [LaurentExpansion](LaurentExpansion.lean) |
| [LargePoles.lean](LargePoles.lean) | — | [<code>exactFormPole_big</code>](LargePoles.lean#L23) | [PoleDivisibility](PoleDivisibility.lean) |
| [DegreeInduction.lean](DegreeInduction.lean) | — | [<code>exact_form_primitive_induction</code>](DegreeInduction.lean#L66) | [LargePoles](LargePoles.lean) |
| [CartierOperatorKernel.lean](CartierOperatorKernel.lean) | — | [<code>differential_primitive_term</code>](CartierOperatorKernel.lean#L11) | [CartierHypothesisStatement](CartierHypothesisStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>hExact_holds</code>](Main.lean#L9) | [DegreeInduction](DegreeInduction.lean) |
| [CartierHypothesis.lean](CartierHypothesis.lean) | — | [<code>cartierKernelExactFiniteDim_holds</code>](CartierHypothesis.lean#L8) | [CartierOperatorKernel](CartierOperatorKernel.lean) |
| [Main02.lean](Main02.lean) | — | [<code>j0Full</code>](Main02.lean#L10) | [CartierHypothesis](CartierHypothesis.lean) |
| [Representative.lean](Representative.lean) | — | [<code>genericClassRepresentative_holds</code>](Representative.lean#L26) | [VanishingReduction](VanishingReduction.lean) |
| [SpanningFamilyExists.lean](SpanningFamilyExists.lean) | — | [<code>existsRiemannRochSpanningFamily_of_ra</code>](SpanningFamilyExists.lean#L16) | [SpanningFamily](SpanningFamily.lean) |
| [BaseDivisor.lean](BaseDivisor.lean) | — | [<code>exists_nonspecialPointFamily</code>](BaseDivisor.lean#L14) | [VanishingReduction](VanishingReduction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_valuation_sub_pow_le_of_deriv</code>](Part01.lean#L40) | [Primitive](Primitive.lean) |
| [DistinctOrdersModP.lean](DistinctOrdersModP.lean) | — | [<code>key_valuation_term_le_valuation_sum</code>](DistinctOrdersModP.lean#L33) | [Part01](Part01.lean) |
| [PrimitivePoles.lean](PrimitivePoles.lean) | — | [<code>exactFormPrimitiveBound_of_residue</code>](PrimitivePoles.lean#L22) | [Part01](Part01.lean) |
| [CoefficientSemilinear.lean](CoefficientSemilinear.lean) | — | [<code>frobeniusCoeffFullRank_of_matrixInvertible</code>](CoefficientSemilinear.lean#L69) | [DistinctOrdersModP](DistinctOrdersModP.lean) |
| [IteratedDerivative.lean](IteratedDerivative.lean) | — | [<code>iterate_deriv_const_mul_pow</code>](IteratedDerivative.lean#L45) | [DistinctOrdersModP](DistinctOrdersModP.lean) |
| [Reexpansion.lean](Reexpansion.lean) | — | [<code>frobeniusCoeff_reexpand_shift</code>](Reexpansion.lean#L12) | [DistinctOrdersModP](DistinctOrdersModP.lean) |
| [ValueOfPower.lean](ValueOfPower.lean) | — | [<code>placeValue_pow_char</code>](ValueOfPower.lean#L41) | [DistinctOrdersModP](DistinctOrdersModP.lean) |
| [Part03.lean](Part03.lean) | — | [<code>frobeniusCoeffRegularAtBase_holds</code>](Part03.lean#L13) | [IteratedDerivative](IteratedDerivative.lean) |
| [CoefficientVanishing.lean](CoefficientVanishing.lean) | — | [<code>valuation_frobeniusCoeff_lt_one</code>](CoefficientVanishing.lean#L12) | [Reexpansion](Reexpansion.lean) |
| [RootSpecialization.lean](RootSpecialization.lean) | — | [<code>existsValueSpecialization_of_parts</code>](RootSpecialization.lean#L26) | [ValueOfPower](ValueOfPower.lean) |
| [UnitFactorDeterminant.lean](UnitFactorDeterminant.lean) | — | [<code>frobeniusCoeffMatrixInvertible_of_taylor</code>](UnitFactorDeterminant.lean#L68) | [ValueOfPower](ValueOfPower.lean) |
| [Part02.lean](Part02.lean) | — | [<code>frobeniusCoeff_vanish_generic</code>](Part02.lean#L25) | [CoefficientVanishing](CoefficientVanishing.lean) |
| [CoefficientRegular.lean](CoefficientRegular.lean) | — | [<code>frobeniusCoeffRegularGeneric_holds</code>](CoefficientRegular.lean#L135) | [Part02](Part02.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [ExactForms/CartierOperatorKernel](CartierOperatorKernel.lean) |
| DerivationExistence | 4 | [DerivationExistence/Main](../DerivationExistence/Main.lean) → [ExactForms/BaseDivisor](BaseDivisor.lean) |
| HurwitzInequality | 4 | [HurwitzInequality/Orders](../HurwitzInequality/Orders.lean) → [ExactForms/Part02](Part02.lean) |
| OrdinaryCovers | 4 | [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) → [ExactForms/CartierOperatorKernel](CartierOperatorKernel.lean) |
| RegularDifferentials | 4 | [RegularDifferentials/CanonicalDimension](../RegularDifferentials/CanonicalDimension.lean) → [ExactForms/Representative](Representative.lean) |

## Used outside by

104 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactFormsSpecialization | 26 | [ExactForms/BaseDivisor](BaseDivisor.lean) → [ExactFormsSpecialization/Main](../ExactFormsSpecialization/Main.lean) |
| MovingDivisors | 7 | [ExactForms/Main02](Main02.lean) → [MovingDivisors/Main02](../MovingDivisors/Main02.lean) |
| DegreeZeroClasses | 6 | [ExactForms/LaurentExpansion](LaurentExpansion.lean) → [DegreeZeroClasses/BasePoint](../DegreeZeroClasses/BasePoint.lean) |
| ExactFormsMovingPoints | 4 | [ExactForms/Statement](Statement.lean) → [ExactFormsMovingPoints/Statement](../ExactFormsMovingPoints/Statement.lean) |
| GoodTriples | 4 | [ExactForms/Statement](Statement.lean) → [GoodTriples/MovingLemmas](../GoodTriples/MovingLemmas.lean) |
