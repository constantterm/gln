# Derivation Lifts

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DerivationLifts</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 2,446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[DerivationLifts/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_spanFractionSubfield`

In this directory, [DerivationLifts.CommonDenominator](CommonDenominator.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : C . \mathsf{IsCurveModel} )$

- $( x : C . F )$

Here $\mathbf{N1}$ denotes `SpanFractionSubfield`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_spanFractionSubfield
    (hC : C.IsCurveModel)
    (x : C.F) :
    x ∈ SpanFractionSubfield C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PBasisSpan"]
    m1["CommonDenominator"]
    m2["PBasisSpanPowers"]
    m3["PBasisSpanBaseField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DerivationLifts.PBasisSpan](PBasisSpan.lean) · [DerivationLifts.CommonDenominator](CommonDenominator.lean) · [DerivationLifts.PBasisSpanPowers](PBasisSpanPowers.lean) · [DerivationLifts.PBasisSpanBaseField](PBasisSpanBaseField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>DerivationEqZeroOfKillsParameter</code>](Statements.lean#L12) | [<code>kodairaSpencerStatement_of_clauses</code>](Statements.lean#L51) | [CartierOperator/Statement](../CartierOperator/Statement.lean) |
| [AlgebraicDependence.lean](AlgebraicDependence.lean) | — | [<code>exists_mvPolynomial_aeval_pair_eq_zero</code>](AlgebraicDependence.lean#L13) | [Statements](Statements.lean) |
| [PBasisTermsIntegral.lean](PBasisTermsIntegral.lean) | — | [<code>pBasis_coeff_mem_place</code>](PBasisTermsIntegral.lean#L13) | [Statements](Statements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>liftsDifferByParameterDerivation_of_killsParameter</code>](Part03.lean#L12) | [Statements](Statements.lean) |
| [RelationDescent.lean](RelationDescent.lean) | — | [<code>exists_relation_descent_of_linearDisjoint</code>](RelationDescent.lean#L23) | [Statements](Statements.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>derOn_aeval_chain_rule</code>](ChainRule.lean#L13) | [RelationDescent](RelationDescent.lean) |
| [ExponentDivision.lean](ExponentDivision.lean) | [<code>ExponentDivPrime</code>](ExponentDivision.lean#L35) | [<code>exponentDivPrime_prod</code>](ExponentDivision.lean#L53) | [ChainRule](ChainRule.lean) |
| [DegreeReduction.lean](DegreeReduction.lean) | — | [<code>exists_relation_totalDegree_lt</code>](DegreeReduction.lean#L14) | [ExponentDivision](ExponentDivision.lean) |
| [KillsAlgebraicElements.lean](KillsAlgebraicElements.lean) | — | [<code>derivation_eq_zero_of_algebraic_relation</code>](KillsAlgebraicElements.lean#L28) | [DegreeReduction](DegreeReduction.lean) |
| [KernelSubfield.lean](KernelSubfield.lean) | [<code>DerivationKernelSubfield</code>](KernelSubfield.lean#L13) | [<code>derivation_eq_zero_of_kills_parameter</code>](KernelSubfield.lean#L45) | [KillsAlgebraicElements](KillsAlgebraicElements.lean) |
| [IntegralSpan.lean](IntegralSpan.lean) | — | [<code>span_rational_integral_mul_mem</code>](IntegralSpan.lean#L49) | [Statements](Statements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>polarPairingIndependentOfLift_of_residue_of_cartier</code>](Part02.lean#L16) | [KernelSubfield](KernelSubfield.lean) |
| [LocalDenominators.lean](LocalDenominators.lean) | — | [<code>exists_local_denominator_placeValue_eq_one</code>](LocalDenominators.lean#L24) | [IntegralSpan](IntegralSpan.lean) |
| [LinearFunctionalChoice.lean](LinearFunctionalChoice.lean) | — | [<code>exists_linearMap_sum_mul_ne_zero</code>](LinearFunctionalChoice.lean#L28) | [LocalDenominators](LocalDenominators.lean) |
| [FrobeniusOfSums.lean](FrobeniusOfSums.lean) | — | [<code>frobenius_finsupp_sum_smul_pow_char</code>](FrobeniusOfSums.lean#L55) | [LinearFunctionalChoice](LinearFunctionalChoice.lean) |
| [RegularCombinations.lean](RegularCombinations.lean) | — | [<code>sum_smul_mem_and_lift_mem_place</code>](RegularCombinations.lean#L24) | [FrobeniusOfSums](FrobeniusOfSums.lean) |
| [RegularElements.lean](RegularElements.lean) | [<code>IsIntegralWithDerivative</code>](RegularElements.lean#L42) | [<code>isIntegralWithDerivative_zero</code>](RegularElements.lean#L66) | [RegularCombinations](RegularCombinations.lean) |
| [ValueSumsPowers.lean](ValueSumsPowers.lean) | — | [<code>curve_value_pow</code>](ValueSumsPowers.lean#L27) | [RegularElements](RegularElements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>regularOfRegularOnParameter_holds</code>](Part04.lean#L13) | [ValueSumsPowers](ValueSumsPowers.lean) |
| [UniformizerFromSections.lean](UniformizerFromSections.lean) | — | [<code>exists_isUnif_sub_placeValue</code>](UniformizerFromSections.lean#L29) | [LogarithmicDerivative/LocalEquations](../LogarithmicDerivative/LocalEquations.lean) |
| [ModifiedLift.lean](ModifiedLift.lean) | [<code>DerivationLiftExists</code>](ModifiedLift.lean#L15) | [<code>lift_sub_mul_coordinateDerivation</code>](ModifiedLift.lean#L34) | [UniformizerFromSections](UniformizerFromSections.lean) |
| [RegularLiftExistence.lean](RegularLiftExistence.lean) | — | [<code>liftWithPoleAtInfinityExists_of_derivationLiftExists</code>](RegularLiftExistence.lean#L12) | [ModifiedLift](ModifiedLift.lean) |
| [DerivationOfPowers.lean](DerivationOfPowers.lean) | — | [<code>derOn_pow_char_eq_zero</code>](DerivationOfPowers.lean#L37) | [RegularLiftExistence](RegularLiftExistence.lean) |
| [PowerRelations.lean](PowerRelations.lean) | — | [<code>sum_derivation_mul_pow_eq_zero</code>](PowerRelations.lean#L21) | [DerivationOfPowers](DerivationOfPowers.lean) |
| [PBasisValue.lean](PBasisValue.lean) | [<code>PBasisCombinationValue</code>](PBasisValue.lean#L12) | [<code>pBasisCombinationValue_derivation_eq_zero</code>](PBasisValue.lean#L16) | [PowerRelations](PowerRelations.lean) |
| [PBasisSpan.lean](PBasisSpan.lean) | [<code>IsPBasisCombination</code>](PBasisSpan.lean#L12) | [<code>isPBasisCombination_mul</code>](PBasisSpan.lean#L68) | [PBasisValue](PBasisValue.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>SpanFractionSubfield</code>](CommonDenominator.lean#L23) | [<code>exists_common_denominator_span_baseFunctions</code>](CommonDenominator.lean#L63) | [PBasisSpan](PBasisSpan.lean) |
| [PBasisSpanPowers.lean](PBasisSpanPowers.lean) | — | [<code>isPBasisCombination_pow</code>](PBasisSpanPowers.lean#L52) | [CommonDenominator](CommonDenominator.lean) |
| [PBasisSpanBaseField.lean](PBasisSpanBaseField.lean) | — | [<code>isPBasisCombination_of_mem_baseFunctionField</code>](PBasisSpanBaseField.lean#L12) | [PBasisSpanPowers](PBasisSpanPowers.lean) |
| [PBasisSpanInverse.lean](PBasisSpanInverse.lean) | [<code>MonomialProductExponent</code>](PBasisSpanInverse.lean#L15) | [<code>isPBasisCombination_inv</code>](PBasisSpanInverse.lean#L42) | [PBasisSpanBaseField](PBasisSpanBaseField.lean) |
| [PBasisSubfield.lean](PBasisSubfield.lean) | [<code>PBasisSpanSubfield</code>](PBasisSubfield.lean#L12) | [<code>derivation_pBasisCombinationValue</code>](PBasisSubfield.lean#L53) | [PBasisSpanInverse](PBasisSpanInverse.lean) |
| [LiftExistence.lean](LiftExistence.lean) | — | [<code>derivationLiftExists_holds</code>](LiftExistence.lean#L12) | [PBasisSubfield](PBasisSubfield.lean) |
| [Part05.lean](Part05.lean) | — | [<code>derivationCoefficientsAtPoint_of_regularOnParameter</code>](Part05.lean#L14) | [KernelSubfield](KernelSubfield.lean) |
| [ReductionToExistence.lean](ReductionToExistence.lean) | — | [<code>kodairaSpencerStatement_of_liftWithPoleAtInfinityExists</code>](ReductionToExistence.lean#L14) | [Part05](Part05.lean) |
| [Main.lean](Main.lean) | — | [<code>kodairaSpencerStatement_of_residue_of_cartier</code>](Main.lean#L15) | [ReductionToExistence](ReductionToExistence.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentExpansion | 4 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [DerivationLifts/Part02](Part02.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivationLifts/RelationDescent](RelationDescent.lean) |
| RationalModel | 3 | [RationalModel/Main](../RationalModel/Main.lean) → [DerivationLifts/Part02](Part02.lean) |
| LogarithmicDerivative | 2 | [LogarithmicDerivative/Powers](../LogarithmicDerivative/Powers.lean) → [DerivationLifts/ModifiedLift](ModifiedLift.lean) |
| UltraproductRiemannRoch | 2 | [UltraproductRiemannRoch/ValuationLemmas](../UltraproductRiemannRoch/ValuationLemmas.lean) → [DerivationLifts/Part02](Part02.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialsAlongCorrespondence | 4 | [DerivationLifts/AlgebraicDependence](AlgebraicDependence.lean) → [DifferentialsAlongCorrespondence/RegularityFromUniformizer](../DifferentialsAlongCorrespondence/RegularityFromUniformizer.lean) |
| DerivationProperties | 3 | [DerivationLifts/AlgebraicDependence](AlgebraicDependence.lean) → [DerivationProperties/PreservesRationality](../DerivationProperties/PreservesRationality.lean) |
| RepartitionIdentity | 3 | [DerivationLifts/AlgebraicDependence](AlgebraicDependence.lean) → [RepartitionIdentity/DerivationVanishing](../RepartitionIdentity/DerivationVanishing.lean) |
| AbelianVarieties | 2 | [DerivationLifts/IntegralSpan](IntegralSpan.lean) → [MorphismConstruction/ChartData](../../AbelianVarieties/MorphismConstruction/ChartData.lean) |
| Assembly | 1 | [DerivationLifts/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
