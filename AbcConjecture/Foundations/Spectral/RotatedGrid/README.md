# Rotated Grid

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.RotatedGrid</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 210 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [Joints](Joints.lean), imported by [Foundations/Spectral/RotatedGrid](../RotatedGrid.lean). Follow that import in reverse to see the surrounding argument.

[RotatedGrid/Joints](Joints.lean) → [Spectral/RotatedGrid](../RotatedGrid.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cells`

In this directory, [RotatedGrid.Joints](Joints.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{Z} \times \mathbb{Z} \rbrace$

The conclusion is

$$
p \in \mathsf{cells} \thinspace \kappa \leftrightarrow ( - ( 2 \cdot \kappa ) \le p . 1 \land - ( 2 \cdot \kappa ) \le p . 2 ) \land p . 1 \le 2 \cdot \kappa \land p . 2 \le 2 \cdot \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cells
    {p : ℤ × ℤ} :
    p ∈ cells κ ↔ (-(2 * κ) ≤ p.1 ∧ -(2 * κ) ≤ p.2) ∧ p.1 ≤ 2 * κ ∧ p.2 ≤ 2 * κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cells"]
    m1["Joints"]
    m2["RotatedGrid"]
    m3["WireImages"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RotatedGrid.Cells](Cells.lean) · [RotatedGrid.Joints](Joints.lean) · [Spectral.RotatedGrid](../RotatedGrid.lean) · [Spectral.WireImages](../WireImages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cells.lean](Cells.lean) | [<code>place</code>](Cells.lean#L15) | [<code>exists_shift</code>](Cells.lean#L93) | [Spectral/ArrayDefs](../ArrayDefs.lean) |
| [Joints.lean](Joints.lean) | [<code>turn</code>](Joints.lean#L17) | [<code>dist_endJoint_base_le</code>](Joints.lean#L69) | [Cells](Cells.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrayDefs.lean | 1 | [Spectral/ArrayDefs](../ArrayDefs.lean) → [RotatedGrid/Cells](Cells.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RotatedGrid.lean | 1 | [RotatedGrid/Joints](Joints.lean) → [Spectral/RotatedGrid](../RotatedGrid.lean) |
