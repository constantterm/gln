# Node Objects

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.NodeObjects</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,049 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 46 def, 4 structure, 2 abbrev, 3 instance, 163 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/Nodes](../Nodes.lean). Follow that import in reverse to see the surrounding argument.

[NodeObjects/Defs](Defs.lean) → [Tiling/Nodes](../Nodes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fam_ne_zero`

In this directory, [NodeObjects.Images](Images.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Fam} \thinspace B \thinspace Z \thinspace W \thinspace V \thinspace X \rbrace$

The conclusion is

$$
T \ne 0 \leftrightarrow \exists z \thinspace w \thinspace x , T \thinspace z \thinspace w \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fam_ne_zero
    {T : Fam B Z W V X} :
    T ≠ 0 ↔ ∃ z w x, T z w x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Images"]
    m2["LocalKernels"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NodeObjects.Defs](Defs.lean) · [NodeObjects.Images](Images.lean) · [NodeObjects.LocalKernels](LocalKernels.lean) · [NodeObjects.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NodeObjectPoint</code>](Defs.lean#L73) | — | [Spectral/Degeneration](../../Spectral/Degeneration.lean) |
| [LocalKernels.lean](LocalKernels.lean) | [<code>LocAt</code>](LocalKernels.lean#L12) | [<code>val_kernelMap_le_of_local</code>](LocalKernels.lean#L186) | [Spectral/Degeneration](../../Spectral/Degeneration.lean) |
| [Images.lean](Images.lean) | [<code>glue</code>](Images.lean#L14) | [<code>familyTensor_right</code>](Images.lean#L263) | [LocalKernels](LocalKernels.lean) |
| [Basic.lean](Basic.lean) | [<code>scal</code>](Basic.lean#L29) | [<code>exists_lim</code>](Basic.lean#L193) | [Images](Images.lean) |
| [Restriction.lean](Restriction.lean) | [<code>ones</code>](Restriction.lean#L46) | [<code>prod_close</code>](Restriction.lean#L111) | [Basic](Basic.lean) |
| [SubadditiveCone.lean](SubadditiveCone.lean) | [<code>Obj</code>](SubadditiveCone.lean#L12) | [<code>exists_nfun</code>](SubadditiveCone.lean#L140) | [Basic](Basic.lean) |
| [List.lean](List.lean) | [<code>lab</code>](List.lean#L62) | [<code>g_le_I</code>](List.lean#L266) | [Restriction](Restriction.lean) |
| [DegenerationTeleportation.lean](DegenerationTeleportation.lean) | [<code>adjoin</code>](DegenerationTeleportation.lean#L16) | [<code>I_move</code>](DegenerationTeleportation.lean#L204) | [List](List.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>old</code>](NormalForm.lean#L16) | [<code>img_split</code>](NormalForm.lean#L101) | [List](List.lean) |
| [BoundedExtension.lean](BoundedExtension.lean) | [<code>Bounds</code>](BoundedExtension.lean#L16) | [<code>exists_ext</code>](BoundedExtension.lean#L140) | [NormalForm](NormalForm.lean) |
| [Extensions.lean](Extensions.lean) | — | [<code>exists_ext_list</code>](Extensions.lean#L78) | [BoundedExtension](BoundedExtension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 2 | [Spectral/Degeneration](../../Spectral/Degeneration.lean) → [NodeObjects/Defs](Defs.lean) |
| Preliminaries | 1 | [SpectralPoints/ConeDuality](../../../Preliminaries/Tensor/SpectralPoints/ConeDuality.lean) → [NodeObjects/SubadditiveCone](SubadditiveCone.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nodes.lean | 3 | [NodeObjects/Defs](Defs.lean) → [Tiling/Nodes](../Nodes.lean) |
| ClosedArrays | 1 | [NodeObjects/LocalKernels](LocalKernels.lean) → [ClosedArrays/LocalMaps](../ClosedArrays/LocalMaps.lean) |
