# Exact Forms Specialization

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ExactFormsSpecialization</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,981 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 37 theorem.

## Reading path

One exit from this directory is [JacobianCase](JacobianCase.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ExactFormsSpecialization/JacobianCase](JacobianCase.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `specialization_closure_mem_subring`

In this directory, [ExactFormsSpecialization.SecondSpecialization](SecondSpecialization.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $( S : \mathsf{Set} \thinspace \Omega )$

- $( \mathsf{sp} : \mathsf{Sp} \thinspace \Omega )$

- $( L : \mathsf{Subring} \thinspace \Omega )$

$$
( h : \forall a \in S , \exists b \in L , \mathsf{sp} . \mathsf{SpecializesTo}_{2} \thinspace a \thinspace b )
$$

The conclusion is

$$
\forall a \in \mathsf{Subring} . \mathsf{closure} \thinspace S , \exists b \in L , \mathsf{sp} . \mathsf{SpecializesTo}_{2} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem specialization_closure_mem_subring
    {Ω : Type}
    [Field Ω]
    (S : Set Ω)
    (sp : Sp Ω)
    (L : Subring Ω)
    (h : ∀ a ∈ S, ∃ b ∈ L, sp.SpecializesTo₂ a b) :
    ∀ a ∈ Subring.closure S, ∃ b ∈ L, sp.SpecializesTo₂ a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingCoefficients"]
    m1["SecondSpecialization"]
    m2["Main"]
    m3["ZeroOrderBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExactFormsSpecialization.VanishingCoefficients](VanishingCoefficients.lean) · [ExactFormsSpecialization.SecondSpecialization](SecondSpecialization.lean) · [UniversalDomain.Main](../../FieldTheory/UniversalDomain/Main.lean) · [ExactFormsSpecialization.ZeroOrderBound](ZeroOrderBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalMinor.lean](MaximalMinor.lean) | — | [<code>exists_maximal_minor_ne_zero</code>](MaximalMinor.lean#L11) | <code>Mathlib</code> |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>RegularFrobeniusRootFunctions</code>](RegularFunctions.lean#L15) | — | [ExactForms/CoefficientMatrix](../ExactForms/CoefficientMatrix.lean) |
| [Part02.lean](Part02.lean) | — | [<code>localRadicalMembership_holds</code>](Part02.lean#L36) | [RegularFunctions](RegularFunctions.lean) |
| [Part04.lean](Part04.lean) | — | [<code>prime_eq_ker_of_finite_trdeg</code>](Part04.lean#L12) | [RegularFunctions](RegularFunctions.lean) |
| [GeneratorsAgree.lean](GeneratorsAgree.lean) | — | [<code>truncatedTaylorExpansion_of_tensorTaylorMap</code>](GeneratorsAgree.lean#L20) | [TruncatedTaylorMap/TruncatedPolynomialUnit](../TruncatedTaylorMap/TruncatedPolynomialUnit.lean) |
| [RootRationality.lean](RootRationality.lean) | — | [<code>mem_functionsOver_base_of_pow_mem</code>](RootRationality.lean#L17) | [RegularFunctions](RegularFunctions.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | — | [<code>parameterMemRadical_of_parts</code>](AlgebraicIndependence.lean#L48) | [GeneratorsAgree](GeneratorsAgree.lean) |
| [Part03.lean](Part03.lean) | — | [<code>valueRing_finite_trdeg</code>](Part03.lean#L23) | [RegularFunctions](RegularFunctions.lean) |
| [ValueSpecialization.lean](ValueSpecialization.lean) | [<code>HasJacobianThetaData</code>](ValueSpecialization.lean#L14) | [<code>placeValue_specializesTo_reducedPoint</code>](ValueSpecialization.lean#L19) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [JacobianStatement.lean](JacobianStatement.lean) | [<code>JacobianSpecializationKillsParameters</code>](JacobianStatement.lean#L12) | — | [ValueSpecialization](ValueSpecialization.lean) |
| [ColumnSpaceKernel.lean](ColumnSpaceKernel.lean) | — | [<code>exists_mulVec_eq_of_kernel</code>](ColumnSpaceKernel.lean#L13) | [JacobianStatement](JacobianStatement.lean) |
| [JacobianReduction.lean](JacobianReduction.lean) | — | [<code>noExactFormGenericClass_of_genericPoints</code>](JacobianReduction.lean#L278) | [JacobianStatement](JacobianStatement.lean) |
| [RiemannRochDimension.lean](RiemannRochDimension.lean) | — | [<code>finrank_riemannRochSpace_prime_smul</code>](RiemannRochDimension.lean#L43) | [MaximalMinor](MaximalMinor.lean) |
| [DegreeZeroSection.lean](DegreeZeroSection.lean) | — | [<code>isDivOf_neg_of_deg_eq_zero</code>](DegreeZeroSection.lean#L65) | [RiemannRochDimension](RiemannRochDimension.lean) |
| [Part01.lean](Part01.lean) | — | [<code>polarPartsNonzeroMinor_holds</code>](Part01.lean#L15) | [RiemannRochDimension](RiemannRochDimension.lean) |
| [AdjugateMap.lean](AdjugateMap.lean) | — | [<code>adjugate_formula_map_ringHom</code>](AdjugateMap.lean#L54) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>ry_of_jacobianSpecialization_of_tensorTaylorMap</code>](Main.lean#L26) | [Part01](Part01.lean) |
| [VanishingCoefficients.lean](VanishingCoefficients.lean) | — | [<code>exists_one_add_sum_coeffs_vanish_at_specialization</code>](VanishingCoefficients.lean#L14) | [AdjugateMap](AdjugateMap.lean) |
| [SecondSpecialization.lean](SecondSpecialization.lean) | — | [<code>exists_second_specialization</code>](SecondSpecialization.lean#L38) | [VanishingCoefficients](VanishingCoefficients.lean) |
| [ZeroOrderBound.lean](ZeroOrderBound.lean) | — | [<code>mem_riemannRochSpace_prime_smul_sub</code>](ZeroOrderBound.lean#L26) | [SecondSpecialization](SecondSpecialization.lean) |
| [EffectiveDivisorUnique.lean](EffectiveDivisorUnique.lean) | — | [<code>effective_eq_of_dim_eq_one_of_principal</code>](EffectiveDivisorUnique.lean#L53) | [ZeroOrderBound](ZeroOrderBound.lean) |
| [JacobianCase.lean](JacobianCase.lean) | — | [<code>jacobianSpecializationKillsParameters_of_premises</code>](JacobianCase.lean#L20) | [EffectiveDivisorUnique](EffectiveDivisorUnique.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactForms | 26 | [ExactForms/BaseDivisor](../ExactForms/BaseDivisor.lean) → [ExactFormsSpecialization/Main](Main.lean) |
| RegularDifferentials | 3 | [RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean) → [ExactFormsSpecialization/EffectiveDivisorUnique](EffectiveDivisorUnique.lean) |
| FunctionFieldPlaces | 2 | [FunctionFieldPlaces/PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) → [ExactFormsSpecialization/EffectiveDivisorUnique](EffectiveDivisorUnique.lean) |
| ResidueTheorem | 2 | [ResidueTheorem/UniformizerDerivative](../ResidueTheorem/UniformizerDerivative.lean) → [ExactFormsSpecialization/Part01](Part01.lean) |
| AbelianVarieties | 1 | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) → [ExactFormsSpecialization/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TruncatedTaylorMap | 4 | [ExactFormsSpecialization/RegularFunctions](RegularFunctions.lean) → [TruncatedTaylorMap/Main](../TruncatedTaylorMap/Main.lean) |
| Assembly | 2 | [ExactFormsSpecialization/JacobianCase](JacobianCase.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
