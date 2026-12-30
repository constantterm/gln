# Rotated Grid

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.RotatedGrid</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 210 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [Joints](Joints.lean), imported by [Foundations/Spectral/RotatedGrid](../RotatedGrid.lean). Follow that import in reverse to see the surrounding argument.

[RotatedGrid/Joints](Joints.lean) → [Spectral/RotatedGrid](../RotatedGrid.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Joints.lean](Joints.lean#L69) at line 69

~~~lean
theorem dist_endJoint_base_le (hs : s < h) (e : End (κ * h)) :
~~~

From [Cells.lean](Cells.lean#L93) at line 93

~~~lean
theorem exists_shift (hh : 0 < h) {W : Type} [Fintype W] (p q : W → ℤ × ℤ)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
