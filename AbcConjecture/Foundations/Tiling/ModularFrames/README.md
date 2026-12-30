# Modular Frames

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ModularFrames</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 946 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [Shift](Shift.lean), imported by [Tiling/RayCharts/Chart](../RayCharts/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ModularFrames/Shift](Shift.lean) → [RayCharts/Chart](../RayCharts/Chart.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `triangle`

In this directory, [ModularFrames.LatticeRelativeLength](LatticeRelativeLength.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B \thinspace C : L )$

The conclusion is

$$
M . \mathsf{rel} \thinspace A \thinspace C \le M . \mathsf{rel} \thinspace A \thinspace B + M . \mathsf{rel} \thinspace B \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem triangle
    (A B C : L) :
    M.rel A C ≤ M.rel A B + M.rel B C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeRelativeLength"]
    m1["ChainMeets"]
    m2["LatticeFrames"]
    m0 --> m1
    m1 --> m2
```

[ModularFrames.LatticeRelativeLength](LatticeRelativeLength.lean) · [ModularFrames.ChainMeets](ChainMeets.lean) · [ModularFrames.LatticeFrames](LatticeFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeChoquetInequality.lean](LatticeChoquetInequality.lean) | [<code>IsMerge</code>](LatticeChoquetInequality.lean#L43) | [<code>le_zigzag</code>](LatticeChoquetInequality.lean#L145) | <code>Mathlib</code> |
| [LatticeRelativeLength.lean](LatticeRelativeLength.lean) | [<code>RelLat</code>](LatticeRelativeLength.lean#L11) | [<code>rel_eq_mod</code>](LatticeRelativeLength.lean#L112) | <code>Mathlib</code> |
| [ChainMeets.lean](ChainMeets.lean) | [<code>Chains</code>](ChainMeets.lean#L19) | [<code>exists_level_le</code>](ChainMeets.lean#L235) | [LatticeRelativeLength](LatticeRelativeLength.lean) |
| [LatticeFrames.lean](LatticeFrames.lean) | [<code>LFrame</code>](LatticeFrames.lean#L29) | [<code>split</code>](LatticeFrames.lean#L264) | [ChainMeets](ChainMeets.lean) |
| [Shift.lean](Shift.lean) | [<code>relLat</code>](Shift.lean#L14) | [<code>rel_low_up</code>](Shift.lean#L132) | [LatticeFrames](LatticeFrames.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntrinsicCalculus.lean | 1 | [Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean) → [ModularFrames/Shift](Shift.lean) |
| Preliminaries | 1 | [DefinableSubmodules/Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) → [ModularFrames/Shift](Shift.lean) |
| TwoSidedRank.lean | 1 | [Tiling/TwoSidedRank](../TwoSidedRank.lean) → [ModularFrames/LatticeFrames](LatticeFrames.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayCharts | 1 | [ModularFrames/Shift](Shift.lean) → [RayCharts/Chart](../RayCharts/Chart.lean) |
| ThetaPoints.lean | 1 | [ModularFrames/Shift](Shift.lean) → [Tiling/ThetaPoints](../ThetaPoints.lean) |
