# Jet Layers

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.JetLayers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 166 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [DiagonalLayer](DiagonalLayer.lean), imported by [Modules/IntersectionNumbers/JetLayers](../JetLayers.lean). Follow that import in reverse to see the surrounding argument.

[JetLayers/DiagonalLayer](DiagonalLayer.lean) → [IntersectionNumbers/JetLayers](../JetLayers.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `area_lt_add`

In this directory, [JetLayers.DiagonalLayer](DiagonalLayer.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Profile} \thinspace G )$

- $( z : C \ne 0 )$

The conclusion is

$$
B . \mathsf{area} \lt ( B + C ) . \mathsf{area}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem area_lt_add
    (B : Profile G)
    (z : C ≠ 0) :
    B.area < (B + C).area
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThinLayer"]
    m1["DiagonalLayer"]
    m2["Basic"]
    m3["JetLayers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JetLayers.ThinLayer](ThinLayer.lean) · [JetLayers.DiagonalLayer](DiagonalLayer.lean) · [Hull.Basic](../../../../../MaassForms/Variety/Hull/Basic.lean) · [IntersectionNumbers.JetLayers](../JetLayers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThinLayer.lean](ThinLayer.lean) | [<code>layer</code>](ThinLayer.lean#L10) | [<code>eventually_thin_excess_jets_le</code>](ThinLayer.lean#L61) | [Surface/Jets](../../../../Surface/Jets.lean) |
| [DiagonalLayer.lean](DiagonalLayer.lean) | — | [<code>area_mul_le_raw_diagonal_layer</code>](DiagonalLayer.lean#L68) | [ThinLayer](ThinLayer.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [Hull/Basic](../../../../../MaassForms/Variety/Hull/Basic.lean) → [JetLayers/DiagonalLayer](DiagonalLayer.lean) |
| Surface | 1 | [Surface/Jets](../../../../Surface/Jets.lean) → [JetLayers/ThinLayer](ThinLayer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetLayers.lean | 1 | [JetLayers/DiagonalLayer](DiagonalLayer.lean) → [IntersectionNumbers/JetLayers](../JetLayers.lean) |
