# Divisor Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorReduction</code>

**Scope.** 43 local files, 43 Lean files including subdirectories, 3,207 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 113 theorem.

## Reading path

One exit from this directory is [DegreeZero](DegreeZero.lean), imported by [Curves/DivisorSpecialization/ReductionAtInfinity](../DivisorSpecialization/ReductionAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[DivisorReduction/DegreeZero](DegreeZero.lean) → [DivisorSpecialization/ReductionAtInfinity](../DivisorSpecialization/ReductionAtInfinity.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_mem_iff_of_reductionSetting`

In this directory, [DivisorReduction.ReductionData](ReductionData.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbf{N1} \thinspace k \thinspace p \thinspace C \thinspace s \thinspace u \thinspace \mathsf{rd} \thinspace \mathsf{rp} )$

- $( a : \Omega )$

Here $\mathbf{N1}$ denotes `IsReductionSetting`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace a \in u \leftrightarrow a \in s . w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem_iff_of_reductionSetting
    (H : IsReductionSetting k p C s u rd rp)
    (a : Ω) :
    algebraMap Ω C.F a ∈ u ↔ a ∈ s.w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ReductionData"]
    m2["NonconstantElement"]
    m3["ValueOfUnit"]
    m4["IntegralCoefficients"]
    m5["Vanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PlaceReduction.Defs](../PlaceReduction/Defs.lean) · [DivisorReduction.ReductionData](ReductionData.lean) · [PlaceReduction.NonconstantElement](../PlaceReduction/NonconstantElement.lean) · [PlaceReduction.ValueOfUnit](../PlaceReduction/ValueOfUnit.lean) · [DivisorReduction.IntegralCoefficients](IntegralCoefficients.lean) · [DivisorReduction.Vanishing](Vanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>exists_mem_riemannRochSpace_notMem_sub_single</code>](BasePointFree.lean#L35) | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) |
| [ReductionData.lean](ReductionData.lean) | [<code>IsReductionSetting</code>](ReductionData.lean#L12) | [<code>gauss_reduction_sum_algebraMap_mul_of_coeff_mem</code>](ReductionData.lean#L60) | [PlaceReduction/NonconstantElement](../PlaceReduction/NonconstantElement.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>gauss_coeff_mem_of_sum_algebraMap_mul_mem</code>](IntegralCoefficients.lean#L15) | [ReductionData](ReductionData.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>algebraMap_mem_riemannRochSpace_of_nonneg</code>](Vanishing.lean#L48) | [ReductionData](ReductionData.lean) |
| [RegularOffPoint.lean](RegularOffPoint.lean) | — | [<code>mem_place_of_mem_riemannRochSpace_smul_single</code>](RegularOffPoint.lean#L31) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [ValueSpecialization.lean](ValueSpecialization.lean) | — | [<code>reduction_mem_span_and_value_specialises</code>](ValueSpecialization.lean#L15) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [LocalParameter.lean](LocalParameter.lean) | — | [<code>exists_sub_placeValue_simple_zero</code>](LocalParameter.lean#L43) | [Vanishing](Vanishing.lean) |
| [SimpleZero.lean](SimpleZero.lean) | — | [<code>exists_parameter_reduction_simple_zero</code>](SimpleZero.lean#L25) | [LocalParameter](LocalParameter.lean) |
| [DivisorValuation.lean](DivisorValuation.lean) | — | [<code>div_apply_eq_of_valuation_eq</code>](DivisorValuation.lean#L46) | [SimpleZero](SimpleZero.lean) |
| [ParameterDivisor.lean](ParameterDivisor.lean) | — | [<code>parameter_divisor_order_bounds</code>](ParameterDivisor.lean#L14) | [DivisorValuation](DivisorValuation.lean) |
| [ResidualZeros.lean](ResidualZeros.lean) | [<code>ResidualZeroDivisor</code>](ResidualZeros.lean#L15) | [<code>mul_mul_inv_mem_riemannRochSpace</code>](ResidualZeros.lean#L28) | [ParameterDivisor](ParameterDivisor.lean) |
| [ReducedQuotient.lean](ReducedQuotient.lean) | — | [<code>gaussRing_red</code>](ReducedQuotient.lean#L19) | [ResidualZeros](ResidualZeros.lean) |
| [NonvanishingFunction.lean](NonvanishingFunction.lean) | — | [<code>reduction_divisor_of_nonvanishing_function</code>](NonvanishingFunction.lean#L31) | [ReducedQuotient](ReducedQuotient.lean) |
| [RationalBases.lean](RationalBases.lean) | [<code>HasRationalBasesOfPoleSpaces</code>](RationalBases.lean#L23) | [<code>exists_reduction_mem_of_isUnitDenominatorQuotient</code>](RationalBases.lean#L32) | [NonvanishingFunction](NonvanishingFunction.lean) |
| [DivisionByParameter.lean](DivisionByParameter.lean) | — | [<code>isUnitDenominatorQuotient_mul_inv_parameter</code>](DivisionByParameter.lean#L15) | [RationalBases](RationalBases.lean) |
| [ParameterExistence.lean](ParameterExistence.lean) | — | [<code>exists_parameter_isUnitDenominatorQuotient_mul_inv</code>](ParameterExistence.lean#L44) | [DivisionByParameter](DivisionByParameter.lean) |
| [OrderInequality.lean](OrderInequality.lean) | — | [<code>mapDomain_divisor_le_divisor_reduction</code>](OrderInequality.lean#L15) | [ParameterExistence](ParameterExistence.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>hasRationalBases_of_rational_point</code>](RationalPoints.lean#L70) | [OrderInequality](OrderInequality.lean) |
| [DegreeZero.lean](DegreeZero.lean) | — | [<code>divisor_eq_zero_of_nonneg_of_deg_eq_zero₄</code>](DegreeZero.lean#L26) | [RationalPoints](RationalPoints.lean) |
| [PushforwardEquality.lean](PushforwardEquality.lean) | — | [<code>divisor_reduction_eq_mapDomain</code>](PushforwardEquality.lean#L38) | [DegreeZero](DegreeZero.lean) |
| [QuotientForm.lean](QuotientForm.lean) | — | [<code>exists_mul_eq_mem_riemannRochSpace_smul_inf</code>](QuotientForm.lean#L15) | [PushforwardEquality](PushforwardEquality.lean) |
| [Main02.lean](Main02.lean) | [<code>ExistsFiniteRationalPoint</code>](Main02.lean#L11) | [<code>JR_of_existsFiniteRationalPoint</code>](Main02.lean#L47) | [QuotientForm](QuotientForm.lean) |
| [SpecializationExists.lean](SpecializationExists.lean) | — | [<code>exists_specialization_residues_mem_base</code>](SpecializationExists.lean#L12) | [Main02](Main02.lean) |
| [SecondPoint.lean](SecondPoint.lean) | — | [<code>existsFiniteRationalPoint_holds</code>](SecondPoint.lean#L10) | [SpecializationExists](SpecializationExists.lean) |
| [Defs.lean](Defs.lean) | [<code>PlaceReduction</code>](Defs.lean#L9) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [DiscDegree.lean](DiscDegree.lean) | [<code>DiscDegreeHom</code>](DiscDegree.lean#L10) | — | [Defs](Defs.lean) |
| [InducedMap.lean](InducedMap.lean) | [<code>PartwiseClassMap</code>](InducedMap.lean#L23) | [<code>reductionOfClasses_of_relations_of_kernel</code>](InducedMap.lean#L46) | [Defs](Defs.lean) |
| [ChartStatement.lean](ChartStatement.lean) | [<code>BadPlacesInMonicChart</code>](ChartStatement.lean#L8) | — | [DiscDegree](DiscDegree.lean) |
| [Part02.lean](Part02.lean) | — | [<code>kernelGoodDiscDegree_of</code>](Part02.lean#L36) | [DiscDegree](DiscDegree.lean) |
| [SecondHalfReduction.lean](SecondHalfReduction.lean) | — | [<code>divisorReductionKernel_of_parts</code>](SecondHalfReduction.lean#L8) | [DiscDegree](DiscDegree.lean) |
| [MonicChart.lean](MonicChart.lean) | — | [<code>badPlacesInMonicChart_of</code>](MonicChart.lean#L10) | [ChartStatement](ChartStatement.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>GaloisPartFieldEquiv</code>](GaloisAction.lean#L30) | [<code>discTransport_eq_push_galoisPartAutomorphism</code>](GaloisAction.lean#L51) | [Part02](Part02.lean) |
| [FrobeniusResidue.lean](FrobeniusResidue.lean) | — | [<code>residue_eq_pow_of_frobenius</code>](FrobeniusResidue.lean#L42) | [GaloisAction](GaloisAction.lean) |
| [BadPlaces.lean](BadPlaces.lean) | — | [<code>divisorReductionHom_eq_zero_at_bad_place</code>](BadPlaces.lean#L49) | [FrobeniusResidue](FrobeniusResidue.lean) |
| [ReductionOfInverse.lean](ReductionOfInverse.lean) | — | [<code>inv_mem_and_red_inv</code>](ReductionOfInverse.lean#L42) | [FrobeniusResidue](FrobeniusResidue.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>kernelReducedFunction_of</code>](Equivariance.lean#L8) | [BadPlaces](BadPlaces.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_approximation_one_at_bad_places</code>](Approximation.lean#L11) | [ReductionOfInverse](ReductionOfInverse.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>sectionWithPrescribedZeros_holds</code>](DegreeBound.lean#L78) | [ChartStatement](ChartStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>kernelFunctionLift_of</code>](Part01.lean#L8) | [Approximation](Approximation.lean) |
| [Uniformizers.lean](Uniformizers.lean) | — | [<code>gaussModel_exists_isUnif</code>](Uniformizers.lean#L93) | [InducedMap](InducedMap.lean) |
| [SecondHalf.lean](SecondHalf.lean) | — | [<code>divisorReductionKernel_of_modelConstants</code>](SecondHalf.lean#L10) | [Part01](Part01.lean) |
| [Relations.lean](Relations.lean) | — | [<code>principalReducesToPrincipal_holds</code>](Relations.lean#L19) | [Uniformizers](Uniformizers.lean) |
| [Main.lean](Main.lean) | — | [<code>reductionOfClasses_of_noDefect</code>](Main.lean#L7) | [Relations](Relations.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaceReduction | 5 | [PlaceReduction/Defs](../PlaceReduction/Defs.lean) → [DivisorReduction/ReductionData](ReductionData.lean) |
| CurvesGoodReduction | 4 | [Curves/PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [DivisorReduction/DivisorValuation](DivisorValuation.lean) |
| LFunctions | 3 | [CharacterSumVanishing/ConstantFunctions](../../LFunctions/CharacterSumVanishing/ConstantFunctions.lean) → [DivisorReduction/BasePointFree](BasePointFree.lean) |
| Valuations | 3 | [PlaceExtension/Main](../../Valuations/PlaceExtension/Main.lean) → [DivisorReduction/SpecializationExists](SpecializationExists.lean) |
| ConstantReduction | 2 | [ConstantReduction/GaussValuation](../ConstantReduction/GaussValuation.lean) → [DivisorReduction/SpecializationExists](SpecializationExists.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [DivisorReduction/DivisorValuation](DivisorValuation.lean) → [CartierThetaSections/PrincipalGenerator](../../AbelianVarieties/CartierThetaSections/PrincipalGenerator.lean) |
| RiemannRochReduction | 3 | [DivisorReduction/BasePointFree](BasePointFree.lean) → [RiemannRochReduction/SpanningReductions](../RiemannRochReduction/SpanningReductions.lean) |
| ConstantReduction | 2 | [DivisorReduction/Main02](Main02.lean) → [ConstantReduction/Main04](../ConstantReduction/Main04.lean) |
| DivisorSpecialization | 2 | [DivisorReduction/DegreeZero](DegreeZero.lean) → [DivisorSpecialization/ReductionAtInfinity](../DivisorSpecialization/ReductionAtInfinity.lean) |
| LogarithmicDerivative | 2 | [DivisorReduction/DivisorValuation](DivisorValuation.lean) → [LogarithmicDerivative/DivisorOfPower](../LogarithmicDerivative/DivisorOfPower.lean) |
