# Smooth

[Project guide](../../../../README.md) · [Up to CuspForms](../README.md)

<code>GaussianModel.TensorProducts.CuspForms.Smooth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 330 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [BoundedHeightLattices](BoundedHeightLattices.lean), imported by [TensorProducts/CuspForms/SmoothVector](../SmoothVector.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/BoundedHeightLattices](BoundedHeightLattices.lean) → [CuspForms/SmoothVector](../SmoothVector.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_open`

In this directory, [Smooth.GermDerivativeBounds](GermDerivativeBounds.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : U \to V \rbrace$

- $\lbrace x \rbrace$

- $( d : \mathsf{ContDiffAt} \thinspace \mathbb{R} \thinspace \infty \thinspace f \thinspace x )$

- $( k : \mathbb{N} )$

The conclusion is

$$
\exists s , \mathsf{IsOpen} \thinspace s \land x \in s \land \mathsf{ContDiffOn} \thinspace \mathbb{R} \thinspace k \thinspace f \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open
    {f : U → V}
    {x}
    (d : ContDiffAt ℝ ∞ f x)
    (k : ℕ) :
    ∃ s, IsOpen s ∧ x ∈ s ∧ ContDiffOn ℝ k f s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Germs"]
    m1["GermDerivativeBounds"]
    m2["MildlySmooth"]
    m3["PoincareSeries"]
    m4["Convolution"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Smooth.Germs](Germs.lean) · [Smooth.GermDerivativeBounds](GermDerivativeBounds.lean) · [CuspForms.MildlySmooth](../MildlySmooth.lean) · [Cycles.PoincareSeries](../../Cycles/PoincareSeries.lean) · [Smooth.Convolution](Convolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germs.lean](Germs.lean) | [<code>Mat</code>](Germs.lean#L10) | [<code>framed_dilation</code>](Germs.lean#L63) | [CuspForms/Defs](../Defs.lean) |
| [BoundedHeightLattices.lean](BoundedHeightLattices.lean) | — | [<code>exists_small</code>](BoundedHeightLattices.lean#L29) | [Germs](Germs.lean) |
| [Convolution.lean](Convolution.lean) | [<code>re</code>](Convolution.lean#L77) | [<code>exists_smooth</code>](Convolution.lean#L108) | [Germs](Germs.lean) |
| [GermDerivativeBounds.lean](GermDerivativeBounds.lean) | — | [<code>mild_comp</code>](GermDerivativeBounds.lean#L60) | [Germs](Germs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [CuspForms/CuspHeight](../../../AllRanks/CuspForms/CuspHeight.lean) → [Smooth/BoundedHeightLattices](BoundedHeightLattices.lean) |
| Defs.lean | 1 | [CuspForms/Defs](../Defs.lean) → [Smooth/Germs](Germs.lean) |
| FormsAsCovers | 1 | [CuspForms/TameSmoothing](../../../FormsAsCovers/SheafTests/CuspForms/TameSmoothing.lean) → [Smooth/Convolution](Convolution.lean) |
| MaassForms | 1 | [Operators/SmoothFamily](../../../MaassForms/Adelic/Operators/SmoothFamily.lean) → [Smooth/Convolution](Convolution.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothVector.lean | 2 | [Smooth/BoundedHeightLattices](BoundedHeightLattices.lean) → [CuspForms/SmoothVector](../SmoothVector.lean) |
| MildlySmooth.lean | 1 | [Smooth/GermDerivativeBounds](GermDerivativeBounds.lean) → [CuspForms/MildlySmooth](../MildlySmooth.lean) |
