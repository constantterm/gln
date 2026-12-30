# Zieschang

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Zieschang</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 818 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 1 class, 2 inductive, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/LGroup/Birman](../Birman.lean). Follow that import in reverse to see the surrounding argument.

[Zieschang/Main](Main.lean) → [LGroup/Birman](../Birman.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem conj_mem_crossings (hf : f ∈ PureAut g (n + 1)) (hp : p ∈ crossings g n) :
~~~

From [StandardPolygon.lean](StandardPolygon.lean#L105) at line 105

~~~lean
theorem isPush_iff {x : Letter g n} {f : MulAut (SurfaceGroup g (n + 1))} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NielsenReduction.lean](NielsenReduction.lean) | [<code>Weight</code>](NielsenReduction.lean#L110) | [<code>reduces_or_short</code>](NielsenReduction.lean#L177) | <code>Mathlib</code> |
| [Polygon.lean](Polygon.lean) | [<code>Sides</code>](Polygon.lean#L9) | [<code>HasPushes.slide</code>](Polygon.lean#L207) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>Weighs</code>](Reduction.lean#L14) | [<code>HasPushes.of_letters</code>](Reduction.lean#L160) | [Polygon](Polygon.lean) |
| [StandardPolygon.lean](StandardPolygon.lean) | [<code>Side</code>](StandardPolygon.lean#L19) | [<code>isPush_iff</code>](StandardPolygon.lean#L105) | [Polygon](Polygon.lean) |
| [Main.lean](Main.lean) | — | [<code>conj_mem_crossings</code>](Main.lean#L44) | [StandardPolygon](StandardPolygon.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointPushing | 2 | [PointPushing/Loops](../PointPushing/Loops.lean) → [Zieschang/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birman.lean | 1 | [Zieschang/Main](Main.lean) → [LGroup/Birman](../Birman.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
