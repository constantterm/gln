# Cartier Generators

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.CartierGenerators</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,159 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 60 theorem.

## Reading path

One exit from this directory is [Roots](Roots.lean), imported by [Curves/CartierCompatibility/RationalForms](../../Curves/CartierCompatibility/RationalForms.lean). Follow that import in reverse to see the surrounding argument.

[CartierGenerators/Roots](Roots.lean) → [CartierCompatibility/RationalForms](../../Curves/CartierCompatibility/RationalForms.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TL_mono_field`

In this directory, [CartierGenerators.EvaluationMultiplicative](EvaluationMultiplicative.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C_{1} \thinspace C_{2} : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

- $\lbrace L \thinspace L^{\prime} : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( \mathsf{hle} : L \le L^{\prime} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `RationalTensorSubgroup`.

The conclusion is

$$
\mathbf{N2} \thinspace C_{1} \thinspace C_{2} \thinspace L \le \mathbf{N2} \thinspace C_{1} \thinspace C_{2} \thinspace L^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TL_mono_field
    {C₁ C₂ : Cv K Ω}
    {L L' : IntermediateField K Ω}
    (hle : L ≤ L') :
    RationalTensorSubgroup C₁ C₂ L ≤ RationalTensorSubgroup C₁ C₂ L'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["EvaluationMultiplicative"]
    m2["Products"]
    m3["GenericValues"]
    m4["SpanFromBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CartierGenerators.Main](Main.lean) · [CartierGenerators.EvaluationMultiplicative](EvaluationMultiplicative.lean) · [ThetaFunctions.Products](../../Assembly/ThetaFunctions/Products.lean) · [CartierThetaSections.GenericValues](../CartierThetaSections/GenericValues.lean) · [ThetaTensorSpan.SpanFromBasis](../ThetaTensorSpan/SpanFromBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientSubspace.lean](CoefficientSubspace.lean) | [<code>MembersWithDescendingCoeffs</code>](CoefficientSubspace.lean#L13) | [<code>cartierCoeffsDescendLevel_of_generator</code>](CoefficientSubspace.lean#L51) | [CartierThetaSections/Main](../CartierThetaSections/Main.lean) |
| [SpecialGenerator.lean](SpecialGenerator.lean) | [<code>IsSpecialGenerator</code>](SpecialGenerator.lean#L12) | [<code>generatorInSpanDescending_of_special</code>](SpecialGenerator.lean#L85) | [CoefficientSubspace](CoefficientSubspace.lean) |
| [CompositumField.lean](CompositumField.lean) | [<code>MultiplePointsCompositum</code>](CompositumField.lean#L12) | [<code>generatorCombinationOfSpecial_of_free</code>](CompositumField.lean#L47) | [SpecialGenerator](SpecialGenerator.lean) |
| [ProjectedRelation.lean](ProjectedRelation.lean) | — | [<code>sum_proj_mul_eq_zero_of_relation</code>](ProjectedRelation.lean#L62) | [SpecialGenerator](SpecialGenerator.lean) |
| [GeneratorReduction.lean](GeneratorReduction.lean) | [<code>HasFreeSpecialDecomposition</code>](GeneratorReduction.lean#L12) | [<code>generatorInSpanDescending_of_productDecomposed</code>](GeneratorReduction.lean#L113) | [CompositumField](CompositumField.lean) |
| [Product.lean](Product.lean) | — | [<code>relationsSurviveProjection_of_premise</code>](Product.lean#L23) | [ProjectedRelation](ProjectedRelation.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>IsNormalFormGenerator</code>](NormalForm.lean#L12) | [<code>generatorInSpanProductDecomposed_of_normalForms</code>](NormalForm.lean#L68) | [GeneratorReduction](GeneratorReduction.lean) |
| [SpecialGeneratorSpan.lean](SpecialGeneratorSpan.lean) | [<code>SpecialGeneratorInLevelSpan</code>](SpecialGeneratorSpan.lean#L12) | [<code>specialGeneratorInSpanDescending_of_parts</code>](SpecialGeneratorSpan.lean#L43) | [Product](Product.lean) |
| [NormalFormPower.lean](NormalFormPower.lean) | [<code>IsRefinedNormalFormGenerator</code>](NormalFormPower.lean#L12) | [<code>generatorInSpanProductDecomposed_of_refinedNormalForm</code>](NormalFormPower.lean#L56) | [NormalForm](NormalForm.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>spanElementSumOfPowers_holds</code>](Regularity.lean#L12) | [SpecialGeneratorSpan](SpecialGeneratorSpan.lean) |
| [GeneratorAtPoint.lean](GeneratorAtPoint.lean) | [<code>IsGeneratorAtPoint</code>](GeneratorAtPoint.lean#L12) | [<code>generatorCombinationRefinedNormal_of_parts</code>](GeneratorAtPoint.lean#L58) | [NormalFormPower](NormalFormPower.lean) |
| [DivisionByP.lean](DivisionByP.lean) | — | [<code>exists_generic_prime_smul_sub_mem_lattice</code>](DivisionByP.lean#L74) | [GeneratorAtPoint](GeneratorAtPoint.lean) |
| [Part04.lean](Part04.lean) | — | [<code>generatorValuesInCompositum_holds</code>](Part04.lean#L12) | [GeneratorAtPoint](GeneratorAtPoint.lean) |
| [AutomorphyFactorRational.lean](AutomorphyFactorRational.lean) | — | [<code>automorphyFactor_mem_of_fx</code>](AutomorphyFactorRational.lean#L67) | [DivisionByP](DivisionByP.lean) |
| [Part03.lean](Part03.lean) | — | [<code>generatorReducesToGenericMultiple_holds</code>](Part03.lean#L58) | [AutomorphyFactorRational](AutomorphyFactorRational.lean) |
| [Main.lean](Main.lean) | [<code>IsStrongNormalFormGenerator</code>](Main.lean#L14) | [<code>cartierCoeffsDescendLevel_of_normalForm</code>](Main.lean#L111) | [Part03](Part03.lean) |
| [Level.lean](Level.lean) | — | [<code>specialGeneratorInLevelSpan_of_pp_n0a</code>](Level.lean#L13) | [Regularity](Regularity.lean) |
| [Part01.lean](Part01.lean) | [<code>CartierPreservesFunctions</code>](Part01.lean#L15) | [<code>powerSumCoeffsDescend_of_pBasisExpansion</code>](Part01.lean#L39) | [Level](Level.lean) |
| [EvaluationMultiplicative.lean](EvaluationMultiplicative.lean) | [<code>EvaluationMultiplicativeRegular</code>](EvaluationMultiplicative.lean#L141) | [<code>normalizedIsStrongNormalForm_of_premises</code>](EvaluationMultiplicative.lean#L209) | [Main](Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>specialGeneratorInSpanDescending_of_premises</code>](Part02.lean#L10) | [Part01](Part01.lean) |
| [Roots.lean](Roots.lean) | — | [<code>cartierPreservesFunctions_holds</code>](Roots.lean#L183) | [Part02](Part02.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [CartierOperator/Main](../../Curves/CartierOperator/Main.lean) → [CartierGenerators/Roots](Roots.lean) |
| CartierThetaSections | 4 | [CartierThetaSections/GenericValues](../CartierThetaSections/GenericValues.lean) → [CartierGenerators/EvaluationMultiplicative](EvaluationMultiplicative.lean) |
| FieldTheory | 3 | [LinearDisjointness/Main03](../../FieldTheory/LinearDisjointness/Main03.lean) → [CartierGenerators/Roots](Roots.lean) |
| ThetaPullback | 2 | [ThetaPullback/TrivialDivisor](../ThetaPullback/TrivialDivisor.lean) → [CartierGenerators/AutomorphyFactorRational](AutomorphyFactorRational.lean) |
| Assembly | 1 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [CartierGenerators/EvaluationMultiplicative](EvaluationMultiplicative.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [CartierGenerators/Roots](Roots.lean) → [CartierCompatibility/RationalForms](../../Curves/CartierCompatibility/RationalForms.lean) |
| ThetaTensorSpan | 2 | [CartierGenerators/EvaluationMultiplicative](EvaluationMultiplicative.lean) → [ThetaTensorSpan/SpanFromBasis](../ThetaTensorSpan/SpanFromBasis.lean) |
| KummerPairing | 1 | [CartierGenerators/AutomorphyFactorRational](AutomorphyFactorRational.lean) → [KummerPairing/RationalNormalization](../KummerPairing/RationalNormalization.lean) |
