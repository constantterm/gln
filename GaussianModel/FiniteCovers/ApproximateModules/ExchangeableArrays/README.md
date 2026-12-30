# Exchangeable Arrays

[Project guide](../../../../README.md) · [Up to ApproximateModules](../README.md)

<code>GaussianModel.FiniteCovers.ApproximateModules.ExchangeableArrays</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 742 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 7 structure, 2 abbrev, 8 instance, 76 theorem.

## Reading path

One exit from this directory is [InvariantSubspaceLaw](InvariantSubspaceLaw.lean), imported by [FiniteCovers/ApproximateModules/ExchangeableArrays](../ExchangeableArrays.lean). Follow that import in reverse to see the surrounding argument.

[ExchangeableArrays/InvariantSubspaceLaw](InvariantSubspaceLaw.lean) → [ApproximateModules/ExchangeableArrays](../ExchangeableArrays.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `image`

In this directory, [ExchangeableArrays.Copies](Copies.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Lifts} \thinspace B \thinspace f \thinspace g )$

The conclusion is

$$
U . \mathsf{image} \thinspace ( \mathsf{perm} \thinspace g ) = U . \mathsf{map} \thinspace ( \mathsf{res} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem image
    (l : Lifts B f g) :
    U.image (perm g) = U.map (res f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Copies"]
    m2["Frames"]
    m3["Solution"]
    m4["Vectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExchangeableArrays.Defs](Defs.lean) · [ExchangeableArrays.Copies](Copies.lean) · [ExchangeableArrays.Frames](Frames.lean) · [Cocycle.Solution](../../../Foundations/Galois/Cocycle/Solution.lean) · [ExchangeableArrays.Vectors](Vectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SampleSpectrum.lean](SampleSpectrum.lean) | [<code>Eigen</code>](SampleSpectrum.lean#L29) | [<code>ker_mem</code>](SampleSpectrum.lean#L149) | <code>Mathlib</code> |
| [KernelStability.lean](KernelStability.lean) | [<code>Exchangeable</code>](KernelStability.lean#L8) | [<code>Exchangeable.stable</code>](KernelStability.lean#L112) | [SampleSpectrum](SampleSpectrum.lean) |
| [FiniteRankKernel.lean](FiniteRankKernel.lean) | [<code>IsKernel</code>](FiniteRankKernel.lean#L57) | [<code>Exchangeable.exists_kernel</code>](FiniteRankKernel.lean#L62) | [KernelStability](KernelStability.lean) |
| [Frames.lean](Frames.lean) | [<code>Frames</code>](Frames.lean#L65) | [<code>point_res</code>](Frames.lean#L107) | [FiniteRankKernel](FiniteRankKernel.lean) |
| [InvariantSubspaceLaw.lean](InvariantSubspaceLaw.lean) | [<code>part</code>](InvariantSubspaceLaw.lean#L10) | [<code>map_part</code>](InvariantSubspaceLaw.lean#L25) | [Roots/DirectImage](../../../Foundations/LargeExtensions/Roots/DirectImage.lean) |
| [Defs.lean](Defs.lean) | [<code>IsArray</code>](Defs.lean#L9) | — | [ApproximateModules/Defs](../Defs.lean) |
| [Copies.lean](Copies.lean) | [<code>Lifts</code>](Copies.lean#L22) | [<code>zeroOne</code>](Copies.lean#L85) | [Defs](Defs.lean) |
| [Vectors.lean](Vectors.lean) | [<code>Vectors</code>](Vectors.lean#L24) | [<code>exists_vectors</code>](Vectors.lean#L62) | [Copies](Copies.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Roots/DirectImage](../../../Foundations/LargeExtensions/Roots/DirectImage.lean) → [ExchangeableArrays/InvariantSubspaceLaw](InvariantSubspaceLaw.lean) |
| Defs.lean | 1 | [ApproximateModules/Defs](../Defs.lean) → [ExchangeableArrays/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExchangeableArrays.lean | 2 | [ExchangeableArrays/InvariantSubspaceLaw](InvariantSubspaceLaw.lean) → [ApproximateModules/ExchangeableArrays](../ExchangeableArrays.lean) |
