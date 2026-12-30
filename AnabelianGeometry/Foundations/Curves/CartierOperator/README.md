# Cartier Operator

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierOperator</code>

**Scope.** 44 local files, 44 Lean files including subdirectories, 3,081 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 134 theorem.

## Reading path

One exit from this directory is [ComponentRegularity](ComponentRegularity.lean), imported by [Curves/KummerHurwitz/PositiveCharacteristic](../KummerHurwitz/PositiveCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[CartierOperator/ComponentRegularity](ComponentRegularity.lean) → [KummerHurwitz/PositiveCharacteristic](../KummerHurwitz/PositiveCharacteristic.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twistedIteratePoly_coeff_of_lt`

In this directory, [CartierOperator.JacobsonFormula](JacobsonFormula.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `TwistedIteratePoly`.

The conclusion is

$$
\forall k , n \lt k \to ( \mathbf{N1} \thinspace D \thinspace u \thinspace n ) . \mathsf{coeff} \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twistedIteratePoly_coeff_of_lt
    (n : ℕ) :
    ∀ k, n < k → (TwistedIteratePoly D u n).coeff k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientDerivation"]
    m1["JacobsonFormula"]
    m2["IteratedDerivation"]
    m3["JacobsonLogarithmic<br/>Derivative"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CartierOperator.CoefficientDerivation](CoefficientDerivation.lean) · [CartierOperator.JacobsonFormula](JacobsonFormula.lean) · [CartierOperator.IteratedDerivation](IteratedDerivation.lean) · [CartierCompatibility.JacobsonLogarithmicDerivative](../CartierCompatibility/JacobsonLogarithmicDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | — | [<code>eigenComponent_mem_of_sum_mem</code>](Averaging.lean#L14) | <code>Mathlib</code> |
| [CartierIndex.lean](CartierIndex.lean) | — | [<code>component_regular_of_goodTriple_bound</code>](CartierIndex.lean#L28) | <code>Mathlib</code> |
| [CoefficientDerivation.lean](CoefficientDerivation.lean) | [<code>CoeffDerivation₂</code>](CoefficientDerivation.lean#L11) | [<code>derivative_Y</code>](CoefficientDerivation.lean#L58) | <code>Mathlib</code> |
| [ExponentUniqueness.lean](ExponentUniqueness.lean) | — | [<code>idx</code>](ExponentUniqueness.lean#L70) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [JacobsonFormula.lean](JacobsonFormula.lean) | [<code>TwistedIterateOne</code>](JacobsonFormula.lean#L36) | [<code>twistedIterateOne_p</code>](JacobsonFormula.lean#L69) | [CoefficientDerivation](CoefficientDerivation.lean) |
| [IteratedDerivation.lean](IteratedDerivation.lean) | [<code>DerivationEnd</code>](IteratedDerivation.lean#L16) | [<code>wilson_factorial_cast_eq_neg_one</code>](IteratedDerivation.lean#L61) | [JacobsonFormula](JacobsonFormula.lean) |
| [Statement.lean](Statement.lean) | [<code>HasDerivationPBasis</code>](Statement.lean#L12) | [<code>cartierOperatorStatement_of_clauses</code>](Statement.lean#L41) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [ValuationOfSum.lean](ValuationOfSum.lean) | — | [<code>valuation_sum_eq_max_of_distinct</code>](ValuationOfSum.lean#L14) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [FrobeniusExpansion.lean](FrobeniusExpansion.lean) | — | [<code>isExp_pow_char</code>](FrobeniusExpansion.lean#L16) | [CoordinateReduction/CoefficientLinearity](../CoordinateReduction/CoefficientLinearity.lean) |
| [TopCoefficient.lean](TopCoefficient.lean) | [<code>LastIndexPrime</code>](TopCoefficient.lean#L69) | [<code>iterate_dr_pred_char_sum_pow_mul_pow</code>](TopCoefficient.lean#L71) | [IteratedDerivation](IteratedDerivation.lean) |
| [CoefficientValuation.lean](CoefficientValuation.lean) | — | [<code>valuation_last_coeff_le</code>](CoefficientValuation.lean#L28) | [TopCoefficient](TopCoefficient.lean) |
| [LogarithmicDifferentials.lean](LogarithmicDifferentials.lean) | — | [<code>cartier_fixed_iff_logarithmic</code>](LogarithmicDifferentials.lean#L71) | [TopCoefficient](TopCoefficient.lean) |
| [AutomorphismOnForms.lean](AutomorphismOnForms.lean) | [<code>ConstantKeepingAutOfAlgHom</code>](AutomorphismOnForms.lean#L14) | [<code>formActionLinearMap_pull_pull</code>](AutomorphismOnForms.lean#L50) | [LogarithmicForms/AutomorphismAction](../Curves/LogarithmicForms/AutomorphismAction.lean) |
| [AlgebraicProperties.lean](AlgebraicProperties.lean) | — | [<code>cartierAlgebraicClauses_holds</code>](AlgebraicProperties.lean#L17) | [LogarithmicDifferentials](LogarithmicDifferentials.lean) |
| [CoordinateIndependence.lean](CoordinateIndependence.lean) | [<code>CartierHom</code>](CoordinateIndependence.lean#L17) | [<code>cartier_sum_pow_mul_deriv</code>](CoordinateIndependence.lean#L44) | [LogarithmicDifferentials](LogarithmicDifferentials.lean) |
| [ResidueFormula.lean](ResidueFormula.lean) | [<code>LaurentCoeffAddHom</code>](ResidueFormula.lean#L30) | [<code>residue_cartier_pow_eq_residue</code>](ResidueFormula.lean#L43) | [CoordinateIndependence](CoordinateIndependence.lean) |
| [LocalDifferentials.lean](LocalDifferentials.lean) | — | [<code>exists_differential_eq_smul_ord_eq</code>](LocalDifferentials.lean#L54) | [CartierInjectivity/TameDifferentialOrder](../CartierInjectivity/TameDifferentialOrder.lean) |
| [SimplePoleResidue.lean](SimplePoleResidue.lean) | — | [<code>residue_indep_unif_of_simple_pole</code>](SimplePoleResidue.lean#L45) | [ResidueFormula](ResidueFormula.lean) |
| [OrderBound.lean](OrderBound.lean) | — | [<code>exists_ramificationIndex_tower</code>](OrderBound.lean#L23) | [LocalDifferentials](LocalDifferentials.lean) |
| [Statements.lean](Statements.lean) | [<code>CartierKernelExact</code>](Statements.lean#L12) | — | [KummerRelation/SingleFieldStatements](../KummerRelation/SingleFieldStatements.lean) |
| [RegularOfOrderBound.lean](RegularOfOrderBound.lean) | — | [<code>component_mem_holo_of_order_bound</code>](RegularOfOrderBound.lean#L14) | [OrderBound](OrderBound.lean) |
| [RegularComponents.lean](RegularComponents.lean) | — | [<code>component_regular_of_regular_form</code>](RegularComponents.lean#L10) | [Statements](Statements.lean) |
| [RegularityStatement.lean](RegularityStatement.lean) | [<code>ComponentRegularIffOrderBound</code>](RegularityStatement.lean#L11) | — | [Statements](Statements.lean) |
| [TowerAlgebra.lean](TowerAlgebra.lean) | — | [<code>pull_pull_dd</code>](TowerAlgebra.lean#L29) | [Statements](Statements.lean) |
| [DifferentialOfPower.lean](DifferentialOfPower.lean) | — | [<code>differential_mul_root_pow</code>](DifferentialOfPower.lean#L29) | [TowerAlgebra](TowerAlgebra.lean) |
| [ComponentUniqueness.lean](ComponentUniqueness.lean) | — | [<code>tower_components_unique</code>](ComponentUniqueness.lean#L38) | [DifferentialOfPower](DifferentialOfPower.lean) |
| [NewForms.lean](NewForms.lean) | [<code>IsNewFormSum</code>](NewForms.lean#L15) | [<code>isNewFormSum_sum</code>](NewForms.lean#L54) | [ComponentUniqueness](ComponentUniqueness.lean) |
| [NewFormsDecomposition.lean](NewFormsDecomposition.lean) | — | [<code>pow_smul_pull_mem_newForms</code>](NewFormsDecomposition.lean#L56) | [NewForms](NewForms.lean) |
| [ExactForms.lean](ExactForms.lean) | — | [<code>exact_of_pull_pull_exact</code>](ExactForms.lean#L33) | [NewFormsDecomposition](NewFormsDecomposition.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>ord_inv_eq_neg_of_ne_zero</code>](Lemmas.lean#L24) | [ExactForms](ExactForms.lean) |
| [ExactComponentVanishes.lean](ExactComponentVanishes.lean) | — | [<code>regular_exact_component_eq_zero</code>](ExactComponentVanishes.lean#L15) | [Lemmas](Lemmas.lean) |
| [NonzeroKernelForm.lean](NonzeroKernelForm.lean) | — | [<code>nonzero_cartierKernel_form_of_exact</code>](NonzeroKernelForm.lean#L15) | [Lemmas](Lemmas.lean) |
| [InjectiveOnNewForms.lean](InjectiveOnNewForms.lean) | — | [<code>cartier_injective_on_newForms</code>](InjectiveOnNewForms.lean#L15) | [ExactComponentVanishes](ExactComponentVanishes.lean) |
| [PoleOrders.lean](PoleOrders.lean) | — | [<code>cartierPoleClauses_holds</code>](PoleOrders.lean#L44) | [CoordinateIndependence](CoordinateIndependence.lean) |
| [CriterionFromParts.lean](CriterionFromParts.lean) | — | [<code>singleField_criterion_of_steps</code>](CriterionFromParts.lean#L15) | [InjectiveOnNewForms](InjectiveOnNewForms.lean) |
| [IteratedResidue.lean](IteratedResidue.lean) | — | [<code>residue_eq_residue_iterate_cartier_pow</code>](IteratedResidue.lean#L62) | [PoleOrders](PoleOrders.lean) |
| [ResidueInvariance.lean](ResidueInvariance.lean) | — | [<code>cartierResidueClause_holds</code>](ResidueInvariance.lean#L12) | [IteratedResidue](IteratedResidue.lean) |
| [Formula.lean](Formula.lean) | — | [<code>cartier_sum_pow_char_mul_pow</code>](Formula.lean#L79) | [PlaceReduction/ValueOfUnit](../PlaceReduction/ValueOfUnit.lean) |
| [Main.lean](Main.lean) | — | [<code>cartierOperatorStatement_of_derivation</code>](Main.lean#L8) | [ResidueInvariance](ResidueInvariance.lean) |
| [DerivativePoleOrder.lean](DerivativePoleOrder.lean) | — | [<code>valuation_dr_le_of_pole_order_le</code>](DerivativePoleOrder.lean#L40) | [Main](Main.lean) |
| [KernelAndOrders.lean](KernelAndOrders.lean) | — | [<code>exactFormHasDivisor_holds</code>](KernelAndOrders.lean#L74) | [Statements](Statements.lean) |
| [OrderBoundOfRegular.lean](OrderBoundOfRegular.lean) | — | [<code>order_bound_of_component_regular</code>](OrderBoundOfRegular.lean#L16) | [OrderBound](OrderBound.lean) |
| [ComponentRegularity.lean](ComponentRegularity.lean) | — | [<code>component_regular_iff_order_bound</code>](ComponentRegularity.lean#L17) | [OrderBoundOfRegular](OrderBoundOfRegular.lean) |
| [InjectivityCriterion.lean](InjectivityCriterion.lean) | — | [<code>cartierInjectivityCriterion_holds</code>](InjectivityCriterion.lean#L13) | [ComponentRegularity](ComponentRegularity.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [LevelVectors/PowerDecomposition](../Curves/LevelVectors/PowerDecomposition.lean) → [CartierOperator/ComponentRegularity](ComponentRegularity.lean) |
| Statements | 5 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [CartierOperator/Formula](Formula.lean) |
| CartierInjectivity | 4 | [CartierInjectivity/TameDifferentialOrder](../CartierInjectivity/TameDifferentialOrder.lean) → [CartierOperator/LocalDifferentials](LocalDifferentials.lean) |
| KummerTower | 4 | [KummerTower/Ramification](../KummerTower/Ramification.lean) → [CartierOperator/ComponentRegularity](ComponentRegularity.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CartierOperator/ComponentRegularity](ComponentRegularity.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTower | 4 | [CartierOperator/OrderBound](OrderBound.lean) → [KummerTower/Ramification](../KummerTower/Ramification.lean) |
| AbelianVarieties | 3 | [CartierOperator/Main](Main.lean) → [CartierGenerators/Roots](../../AbelianVarieties/CartierGenerators/Roots.lean) |
| CartierCompatibility | 3 | [CartierOperator/TopCoefficient](TopCoefficient.lean) → [CartierCompatibility/RationalForms](../CartierCompatibility/RationalForms.lean) |
| CartierOnProduct | 3 | [CartierOperator/Main](Main.lean) → [CartierOnProduct/PowerExpansion](../CartierOnProduct/PowerExpansion.lean) |
| DiagonalDescent | 3 | [CartierOperator/AlgebraicProperties](AlgebraicProperties.lean) → [DiagonalDescent/CoordinateUniformizer](../DiagonalDescent/CoordinateUniformizer.lean) |
