# Chow Rigidity

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChowRigidity</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,610 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ChowRigidity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `functionsOver_bot_le_baseFunctionField`

In this directory, [ChowRigidity.CommonCoordinates](CommonCoordinates.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $( \mathsf{hC} : C . \mathsf{IsCurveModel} )$

Here $\mathbf{N1}$ denotes `FunctionSubfieldOver`.

The conclusion is

$$
C . \mathbf{N1} \thinspace \bot \le C . F_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functionsOver_bot_le_baseFunctionField
    (C : Cv K Ω)
    (hC : C.IsCurveModel) :
    C.FunctionSubfieldOver ⊥ ≤ C.F₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependenceBaseChange"]
    m1["CommonCoordinates"]
    m2["IntegralBasis"]
    m3["Stability"]
    m4["Independent<br/>ReductionBasis"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ChowRigidity.IndependenceBaseChange](IndependenceBaseChange.lean) · [ChowRigidity.CommonCoordinates](CommonCoordinates.lean) · [ChowRigidity.IntegralBasis](IntegralBasis.lean) · [DerivationExtension.Stability](../DerivationExtension/Stability.lean) · [DivisorSpecialization.IndependentReductionBasis](../DivisorSpecialization/IndependentReductionBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadicalCompositum.lean](RadicalCompositum.lean) | — | [<code>mem_sup_adjoin_iff_aeval</code>](RadicalCompositum.lean#L9) | <code>Mathlib</code> |
| [RadicalDerivation.lean](RadicalDerivation.lean) | [<code>AdjoinRootDerivation</code>](RadicalDerivation.lean#L53) | [<code>aeval_mem_of_aeval_derivative_eq_zero</code>](RadicalDerivation.lean#L67) | <code>Mathlib</code> |
| [DerivationKernel.lean](DerivationKernel.lean) | — | [<code>aeval_mem_of_adjoinRootDerivation_eq_zero</code>](DerivationKernel.lean#L32) | [RadicalDerivation](RadicalDerivation.lean) |
| [Statement.lean](Statement.lean) | [<code>ClassDescentDegreePStep</code>](Statement.lean#L12) | — | [CurvesAndJacobians/DerivationAtPoint](../../Statements/CurvesAndJacobians/DerivationAtPoint.lean) |
| [Descent.lean](Descent.lean) | — | [<code>chow_rigidity_of_step_of_tower</code>](Descent.lean#L76) | [Statement](Statement.lean) |
| [GenericPointStatement.lean](GenericPointStatement.lean) | [<code>GenericPointAdjoinRoot</code>](GenericPointStatement.lean#L13) | — | [Statement](Statement.lean) |
| [FunctionsOverRadical.lean](FunctionsOverRadical.lean) | — | [<code>functionsOverAdjoinRoot_holds</code>](FunctionsOverRadical.lean#L35) | [GenericPointStatement](GenericPointStatement.lean) |
| [RegularLift.lean](RegularLift.lean) | [<code>RegularLiftValueIntegral</code>](RegularLift.lean#L12) | [<code>regularLiftValueIntegral_of</code>](RegularLift.lean#L24) | [DerivationReduction/RegularLift](../DerivationReduction/RegularLift.lean) |
| [PolynomialDerivation.lean](PolynomialDerivation.lean) | — | [<code>derivation_aeval_eq_aeval_derivative</code>](PolynomialDerivation.lean#L71) | [FunctionsOverRadical](FunctionsOverRadical.lean) |
| [VanishingStatement.lean](VanishingStatement.lean) | [<code>DerivationPreservesValuationRing</code>](VanishingStatement.lean#L14) | [<code>infinite_of_isSepClosed</code>](VanishingStatement.lean#L94) | [GenericPointStatement](GenericPointStatement.lean) |
| [ReductionStatement.lean](ReductionStatement.lean) | [<code>DerivationCommutesWithReduction₂</code>](ReductionStatement.lean#L12) | — | [VanishingStatement](VanishingStatement.lean) |
| [IntegralBasisStatement.lean](IntegralBasisStatement.lean) | [<code>RiemannRochBasisIndepReduction</code>](IntegralBasisStatement.lean#L12) | — | [ReductionStatement](ReductionStatement.lean) |
| [DerivationIntegrality.lean](DerivationIntegrality.lean) | — | [<code>derivationPreservesValuationRing_of</code>](DerivationIntegrality.lean#L15) | [VanishingStatement](VanishingStatement.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>genericPointAdjoinRoot_of</code>](GenericPoint.lean#L15) | [GenericPointStatement](GenericPointStatement.lean) |
| [ResidueMap.lean](ResidueMap.lean) | — | [<code>residue_map_preserves_radical_extension</code>](ResidueMap.lean#L14) | [DerivationIntegrality](DerivationIntegrality.lean) |
| [ReductionCommutes.lean](ReductionCommutes.lean) | — | [<code>derivationCommutesWithReduction_of</code>](ReductionCommutes.lean#L30) | [ResidueMap](ResidueMap.lean) |
| [DegreePStep.lean](DegreePStep.lean) | — | [<code>class_descent_degree_p_step_of_lift_value</code>](DegreePStep.lean#L19) | [GenericPoint](GenericPoint.lean) |
| [InseparableTower.lean](InseparableTower.lean) | — | [<code>classOverInseparableTower_holds</code>](InseparableTower.lean#L99) | [Descent](Descent.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>chow_rigidity_of_lift_value</code>](Conditional.lean#L11) | [InseparableTower](InseparableTower.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>regularLiftDerivationValue_of_constantLiftValue</code>](Vanishing.lean#L20) | [VanishingStatement](VanishingStatement.lean) |
| [Uniformizers.lean](Uniformizers.lean) | — | [<code>valuation_unif_zpow_injective</code>](Uniformizers.lean#L42) | [ReductionStatement](ReductionStatement.lean) |
| [ReducedBasis.lean](ReducedBasis.lean) | — | [<code>principalRiemannRochSpanDescent_holds</code>](ReducedBasis.lean#L18) | [Uniformizers](Uniformizers.lean) |
| [ReducedDivisor.lean](ReducedDivisor.lean) | — | [<code>reducedRiemannRochSpanned_of</code>](ReducedDivisor.lean#L28) | [Uniformizers](Uniformizers.lean) |
| [VanishingUnderReduction.lean](VanishingUnderReduction.lean) | — | [<code>constantLiftValueVanishes_of</code>](VanishingUnderReduction.lean#L12) | [Uniformizers](Uniformizers.lean) |
| [IndependenceBaseChange.lean](IndependenceBaseChange.lean) | [<code>RestrictedSpecialization</code>](IndependenceBaseChange.lean#L14) | [<code>linearIndependent_coe_of_linearIndependent</code>](IndependenceBaseChange.lean#L58) | [ReducedBasis](ReducedBasis.lean) |
| [CommonCoordinates.lean](CommonCoordinates.lean) | — | [<code>exists_common_coordinates_linearIndependent</code>](CommonCoordinates.lean#L59) | [IndependenceBaseChange](IndependenceBaseChange.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>riemannRochBasisIndepReduction_of</code>](IntegralBasis.lean#L12) | [CommonCoordinates](CommonCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>chow_rigidity_of_derivation_reduction</code>](Main.lean#L17) | [IntegralBasis](IntegralBasis.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationReduction | 7 | [DerivationReduction/Specialization](../DerivationReduction/Specialization.lean) → [ChowRigidity/Main](Main.lean) |
| AbelianVarieties | 4 | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) → [ChowRigidity/DerivationIntegrality](DerivationIntegrality.lean) |
| Assembly | 4 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [ChowRigidity/ReducedBasis](ReducedBasis.lean) |
| ConstantReduction | 3 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [ChowRigidity/Vanishing](Vanishing.lean) |
| GenericValues | 3 | [GenericValues/Main](../GenericValues/Main.lean) → [ChowRigidity/DerivationIntegrality](DerivationIntegrality.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepartitionIdentity | 5 | [ChowRigidity/Uniformizers](Uniformizers.lean) → [RepartitionIdentity/LocalCase](../RepartitionIdentity/LocalCase.lean) |
| DivisorSpecialization | 2 | [ChowRigidity/ReducedDivisor](ReducedDivisor.lean) → [DivisorSpecialization/ReducedBasisSpans](../DivisorSpecialization/ReducedBasisSpans.lean) |
| Assembly | 1 | [ChowRigidity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| DerivationExtension | 1 | [ChowRigidity/CommonCoordinates](CommonCoordinates.lean) → [DerivationExtension/Stability](../DerivationExtension/Stability.lean) |
| RiemannRochReduction | 1 | [ChowRigidity/CommonCoordinates](CommonCoordinates.lean) → [RiemannRochReduction/CommonDenominator](../RiemannRochReduction/CommonDenominator.lean) |
