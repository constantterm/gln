# Restriction

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.SteinbergForms.Model.Restriction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 475 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 2 instance, 65 theorem.

## Reading path

One exit from this directory is [OpenSubgroupCells](OpenSubgroupCells.lean), imported by [SteinbergForms/Model/Group](../Group.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/OpenSubgroupCells](OpenSubgroupCells.lean) → [Model/Group](../Group.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_mem_push`

In this directory, [Restriction.OpenSubgroupCells](OpenSubgroupCells.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

The conclusion is

$$
( f \thinspace u , a ) \in f . \mathsf{push} \thinspace \psi \leftrightarrow ( u , a ) \in \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_mem_push
    {u} :
    (f u, a) ∈ f.push ψ ↔ (u, a) ∈ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kernels"]
    m1["OpenSubgroupCells"]
    m2["Variety"]
    m3["Group"]
    m4["GroupBalls"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Frames.Kernels](../../Variety/Frames/Kernels.lean) · [Restriction.OpenSubgroupCells](OpenSubgroupCells.lean) · [Restriction.Variety](Variety.lean) · [Model.Group](../Group.lean) · [ScalarSections.GroupBalls](../../Frames/ScalarSections/GroupBalls.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupCells.lean](OpenSubgroupCells.lean) | [<code>OpenHom</code>](OpenSubgroupCells.lean#L8) | [<code>frame_D</code>](OpenSubgroupCells.lean#L145) | [Frames/Kernels](../../Variety/Frames/Kernels.lean) |
| [Variety.lean](Variety.lean) | [<code>frames</code>](Variety.lean#L12) | [<code>var_act</code>](Variety.lean#L142) | [OpenSubgroupCells](OpenSubgroupCells.lean) |
| [OpenSubgroupCells02.lean](OpenSubgroupCells02.lean) | [<code>profile</code>](OpenSubgroupCells02.lean#L44) | [<code>var_acts</code>](OpenSubgroupCells02.lean#L96) | [Variety](Variety.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_hom_copies</code>](Descent.lean#L55) | [Variety](Variety.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 3 | [Frames/Kernels](../../Variety/Frames/Kernels.lean) → [Restriction/OpenSubgroupCells](OpenSubgroupCells.lean) |
| Frames | 2 | [Shadows/CellDependence](../../Frames/Shadows/CellDependence.lean) → [Restriction/OpenSubgroupCells02](OpenSubgroupCells02.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 3 | [Restriction/OpenSubgroupCells](OpenSubgroupCells.lean) → [ScalarSections/GroupBalls](../../Frames/ScalarSections/GroupBalls.lean) |
| Cycles | 2 | [Restriction/OpenSubgroupCells02](OpenSubgroupCells02.lean) → [PointAxioms/OpenSubgroupRestriction](../../Cycles/PointAxioms/OpenSubgroupRestriction.lean) |
| RationalFrames | 2 | [Restriction/OpenSubgroupCells02](OpenSubgroupCells02.lean) → [TowerProperties/Isotropy](../RationalFrames/TowerProperties/Isotropy.lean) |
| Definite | 1 | [Restriction/Descent](Descent.lean) → [Embeddings/FrameExtension](../../Definite/WangSpecialCase/Embeddings/FrameExtension.lean) |
| FrameLimits.lean | 1 | [Restriction/Descent](Descent.lean) → [Model/FrameLimits](../FrameLimits.lean) |
