# Extension

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Extension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 451 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 39 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [Foundations/Spectral/Extension](../Extension.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Duality](Duality.lean) → [Spectral/Extension](../Extension.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_log_toSpectralPoint`

In this directory, [Extension.RandomPoints](RandomPoints.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathbb{R} \rbrace$

- $( \mathsf{hG} : 0 \lt G )$

- $( x : \mathsf{Placed} \thinspace P )$

Here $\mathbf{N1}$ denotes `toSpectralPoint`.

The conclusion is

$$
G \cdot \mathsf{Real} . \mathsf{log} \thinspace ( F . \mathbf{N1} \thinspace \mathsf{id} \thinspace G \thinspace ( \mathsf{SpectralPoints} . \mathsf{tn} \thinspace ( \mathsf{push} \thinspace x . y \thinspace x . T ) ) ) = F . \mathsf{val} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_log_toSpectralPoint
    {G : ℝ}
    (hG : 0 < G)
    (x : Placed P) :
    G * Real.log (F.toSpectralPoint id G (SpectralPoints.tn (push x.y x.T))) = F.val x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpectralPoint"]
    m1["RandomPoints"]
    m2["PlacedFunctional"]
    m3["Extension"]
    m4["Cover"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Extension.SpectralPoint](SpectralPoint.lean) · [Extension.RandomPoints](RandomPoints.lean) · [Spectral.PlacedFunctional](../PlacedFunctional.lean) · [Spectral.Extension](../Extension.lean) · [ExtensionModOne.Cover](../ExtensionModOne/Cover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | [<code>Cov</code>](Duality.lean#L15) | [<code>cov_of_points</code>](Duality.lean#L110) | [SpectralPoints/Identities](../../../Preliminaries/Tensor/SpectralPoints/Identities.lean) |
| [SpectralPoint.lean](SpectralPoint.lean) | [<code>Bounds</code>](SpectralPoint.lean#L15) | [<code>lf_cj_restriction</code>](SpectralPoint.lean#L128) | [Plane/BalancedNetworks](../../../Preliminaries/Tensor/Plane/BalancedNetworks.lean) |
| [RandomPoints.lean](RandomPoints.lean) | [<code>FiniteExt</code>](RandomPoints.lean#L105) | [<code>ext_empty</code>](RandomPoints.lean#L173) | [SpectralPoint](SpectralPoint.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacedFunctional.lean | 2 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [Extension/Duality](Duality.lean) |
| Preliminaries | 2 | [SpectralPoints/Identities](../../../Preliminaries/Tensor/SpectralPoints/Identities.lean) → [Extension/Duality](Duality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension.lean | 2 | [Extension/Duality](Duality.lean) → [Spectral/Extension](../Extension.lean) |
| ExtensionModOne | 1 | [Extension/RandomPoints](RandomPoints.lean) → [ExtensionModOne/Cover](../ExtensionModOne/Cover.lean) |
| PreorderDuality | 1 | [Extension/Duality](Duality.lean) → [PreorderDuality/Duality](../PreorderDuality/Duality.lean) |
