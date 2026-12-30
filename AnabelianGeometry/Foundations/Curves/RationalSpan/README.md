# Rational Span

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RationalSpan</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 971 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RationalSpan/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curve_valuation_algebraMap_le_one`

In this directory, [RationalSpan.Constants](Constants.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

- $( c : \Omega )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace c ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curve_valuation_algebraMap_le_one
    (V : C.CurvePlace₂)
    (c : Ω) :
    V.1.valuation (algebraMap Ω C.F c) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Constants"]
    m2["CoefficientInduction"]
    m3["KernelSpan"]
    m4["ChangeOfData"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveWithForm.Defs](../CurveWithForm/Defs.lean) · [RationalSpan.Constants](Constants.lean) · [RationalSpan.CoefficientInduction](CoefficientInduction.lean) · [RationalSpan.KernelSpan](KernelSpan.lean) · [ThetaTensorSpan.ChangeOfData](../../AbelianVarieties/ThetaTensorSpan/ChangeOfData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | — | [<code>algebraMap_mem_functionSubfieldOver</code>](Constants.lean#L28) | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>RiemannRochSpaceSpannedOver</code>](Statement.lean#L10) | [<code>rationalSpanStatement_of_riemannRochSpaceSpannedOver</code>](Statement.lean#L28) | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) |
| [CoefficientInduction.lean](CoefficientInduction.lean) | — | [<code>expansion_coeff_mem_of_higher_coeff_mem</code>](CoefficientInduction.lean#L14) | [Constants](Constants.lean) |
| [KernelSpan.lean](KernelSpan.lean) | [<code>LinearMapOfSmulAdd</code>](KernelSpan.lean#L14) | [<code>ker_le_span_inter_functionSubfieldOver</code>](KernelSpan.lean#L25) | [Constants](Constants.lean) |
| [RationalCoefficients.lean](RationalCoefficients.lean) | — | [<code>expansionCoefficientsRational_holds</code>](RationalCoefficients.lean#L11) | [CoefficientInduction](CoefficientInduction.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>exists_leading_laurentCoeff_ne_zero</code>](LeadingCoefficient.lean#L59) | [CoefficientDeterminant/DegreeOne](../CoefficientDeterminant/DegreeOne.lean) |
| [LinearCombination.lean](LinearCombination.lean) | [<code>IsBaseCombination</code>](LinearCombination.lean#L15) | [<code>isBaseCombination_of_mem_closure</code>](LinearCombination.lean#L19) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | [<code>InfinityRationalBaseChange</code>](FieldOfDefinition.lean#L12) | [<code>fieldOfDefinitionClause_of_span</code>](FieldOfDefinition.lean#L22) | [Statement](Statement.lean) |
| [CoefficientsAtInfinity.lean](CoefficientsAtInfinity.lean) | — | [<code>laurentCoeff_inf_mem_of_isBaseCombination</code>](CoefficientsAtInfinity.lean#L19) | [FieldOfDefinition](FieldOfDefinition.lean) |
| [PointAtInfinity.lean](PointAtInfinity.lean) | — | [<code>infinityRationalBaseChange_of_coefficients</code>](PointAtInfinity.lean#L10) | [CoefficientsAtInfinity](CoefficientsAtInfinity.lean) |
| [Retraction.lean](Retraction.lean) | — | [<code>functionsAreBaseCombinations_of_Cf</code>](Retraction.lean#L16) | [PointAtInfinity](PointAtInfinity.lean) |
| [SmallerDivisor.lean](SmallerDivisor.lean) | [<code>IsSpannedByFunctionsOver</code>](SmallerDivisor.lean#L12) | [<code>isSpannedByFunctionsOver_riemannRochSpace_of_le</code>](SmallerDivisor.lean#L26) | [Retraction](Retraction.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>eq_zero_of_sum_basis_smul_eq_zero</code>](LinearDisjointness.lean#L51) | [SmallerDivisor](SmallerDivisor.lean) |
| [MultiplierCriterion.lean](MultiplierCriterion.lean) | — | [<code>key_mem_riemannRoch_space_of_mul_mem</code>](MultiplierCriterion.lean#L11) | [LinearDisjointness](LinearDisjointness.lean) |
| [EffectiveDivisor.lean](EffectiveDivisor.lean) | — | [<code>isSpannedByFunctionsOver_riemannRochSpace_of_nonneg</code>](EffectiveDivisor.lean#L12) | [MultiplierCriterion](MultiplierCriterion.lean) |
| [Span.lean](Span.lean) | — | [<code>riemannRochSpaceSpannedOver_of_coefficients</code>](Span.lean#L10) | [EffectiveDivisor](EffectiveDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>Jp_of_Cf</code>](Main.lean#L8) | [Span](Span.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 2 | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) → [RationalSpan/Statement](Statement.lean) |
| UltraproductGenus | 2 | [UltraproductGenus/DivisorSums](../UltraproductGenus/DivisorSums.lean) → [RationalSpan/FieldOfDefinition](FieldOfDefinition.lean) |
| CoefficientDeterminant | 1 | [CoefficientDeterminant/DegreeOne](../CoefficientDeterminant/DegreeOne.lean) → [RationalSpan/LeadingCoefficient](LeadingCoefficient.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RationalSpan/EffectiveDivisor](EffectiveDivisor.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [RationalSpan/SmallerDivisor](SmallerDivisor.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClassField | 3 | [RationalSpan/Main](Main.lean) → [DivisorClassField/FifthCondition](../DivisorClassField/FifthCondition.lean) |
| LogarithmicDerivative | 3 | [RationalSpan/Main](Main.lean) → [LogarithmicDerivative/CoefficientLinearMap](../LogarithmicDerivative/CoefficientLinearMap.lean) |
| RationalDivisors | 3 | [RationalSpan/Main](Main.lean) → [RationalDivisors/SubgroupMain](../RationalDivisors/SubgroupMain.lean) |
| Assembly | 2 | [RationalSpan/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| AbelianVarieties | 1 | [RationalSpan/Constants](Constants.lean) → [ThetaTensorSpan/ChangeOfData](../../AbelianVarieties/ThetaTensorSpan/ChangeOfData.lean) |
