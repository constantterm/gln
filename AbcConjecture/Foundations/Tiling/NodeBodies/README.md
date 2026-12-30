# Node Bodies

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.NodeBodies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 432 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [PlaneGeometry](PlaneGeometry.lean), imported by [Foundations/Tiling/Bodies](../Bodies.lean). Follow that import in reverse to see the surrounding argument.

[NodeBodies/PlaneGeometry](PlaneGeometry.lean) → [Tiling/Bodies](../Bodies.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlaneGeometry.lean](PlaneGeometry.lean#L79) at line 79

~~~lean
theorem exists_polygon_between {K : Set E2} (hne : K.Nonempty) (hK : IsCompact K) (hc : Convex ℝ K) :
~~~

From [Teleportation.lean](Teleportation.lean#L73) at line 73

~~~lean
theorem I_le_of_dist (b : B) (pos pos' : A → R) {δ : ℝ} (hd : ∀ a, dist (pos a : E2) (pos' a) ≤ δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneGeometry.lean](PlaneGeometry.lean) | [<code>Near</code>](PlaneGeometry.lean#L11) | [<code>exists_polygon_between</code>](PlaneGeometry.lean#L79) | [Tiling/Plane](../Plane.lean) |
| [ClosingBounds.lean](ClosingBounds.lean) | [<code>nodeFactor</code>](ClosingBounds.lean#L68) | [<code>listBound_convex</code>](ClosingBounds.lean#L127) | [Tiling/Nodes](../Nodes.lean) |
| [Teleportation.lean](Teleportation.lean) | — | [<code>I_le_of_dist</code>](Teleportation.lean#L73) | [Tiling/Nodes](../Nodes.lean) |
| [Weights.lean](Weights.lean) | [<code>ZeroOne</code>](Weights.lean#L12) | [<code>close_le_of_zeroOne</code>](Weights.lean#L89) | [ClosingBounds](ClosingBounds.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nodes.lean | 2 | [Tiling/Nodes](../Nodes.lean) → [NodeBodies/Teleportation](Teleportation.lean) |
| Plane.lean | 1 | [Tiling/Plane](../Plane.lean) → [NodeBodies/PlaneGeometry](PlaneGeometry.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bodies.lean | 3 | [NodeBodies/PlaneGeometry](PlaneGeometry.lean) → [Tiling/Bodies](../Bodies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
