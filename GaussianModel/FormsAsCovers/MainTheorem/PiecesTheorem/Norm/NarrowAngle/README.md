# Narrow Angle

[Project guide](../../../../../../README.md) · [Up to Norm](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Norm.NarrowAngle</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 377 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 structure, 21 theorem.

## Reading path

One exit from this directory is [BoundExtension](BoundExtension.lean), imported by [PiecesTheorem/Norm/DivisorCutting](../DivisorCutting.lean). Follow that import in reverse to see the surrounding argument.

[NarrowAngle/BoundExtension](BoundExtension.lean) → [Norm/DivisorCutting](../DivisorCutting.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sliceCostConst_pos`

In this directory, [NarrowAngle.BoundExtension](BoundExtension.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{one} : 1 \le C )$

The conclusion is

$$
0 \lt \mathsf{sliceCostConst} \thinspace r \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sliceCostConst_pos
    (one : 1 ≤ C) :
    0 < sliceCostConst r C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cutting"]
    m1["BoundExtension"]
    m2["Main"]
    m3["DivisorCutting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NarrowAngle.Cutting](Cutting.lean) · [NarrowAngle.BoundExtension](BoundExtension.lean) · [Hodge.Main](../../../Robustness/Hodge/Main.lean) · [Norm.DivisorCutting](../DivisorCutting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Images.lean](Images.lean) | [<code>IsFrame</code>](Images.lean#L13) | [<code>cokernel</code>](Images.lean#L148) | [Boundary/NarrowDivisorRoot](../../../Boundary/NarrowDivisorRoot.lean) |
| [Cutting.lean](Cutting.lean) | — | [<code>IsFrame.alternate</code>](Cutting.lean#L66) | [Images](Images.lean) |
| [BoundExtension.lean](BoundExtension.lean) | [<code>IsLocal</code>](BoundExtension.lean#L16) | [<code>isLocal_loss</code>](BoundExtension.lean#L83) | [Cutting](Cutting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 1 | [Boundary/NarrowDivisorRoot](../../../Boundary/NarrowDivisorRoot.lean) → [NarrowAngle/Images](Images.lean) |
| Robustness | 1 | [Hodge/Main](../../../Robustness/Hodge/Main.lean) → [NarrowAngle/BoundExtension](BoundExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorCutting.lean | 1 | [NarrowAngle/BoundExtension](BoundExtension.lean) → [Norm/DivisorCutting](../DivisorCutting.lean) |
