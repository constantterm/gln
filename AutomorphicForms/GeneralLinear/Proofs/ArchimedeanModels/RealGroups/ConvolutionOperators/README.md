# Convolution Operators

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.ConvolutionOperators</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 987 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 10 def, 54 theorem, 5 lemma.

## Reading path

One exit from this directory is [AdjointKernel](AdjointKernel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConvolutionOperators/AdjointKernel](AdjointKernel.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ex_e`

In this directory, [ConvolutionOperators.IntegralFormula](IntegralFormula.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \iota : \mathsf{Type} )$

- $[ \mathsf{Fintype} \thinspace \iota ]$

The conclusion is

$$
\exists ( N : \mathbb{N} ) \thinspace ( e : \mathsf{Fin} \thinspace N \simeq \iota ) , \mathsf{List} . \mathsf{ofFn} \thinspace e = ( \mathsf{Finset} . \mathsf{univ} : \mathsf{Finset} \thinspace \iota ) . \mathsf{toList}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_e
    (ι : Type)
    [Fintype ι] :
    ∃ (N : ℕ) (e : Fin N ≃ ι), List.ofFn e = (Finset.univ : Finset ι).toList
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitContinuity"]
    m1["IntegralFormula"]
    m2["OrbitBound"]
    m3["Pointwise"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConvolutionOperators.OrbitContinuity](OrbitContinuity.lean) · [ConvolutionOperators.IntegralFormula](IntegralFormula.lean) · [ApproximateIdentity.OrbitBound](../../HarmonicAnalysis/ApproximateIdentity/OrbitBound.lean) · [ApproximateIdentity.Pointwise](../../HarmonicAnalysis/ApproximateIdentity/Pointwise.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GardingVectors.lean](GardingVectors.lean) | — | [<code>garding_integrable_and_smooth</code>](GardingVectors.lean#L41) | [SymmetricFunctions/GardingDensity](../../../SymmetricFunctions/GardingDensity.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>main</code>](Commutation.lean#L8) | [ArchimedeanModels/CommutingPlaces](../../../../ArchimedeanModels/CommutingPlaces.lean) |
| [ListProducts.lean](ListProducts.lean) | — | [<code>prod_ite</code>](ListProducts.lean#L55) | [ArchimedeanModels/BumpProducts](../../../../ArchimedeanModels/BumpProducts.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>main</code>](Smoothness.lean#L12) | [GardingVectors](GardingVectors.lean) |
| [CommutationFinitePlaces.lean](CommutationFinitePlaces.lean) | — | [<code>main</code>](CommutationFinitePlaces.lean#L7) | [ArchimedeanModels/ElementsAtInfinity](../../../../ArchimedeanModels/ElementsAtInfinity.lean) |
| [ProductOfPlaces.lean](ProductOfPlaces.lean) | [<code>fi</code>](ProductOfPlaces.lean#L12) | [<code>prodL</code>](ProductOfPlaces.lean#L68) | [ListProducts](ListProducts.lean) |
| [OrbitContinuity.lean](OrbitContinuity.lean) | [<code>ga</code>](OrbitContinuity.lean#L13) | [<code>F_cont</code>](OrbitContinuity.lean#L74) | [ProductOfPlaces](ProductOfPlaces.lean) |
| [IntegralFormula.lean](IntegralFormula.lean) | [<code>tt</code>](IntegralFormula.lean#L12) | [<code>main</code>](IntegralFormula.lean#L59) | [OrbitContinuity](OrbitContinuity.lean) |
| [AdjointKernel.lean](AdjointKernel.lean) | — | [<code>main</code>](AdjointKernel.lean#L61) | [ArchimedeanModels/KernelAdjoints](../../../../ArchimedeanModels/KernelAdjoints.lean) |
| [CompositeAdjoint.lean](CompositeAdjoint.lean) | [<code>KernelIntegralNorm</code>](CompositeAdjoint.lean#L24) | [<code>foldComp_adjoint_of_commute</code>](CompositeAdjoint.lean#L68) | [ArchimedeanModels/KernelAdjoints](../../../../ArchimedeanModels/KernelAdjoints.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | — | [<code>main</code>](SmoothVectors.lean#L50) | [CompositeAdjoint](CompositeAdjoint.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>main</code>](NormBound.lean#L40) | [ArchimedeanModels/BoundedKernelOperators](../../../../ArchimedeanModels/BoundedKernelOperators.lean) |
| [InnerProductFormula.lean](InnerProductFormula.lean) | — | [<code>L2</code>](InnerProductFormula.lean#L33) | [SmoothVectorIntegrals/ConvolutionVector](../SmoothVectorIntegrals/ConvolutionVector.lean) |
| [InvariantSubspace.lean](InvariantSubspace.lean) | — | [<code>main</code>](InvariantSubspace.lean#L10) | [InnerProductFormula](InnerProductFormula.lean) |
| [ProductOperator.lean](ProductOperator.lean) | — | [<code>main</code>](ProductOperator.lean#L9) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 8 | [ArchimedeanModels/BoundedKernelOperators](../../../../ArchimedeanModels/BoundedKernelOperators.lean) → [ConvolutionOperators/NormBound](NormBound.lean) |
| Admissibility | 2 | [Admissibility/Main](../Admissibility/Main.lean) → [ConvolutionOperators/NormBound](NormBound.lean) |
| ArchimedeanParameters | 2 | [GodementJacquet/CoefficientFubini](../../../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean) → [ConvolutionOperators/CompositeAdjoint](CompositeAdjoint.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [HaarMeasure/GroupIntegrability](../../../ArchimedeanWhittakerIntegrals/HaarMeasure/GroupIntegrability.lean) → [ConvolutionOperators/NormBound](NormBound.lean) |
| CapelliEigenvalues | 1 | [CapelliEigenvalues/KernelExchange](../CapelliEigenvalues/KernelExchange.lean) → [ConvolutionOperators/AdjointKernel](AdjointKernel.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [ConvolutionOperators/AdjointKernel](AdjointKernel.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| SmoothVectorIntegrals | 2 | [ConvolutionOperators/CompositeAdjoint](CompositeAdjoint.lean) → [SmoothVectorIntegrals/WeightedMeasure](../SmoothVectorIntegrals/WeightedMeasure.lean) |
| Admissibility | 1 | [ConvolutionOperators/CommutationFinitePlaces](CommutationFinitePlaces.lean) → [Admissibility/Averaging](../Admissibility/Averaging.lean) |
| HarmonicAnalysis | 1 | [ConvolutionOperators/IntegralFormula](IntegralFormula.lean) → [ApproximateIdentity/OrbitBound](../../HarmonicAnalysis/ApproximateIdentity/OrbitBound.lean) |
