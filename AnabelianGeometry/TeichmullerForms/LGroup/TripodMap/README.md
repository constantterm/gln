# Tripod Map

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.TripodMap</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 632 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 82 theorem.

## Reading path

One exit from this directory is [Disc](Disc.lean), imported by [TeichmullerForms/LGroup/TripodMap](../TripodMap.lean). Follow that import in reverse to see the surrounding argument.

[TripodMap/Disc](Disc.lean) → [LGroup/TripodMap](../TripodMap.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Disc.lean](Disc.lean#L188) at line 188

~~~lean
theorem IsGlued.exists_restrict (hn : 0 < n) (h : n + (m + 1) = N + 1) (h' : n + (m + 2) = N + 2) {α φ β}
~~~

From [Twists.lean](Twists.lean#L195) at line 195

~~~lean
theorem mem_range_splitLast (hyp : 0 < 2 * g + n) {z} (hz : twist g n (η (.ofAdd 1)) z = z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twists.lean](Twists.lean) | [<code>glue</code>](Twists.lean#L32) | [<code>mem_range_splitLast</code>](Twists.lean#L195) | [LGroup/Heisenberg](../Heisenberg.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsGlued</code>](Gluing.lean#L163) | [<code>exists_isGlued</code>](Gluing.lean#L202) | [Twists](Twists.lean) |
| [Disc.lean](Disc.lean) | [<code>disc</code>](Disc.lean#L12) | [<code>IsGlued.exists_restrict</code>](Disc.lean#L188) | [Gluing](Gluing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspLifting.lean | 1 | [LGroup/CuspLifting](../CuspLifting.lean) → [TripodMap/Twists](Twists.lean) |
| Heisenberg.lean | 1 | [LGroup/Heisenberg](../Heisenberg.lean) → [TripodMap/Twists](Twists.lean) |
| Tower.lean | 1 | [LGroup/Tower](../Tower.lean) → [TripodMap/Gluing](Gluing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stability | 1 | [TripodMap/Twists](Twists.lean) → [Stability/FreeFactor](../Stability/FreeFactor.lean) |
| TripodMap.lean | 1 | [TripodMap/Disc](Disc.lean) → [LGroup/TripodMap](../TripodMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
