# Harnack

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Harnack</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 769 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Harnack/Main](Main.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L196) at line 196

~~~lean
theorem harnackInequality : HarnackInequality := by
~~~

From [Thick.lean](Thick.lean#L77) at line 77

~~~lean
theorem thickPartConnected : ThickPartConnected := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Barrier.lean](Barrier.lean) | [<code>ratio</code>](Barrier.lean#L68) | [<code>exists_barrier_add_le</code>](Barrier.lean#L124) | <code>Mathlib</code> |
| [Discs.lean](Discs.lean) | [<code>enlarge</code>](Discs.lean#L95) | [<code>eventually_mem_thick</code>](Discs.lean#L107) | [Index/Analytic](../Analytic.lean) |
| [Plane.lean](Plane.lean) | [<code>IsAlmostSuperharmonicOff</code>](Plane.lean#L16) | [<code>sub_le</code>](Plane.lean#L146) | [Discs](Discs.lean) |
| [Thick.lean](Thick.lean) | [<code>radialMove</code>](Thick.lean#L12) | [<code>thickPartConnected</code>](Thick.lean#L77) | [Discs](Discs.lean) |
| [Main.lean](Main.lean) | [<code>orbits</code>](Main.lean#L75) | [<code>harnackInequality</code>](Main.lean#L196) | [Thick](Thick.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analytic.lean | 1 | [Index/Analytic](../Analytic.lean) → [Harnack/Discs](Discs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Harnack/Main](Main.lean) → [Index/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
