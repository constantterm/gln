# Hecke Functional Equation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.HeckeFunctionalEquation</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,776 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[HeckeFunctionalEquation/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff_inL₄`

In this directory, [HeckeFunctionalEquation.RiemannRochSpaces](RiemannRochSpaces.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K )$

- $( a : K )$

The conclusion is

$$
a \in B . \mathsf{LSp} \thinspace D \leftrightarrow B . \mathsf{InL} \thinspace D \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff_inL₄
    (D : B.HDiv ka K)
    (a : K) :
    a ∈ B.LSp D ↔ B.InL D a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeStatements"]
    m1["RiemannRochSpaces"]
    m2["RiemannRochCardinality"]
    m3["Dimension"]
    m4["ReductionOfSections"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FunctionalEquation.HeckeStatements](../FunctionalEquation/HeckeStatements.lean) · [HeckeFunctionalEquation.RiemannRochSpaces](RiemannRochSpaces.lean) · [HeckeFunctionalEquation.RiemannRochCardinality](RiemannRochCardinality.lean) · [HeckeRelations.Dimension](../../HeckeAlgebras/HeckeRelations/Dimension.lean) · [ConstantReduction.ReductionOfSections](../../Curves/ConstantReduction/ReductionOfSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | [<code>chosenDivisor</code>](RiemannRochSpaces.lean#L31) | [<code>one_mem_riemannRochSpace_zero</code>](RiemannRochSpaces.lean#L107) | [FunctionalEquation/HeckeStatements](../FunctionalEquation/HeckeStatements.lean) |
| [RiemannRochCardinality.lean](RiemannRochCardinality.lean) | [<code>riemannRochFinset</code>](RiemannRochCardinality.lean#L23) | [<code>card_riemannRochFinset</code>](RiemannRochCardinality.lean#L37) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [AdditiveCharacterSums.lean](AdditiveCharacterSums.lean) | [<code>differentialLinearForm</code>](AdditiveCharacterSums.lean#L41) | [<code>differentialLinearForm_apply</code>](AdditiveCharacterSums.lean#L46) | [RiemannRochCardinality](RiemannRochCardinality.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>hkLoc</code>](PrincipalUnits.lean#L13) | [<code>hecke_eq_one_of_principalUnit_on_conductor</code>](PrincipalUnits.lean#L59) | [AdditiveCharacterSums](AdditiveCharacterSums.lean) |
| [Residues.lean](Residues.lean) | [<code>residueUnit₂</code>](Residues.lean#L30) | [<code>not_close</code>](Residues.lean#L70) | [PrincipalUnits](PrincipalUnits.lean) |
| [ResidueIdeles.lean](ResidueIdeles.lean) | [<code>ideleResidues</code>](ResidueIdeles.lean#L49) | [<code>hecke_residueLiftIdele_mul</code>](ResidueIdeles.lean#L60) | [Residues](Residues.lean) |
| [PrincipalDivisorValues.lean](PrincipalDivisorValues.lean) | [<code>constantIdele</code>](PrincipalDivisorValues.lean#L33) | [<code>hecke_piE_div_inv_eq_residues</code>](PrincipalDivisorValues.lean#L81) | [ResidueIdeles](ResidueIdeles.lean) |
| [ConductorRepartitions.lean](ConductorRepartitions.lean) | [<code>conductorRepartition</code>](ConductorRepartitions.lean#L25) | [<code>conductorRepartition_sub_principal_mem_iff</code>](ConductorRepartitions.lean#L94) | [PrincipalDivisorValues](PrincipalDivisorValues.lean) |
| [PoissonOneRepartition.lean](PoissonOneRepartition.lean) | — | [<code>card_close_to_conductorRepartition</code>](PoissonOneRepartition.lean#L33) | [ConductorRepartitions](ConductorRepartitions.lean) |
| [DualSideSum.lean](DualSideSum.lean) | [<code>hkZ</code>](DualSideSum.lean#L20) | [<code>sum_inv_hecke_residue_dual_side_eq</code>](DualSideSum.lean#L73) | [PoissonOneRepartition](PoissonOneRepartition.lean) |
| [FourierTransformVanishing.lean](FourierTransformVanishing.lean) | [<code>heckeFourierTransform</code>](FourierTransformVanishing.lean#L50) | [<code>heckeFourierTransform_eq_zero</code>](FourierTransformVanishing.lean#L112) | [DualSideSum](DualSideSum.lean) |
| [FourierTransformGaussSum.lean](FourierTransformGaussSum.lean) | — | [<code>heckeFourierTransform_zero_of_conductor_empty</code>](FourierTransformGaussSum.lean#L110) | [FourierTransformVanishing](FourierTransformVanishing.lean) |
| [PoissonOneDivisor.lean](PoissonOneDivisor.lean) | — | [<code>heckeFourierTransform_poisson_summation</code>](PoissonOneDivisor.lean#L13) | [FourierTransformGaussSum](FourierTransformGaussSum.lean) |
| [PoissonTerms.lean](PoissonTerms.lean) | — | [<code>poisson_dual_term_eq_ite</code>](PoissonTerms.lean#L54) | [PoissonOneDivisor](PoissonOneDivisor.lean) |
| [PoissonExactOrder.lean](PoissonExactOrder.lean) | — | [<code>poisson_identity_exactOrder</code>](PoissonExactOrder.lean#L22) | [PoissonTerms](PoissonTerms.lean) |
| [EffectiveDivisorCount.lean](EffectiveDivisorCount.lean) | [<code>isDivisorClassReps</code>](EffectiveDivisorCount.lean#L13) | [<code>card_sub_one_mul_finsum_effectiveDivisors</code>](EffectiveDivisorCount.lean#L99) | [PoissonExactOrder](PoissonExactOrder.lean) |
| [ClassRepresentatives.lean](ClassRepresentatives.lean) | [<code>divisorClassRep</code>](ClassRepresentatives.lean#L17) | [<code>isDivisorClassReps_image_sub</code>](ClassRepresentatives.lean#L61) | [EffectiveDivisorCount](EffectiveDivisorCount.lean) |
| [ClassCharacterSum.lean](ClassCharacterSum.lean) | — | [<code>sum_hecke_piE_classReps_eq_zero</code>](ClassCharacterSum.lean#L37) | [ClassRepresentatives](ClassRepresentatives.lean) |
| [NormalizedPoisson.lean](NormalizedPoisson.lean) | — | [<code>poisson_identity_normalized</code>](NormalizedPoisson.lean#L18) | [ClassCharacterSum](ClassCharacterSum.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeFunctionalEquationCoeff_of_base_of_finiteness</code>](Main.lean#L11) | [NormalizedPoisson](NormalizedPoisson.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquation | 1 | [FunctionalEquation/HeckeStatements](../FunctionalEquation/HeckeStatements.lean) → [HeckeFunctionalEquation/RiemannRochSpaces](RiemannRochSpaces.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 4 | [HeckeFunctionalEquation/RiemannRochSpaces](RiemannRochSpaces.lean) → [HeckeRelations/Dimension](../../HeckeAlgebras/HeckeRelations/Dimension.lean) |
| PoissonSummation | 4 | [HeckeFunctionalEquation/Main](Main.lean) → [PoissonSummation/Main](../PoissonSummation/Main.lean) |
| HeckeRationality | 3 | [HeckeFunctionalEquation/PrincipalDivisorValues](PrincipalDivisorValues.lean) → [HeckeRationality/LowCoefficients](../HeckeRationality/LowCoefficients.lean) |
| ClassFieldTheory | 2 | [HeckeFunctionalEquation/ConductorRepartitions](ConductorRepartitions.lean) → [FunctionFieldReciprocity/ExistenceUniqueness](../../ClassFieldTheory/FunctionFieldReciprocity/ExistenceUniqueness.lean) |
| Curves | 2 | [HeckeFunctionalEquation/RiemannRochSpaces](RiemannRochSpaces.lean) → [ConstantReduction/ReductionOfSections](../../Curves/ConstantReduction/ReductionOfSections.lean) |
