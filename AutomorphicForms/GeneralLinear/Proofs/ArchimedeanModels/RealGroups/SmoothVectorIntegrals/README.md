# Smooth Vector Integrals

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.SmoothVectorIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 678 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [HahnBanach](HahnBanach.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SmoothVectorIntegrals/HahnBanach](HahnBanach.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Dat.b1`

In this directory, [SmoothVectorIntegrals.Smoothness](Smoothness.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Dat} \thinspace \mathsf{lam} \thinspace X \thinspace a \thinspace b )$

- $( x : H )$

The conclusion is

$$
1 \le b \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Dat.b1
    (d : Dat lam X a b)
    (x : H) :
    1 ≤ b x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantDerivative"]
    m1["Smoothness"]
    m2["WeightedMeasure"]
    m3["Bound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SmoothVectorIntegrals.EquivariantDerivative](EquivariantDerivative.lean) · [SmoothVectorIntegrals.Smoothness](Smoothness.lean) · [SmoothVectorIntegrals.WeightedMeasure](WeightedMeasure.lean) · [InducedPairing.Bound](../InducedPairing/Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HahnBanach.lean](HahnBanach.lean) | — | [<code>main</code>](HahnBanach.lean#L9) | [ArchimedeanModels/SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) |
| [EquivariantDerivative.lean](EquivariantDerivative.lean) | [<code>Eqv</code>](EquivariantDerivative.lean#L31) | [<code>Eqv.fd</code>](EquivariantDerivative.lean#L74) | [ArchimedeanModels/DerivativesOfTranslates](../../../../ArchimedeanModels/DerivativesOfTranslates.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>Dat</code>](Smoothness.lean#L12) | [<code>smooth</code>](Smoothness.lean#L97) | [EquivariantDerivative](EquivariantDerivative.lean) |
| [WeightedMeasure.lean](WeightedMeasure.lean) | [<code>vl</code>](WeightedMeasure.lean#L16) | [<code>dat</code>](WeightedMeasure.lean#L121) | [Smoothness](Smoothness.lean) |
| [ConvolutionVector.lean](ConvolutionVector.lean) | [<code>TT</code>](ConvolutionVector.lean#L46) | [<code>U0_apply</code>](ConvolutionVector.lean#L74) | [WeightedMeasure](WeightedMeasure.lean) |
| [OneParameterDerivative.lean](OneParameterDerivative.lean) | [<code>Hy</code>](OneParameterDerivative.lean#L16) | [<code>Hy.dt</code>](OneParameterDerivative.lean#L83) | [ConvolutionVector](ConvolutionVector.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L56) | [OneParameterDerivative](OneParameterDerivative.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) → [SmoothVectorIntegrals/HahnBanach](HahnBanach.lean) |
| ConvolutionOperators | 2 | [ConvolutionOperators/CompositeAdjoint](../ConvolutionOperators/CompositeAdjoint.lean) → [SmoothVectorIntegrals/WeightedMeasure](WeightedMeasure.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [SmoothVectorIntegrals/HahnBanach](HahnBanach.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| InducedPairing | 2 | [SmoothVectorIntegrals/WeightedMeasure](WeightedMeasure.lean) → [InducedPairing/Bound](../InducedPairing/Bound.lean) |
| Admissibility | 1 | [SmoothVectorIntegrals/WeightedMeasure](WeightedMeasure.lean) → [Admissibility/ConjugationInvariance](../Admissibility/ConjugationInvariance.lean) |
| ArchimedeanConverse | 1 | [SmoothVectorIntegrals/WeightedMeasure](WeightedMeasure.lean) → [Convolution/LebesgueMeasure](../../../ArchimedeanConverse/Convolution/LebesgueMeasure.lean) |
| ClassPreservation | 1 | [SmoothVectorIntegrals/WeightedMeasure](WeightedMeasure.lean) → [ClassPreservation/EmbeddingContinuity](../ClassPreservation/EmbeddingContinuity.lean) |
