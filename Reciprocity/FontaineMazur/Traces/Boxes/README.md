# Boxes

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Boxes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 622 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 class, 2 instance, 80 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [DeRham/Integrality/MovingFamily](../../DeRham/Integrality/MovingFamily.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Defs](Defs.lean) → [Integrality/MovingFamily](../../DeRham/Integrality/MovingFamily.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L29) at line 29

~~~lean
structure IsBox (θ : ℝ) (x : P.Point V) : Prop where
~~~

From [ShearOrder.lean](ShearOrder.lean#L242) at line 242

~~~lean
theorem below_of_rel_le (nonneg : 0 ≤ θ) (hx : P.IsBox (θ ^ 2) x) (hy : P.IsBox (θ ^ 2) y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBox</code>](Defs.lean#L29) | — | [Traces/Model](../Model.lean) |
| [Displacement.lean](Displacement.lean) | [<code>rightComm</code>](Displacement.lean#L60) | [<code>pair_whole_right</code>](Displacement.lean#L215) | [Defs](Defs.lean) |
| [ShearOrder.lean](ShearOrder.lean) | — | [<code>below_of_rel_le</code>](ShearOrder.lean#L242) | [Displacement](Displacement.lean) |
| [Local.lean](Local.lean) | — | [<code>rel_le_of_relation</code>](Local.lean#L73) | [ShearOrder](ShearOrder.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model.lean | 1 | [Traces/Model](../Model.lean) → [Boxes/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 4 | [Boxes/Defs](Defs.lean) → [Integrality/MovingFamily](../../DeRham/Integrality/MovingFamily.lean) |
| Growth | 2 | [Boxes/Local](Local.lean) → [Growth/MostPrimes](../Growth/MostPrimes.lean) |
| Readings | 2 | [Boxes/ShearOrder](ShearOrder.lean) → [Readings/ReadingsNoisesBoxes](../Readings/ReadingsNoisesBoxes.lean) |
| FineMarks | 1 | [Boxes/Displacement](Displacement.lean) → [CrudeSubgroups/Shear](../../FineMarks/CrudeSubgroups/Shear.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
