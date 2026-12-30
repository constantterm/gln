# Irrational Constants

[Project guide](../../../../../../README.md) · [Up to AbsorbingSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.AbsorbingSystems.IrrationalConstants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 199 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [AbsorbingLayers](AbsorbingLayers.lean), imported by [ThickPoints/AbsorbingSystems/IrrationalConstants](../IrrationalConstants.lean). Follow that import in reverse to see the surrounding argument.

[IrrationalConstants/AbsorbingLayers](AbsorbingLayers.lean) → [AbsorbingSystems/IrrationalConstants](../IrrationalConstants.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `excess_sub_excess_le_of_le`

In this directory, [IrrationalConstants.Bounds](Bounds.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : X \le Y )$

- $( a : A \le B )$

The conclusion is

$$
\mathsf{exc} \thinspace Y \thinspace B - \mathsf{exc} \thinspace X \thinspace B \le \mathsf{exc} \thinspace Y \thinspace A - \mathsf{exc} \thinspace X \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_sub_excess_le_of_le
    (l : X ≤ Y)
    (a : A ≤ B) :
    exc Y B - exc X B ≤ exc Y A - exc X A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complement"]
    m1["Bounds"]
    m2["Product"]
    m3["IrrationalConstants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RichFields.Complement](../../../../../MaassForms/RichFields/Complement.lean) · [IrrationalConstants.Bounds](Bounds.lean) · [Hull.Product](../../../../../MaassForms/Variety/Hull/Product.lean) · [AbsorbingSystems.IrrationalConstants](../IrrationalConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounds.lean](Bounds.lean) | [<code>Absorbed</code>](Bounds.lean#L9) | [<code>share</code>](Bounds.lean#L95) | [Hull/Product](../../../../../MaassForms/Variety/Hull/Product.lean) |
| [AbsorbingLayers.lean](AbsorbingLayers.lean) | — | [<code>exists_layer</code>](AbsorbingLayers.lean#L22) | [Polarisation/LayerGrowth](../../../../Surface/Polarisation/LayerGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/Complement](../../../../../MaassForms/RichFields/Complement.lean) → [IrrationalConstants/Bounds](Bounds.lean) |
| Surface | 1 | [Polarisation/LayerGrowth](../../../../Surface/Polarisation/LayerGrowth.lean) → [IrrationalConstants/AbsorbingLayers](AbsorbingLayers.lean) |
| Weight.lean | 1 | [AbsorbingSystems/Weight](../Weight.lean) → [IrrationalConstants/AbsorbingLayers](AbsorbingLayers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrrationalConstants.lean | 2 | [IrrationalConstants/AbsorbingLayers](AbsorbingLayers.lean) → [AbsorbingSystems/IrrationalConstants](../IrrationalConstants.lean) |
