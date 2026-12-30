# Admissibility

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.Admissibility</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,152 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 15 def, 2 instance, 94 theorem, 15 lemma.

## Reading path

One exit from this directory is [Adjoint](Adjoint.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Admissibility/Adjoint](Adjoint.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sep`

In this directory, [Admissibility.AnnihilatingPolynomials](AnnihilatingPolynomials.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( Y \to \mathbb{C} ) )$

- $[ \mathbf{N1} \thinspace \mathbb{C} \thinspace W ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace Y , \forall f \in W , ( \forall x \in s , f \thinspace x = 0 ) \to f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sep
    (W : Submodule ℂ (Y → ℂ))
    [FiniteDimensional ℂ W] :
    ∃ s : Finset Y, ∀ f ∈ W, (∀ x ∈ s, f x = 0) → f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnnihilatingPolynomials"]
    m1["EquivariantFunctions"]
    m2["InducedModels"]
    m0 --> m1
    m1 --> m2
```

[Admissibility.AnnihilatingPolynomials](AnnihilatingPolynomials.lean) · [Admissibility.EquivariantFunctions](EquivariantFunctions.lean) · [Admissibility.InducedModels](InducedModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatingPolynomials.lean](AnnihilatingPolynomials.lean) | [<code>W2</code>](AnnihilatingPolynomials.lean#L12) | [<code>coef</code>](AnnihilatingPolynomials.lean#L91) | <code>Mathlib</code> |
| [Convolution.lean](Convolution.lean) | [<code>cv</code>](Convolution.lean#L26) | [<code>integral_kernel_mul_integral_eq_kernelConvolution</code>](Convolution.lean#L70) | <code>Mathlib</code> |
| [Fubini.lean](Fubini.lean) | — | [<code>integral_integral_translate_swap</code>](Fubini.lean#L20) | <code>Mathlib</code> |
| [CompactKernels.lean](CompactKernels.lean) | [<code>sc</code>](CompactKernels.lean#L25) | [<code>rightConvolution_rightConvolution</code>](CompactKernels.lean#L75) | [Convolution](Convolution.lean) |
| [KernelPolynomials.lean](KernelPolynomials.lean) | — | [<code>main</code>](KernelPolynomials.lean#L83) | [CompactKernels](CompactKernels.lean) |
| [CommonKernel.lean](CommonKernel.lean) | [<code>CommonKernel₃</code>](CommonKernel.lean#L35) | [<code>alg</code>](CommonKernel.lean#L72) | [ArchimedeanModels/BumpOperatorLinearity](../../../../ArchimedeanModels/BumpOperatorLinearity.lean) |
| [SymmetricOperators.lean](SymmetricOperators.lean) | — | [<code>core</code>](SymmetricOperators.lean#L62) | [ArchimedeanModels/BumpOperatorLinearity](../../../../ArchimedeanModels/BumpOperatorLinearity.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>N</code>](BumpFunctions.lean#L14) | [<code>main</code>](BumpFunctions.lean#L56) | [ArchimedeanModels/InvariantBumps](../../../../ArchimedeanModels/InvariantBumps.lean) |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | [<code>ContinuousFunctions₂</code>](EquivariantFunctions.lean#L14) | [<code>nbhd</code>](EquivariantFunctions.lean#L55) | [AnnihilatingPolynomials](AnnihilatingPolynomials.lean) |
| [FiniteSpan.lean](FiniteSpan.lean) | — | [<code>isUnitary_one_generalLinearGroup</code>](FiniteSpan.lean#L68) | [ArchimedeanModels/InvariantBumps](../../../../ArchimedeanModels/InvariantBumps.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>LL</code>](CentralCharacter.lean#L40) | [<code>one_char</code>](CentralCharacter.lean#L79) | [CommonKernel](CommonKernel.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | — | [<code>main</code>](Eigenspaces.lean#L9) | [SymmetricOperators](SymmetricOperators.lean) |
| [HeightBound.lean](HeightBound.lean) | — | [<code>main</code>](HeightBound.lean#L12) | [ArchimedeanModels/GodementBound](../../../../ArchimedeanModels/GodementBound.lean) |
| [InducedModels.lean](InducedModels.lean) | — | [<code>main</code>](InducedModels.lean#L81) | [EquivariantFunctions](EquivariantFunctions.lean) |
| [LocalAnnihilator.lean](LocalAnnihilator.lean) | — | [<code>loc</code>](LocalAnnihilator.lean#L39) | [FiniteSpan](FiniteSpan.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>main</code>](FiniteDimension.lean#L10) | [CentralCharacter](CentralCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L50) | [LocalAnnihilator](LocalAnnihilator.lean) |
| [SelfAdjoint.lean](SelfAdjoint.lean) | — | [<code>main</code>](SelfAdjoint.lean#L23) | [GodementJacquet/CoefficientFubini](../../../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>IG_const_mul</code>](Embeddings.lean#L75) | [ArchimedeanModels/RieszSmoothing](../../../../ArchimedeanModels/RieszSmoothing.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | — | [<code>main</code>](WhittakerFunctional.lean#L35) | [ArchimedeanModels/RieszSmoothing](../../../../ArchimedeanModels/RieszSmoothing.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>main</code>](Transfer.lean#L11) | [Embeddings](Embeddings.lean) |
| [Adjoint.lean](Adjoint.lean) | — | [<code>main</code>](Adjoint.lean#L11) | [SelfAdjoint](SelfAdjoint.lean) |
| [HilbertSchmidt.lean](HilbertSchmidt.lean) | — | [<code>main</code>](HilbertSchmidt.lean#L8) | [ArchimedeanModels/BumpKernels](../../../../ArchimedeanModels/BumpKernels.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | [<code>S</code>](ConjugationInvariance.lean#L16) | [<code>main</code>](ConjugationInvariance.lean#L44) | [Fubini](Fubini.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>main</code>](CoefficientBound.lean#L52) | [ClassPreservation/EmbeddingContinuity](../ClassPreservation/EmbeddingContinuity.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>main</code>](Commutation.lean#L49) | [ClassPreservation/EmbeddingContinuity](../ClassPreservation/EmbeddingContinuity.lean) |
| [ConvolutionOperators.lean](ConvolutionOperators.lean) | — | [<code>main</code>](ConvolutionOperators.lean#L6) | [ArchimedeanModels/MellinTransforms](../../../../ArchimedeanModels/MellinTransforms.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>main</code>](Averaging.lean#L15) | [ClassPreservation/SatakeParameters](../ClassPreservation/SatakeParameters.lean) |
| [CuspidalExpansion.lean](CuspidalExpansion.lean) | — | [<code>main</code>](CuspidalExpansion.lean#L6) | [ArchimedeanModels/JointContinuity](../../../../ArchimedeanModels/JointContinuity.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 15 | [ArchimedeanModels/BumpKernels](../../../../ArchimedeanModels/BumpKernels.lean) → [Admissibility/HilbertSchmidt](HilbertSchmidt.lean) |
| ArchimedeanWhittakerIntegrals | 6 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [Admissibility/HeightBound](HeightBound.lean) |
| CapelliEigenvalues | 5 | [CapelliEigenvalues/KernelExchange](../CapelliEigenvalues/KernelExchange.lean) → [Admissibility/Averaging](Averaging.lean) |
| WhittakerCutoff | 4 | [WhittakerCutoff/NormLeftMultiplication](../WhittakerCutoff/NormLeftMultiplication.lean) → [Admissibility/WhittakerFunctional](WhittakerFunctional.lean) |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/BlockMeasures](../../../../ArchimedeanRankinSelberg/BlockMeasures.lean) → [Admissibility/SelfAdjoint](SelfAdjoint.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 14 | [Admissibility/Adjoint](Adjoint.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 4 | [Admissibility/Embeddings](Embeddings.lean) → [FunctionalEquationKernels/TranslateSpan](../../LFunctions/FunctionalEquationKernels/TranslateSpan.lean) |
| ConvolutionOperators | 2 | [Admissibility/Main](Main.lean) → [ConvolutionOperators/NormBound](../ConvolutionOperators/NormBound.lean) |
| AdelicComparison | 1 | [Admissibility/Embeddings](Embeddings.lean) → [AdelicComparison/EnumerationOfPlaces](../AdelicComparison/EnumerationOfPlaces.lean) |
| ArchimedeanConverse | 1 | [Admissibility/Main](Main.lean) → [EisensteinSeries/Sections](../../../ArchimedeanConverse/EisensteinSeries/Sections.lean) |
