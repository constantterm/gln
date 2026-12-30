# Approximate Identity

[Project guide](../../../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.HarmonicAnalysis.ApproximateIdentity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 454 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateIdentity/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `S2`

In this directory, [ApproximateIdentity.Iteration](Iteration.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathbf{N1} \thinspace \mu \thinspace F )$

- $( u \thinspace v : \mathbf{N2} \thinspace k \thinspace n )$

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `IsNormalisedKernel`, $\mathbf{N2}$ denotes `AdelicBoundedContinuous`.

The conclusion is

$$
\mathsf{cJ} \thinspace \mu \thinspace A \thinspace i \thinspace F \thinspace ( ( u - v : \mathbf{N2} \thinspace k \thinspace n ) : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace g = \mathsf{cJ} \thinspace \mu \thinspace A \thinspace i \thinspace F \thinspace u \thinspace g - \mathsf{cJ} \thinspace \mu \thinspace A \thinspace i \thinspace F \thinspace v \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem S2
    (hP : IsNormalisedKernel μ F)
    (u v : AdelicBoundedContinuous k n)
    (g : G k n) :
    cJ μ A i F ((u - v : AdelicBoundedContinuous k n) : G k n → ℂ) g = cJ μ A i F u g - cJ μ A i F v g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalisedKernel"]
    m1["Iteration"]
    m2["ProductKernels"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ApproximateIdentity.NormalisedKernel](NormalisedKernel.lean) · [ApproximateIdentity.Iteration](Iteration.lean) · [ApproximateIdentity.ProductKernels](ProductKernels.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitBound.lean](OrbitBound.lean) | [<code>y0</code>](OrbitBound.lean#L65) | [<code>W_le</code>](OrbitBound.lean#L94) | [ConvolutionOperators/IntegralFormula](../../RealGroups/ConvolutionOperators/IntegralFormula.lean) |
| [Pointwise.lean](Pointwise.lean) | [<code>one'</code>](Pointwise.lean#L73) | [<code>main</code>](Pointwise.lean#L79) | [OrbitBound](OrbitBound.lean) |
| [NormalisedKernel.lean](NormalisedKernel.lean) | [<code>IsNormalisedKernel</code>](NormalisedKernel.lean#L14) | [<code>norm_ex</code>](NormalisedKernel.lean#L24) | [ClassPreservation/EmbeddingContinuity](../../RealGroups/ClassPreservation/EmbeddingContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArchimedeanModels/MellinTransforms](../../../../ArchimedeanModels/MellinTransforms.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>continuous_placeInclusion₃</code>](Iteration.lean#L85) | [NormalisedKernel](NormalisedKernel.lean) |
| [ProductKernels.lean](ProductKernels.lean) | — | [<code>main</code>](ProductKernels.lean#L10) | [Iteration](Iteration.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 3 | [ConvolutionOperators/IntegralFormula](../../RealGroups/ConvolutionOperators/IntegralFormula.lean) → [ApproximateIdentity/OrbitBound](OrbitBound.lean) |
| ArchimedeanModels | 2 | [ArchimedeanModels/MellinTransforms](../../../../ArchimedeanModels/MellinTransforms.lean) → [ApproximateIdentity/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [ApproximateIdentity/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
