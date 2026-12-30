# Frames

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Frames</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 204 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [Lamination/Cells/Frame](../../Lamination/Cells/Frame.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Kernels](Kernels.lean) → [Cells/Frame](../../Lamination/Cells/Frame.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `box_comm`

In this directory, [Frames.Kernels](Kernels.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B )$

The conclusion is

$$
T^{\prime} . \mathsf{box} \thinspace T \thinspace x \thinspace B \thinspace A = T . \mathsf{box} \thinspace T^{\prime} \thinspace x \thinspace A \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_comm
    (A B) :
    T'.box T x B A = T.box T' x A B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["Kernels"]
    m2["StrictInclusion"]
    m3["Cells.Frame"]
    m4["Diagonals.Frame"]
    m5["Frames"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RichFields.SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) · [Frames.Kernels](Kernels.lean) · [Profile.StrictInclusion](../Profile/StrictInclusion.lean) · [Cells.Frame](../../Lamination/Cells/Frame.lean) · [Diagonals.Frame](../../Lamination/Diagonals/Frame.lean) · [Surface.Frames](../Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernels.lean](Kernels.lean) | — | [<code>D_sup</code>](Kernels.lean#L180) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Frames/Kernels](Kernels.lean) |
| Profile | 1 | [Profile/StrictInclusion](../Profile/StrictInclusion.lean) → [Frames/Kernels](Kernels.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [Frames/Kernels](Kernels.lean) → [Cells/Frame](../../Lamination/Cells/Frame.lean) |
| Frames | 2 | [Frames/Kernels](Kernels.lean) → [Rotations/Division](../../Frames/ThickPoints/Rotations/Division.lean) |
| Frames.lean | 1 | [Frames/Kernels](Kernels.lean) → [Surface/Frames](../Frames.lean) |
