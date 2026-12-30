# Action

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Action</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 523 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 50 theorem.

## Reading path

One exit from this directory is [NestedLoops](NestedLoops.lean), imported by [TeichmullerForms/LGroup/BraidAction](../BraidAction.lean). Follow that import in reverse to see the surrounding argument.

[Action/NestedLoops](NestedLoops.lean) → [LGroup/BraidAction](../BraidAction.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NestedLoops.lean](NestedLoops.lean#L111) at line 111

~~~lean
theorem IsHalfTwist.act {i} {s S : Q} (hs : IsHalfTwist h i s)
~~~

From [Sphere.lean](Sphere.lean#L123) at line 123

~~~lean
theorem braidGroup_le (hn : 2 ≤ n) : BraidGroup 0 ((n + 1).le_add_right 1) ≤ K := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DrinfeldEquations.lean](DrinfeldEquations.lean) | [<code>AreTwists</code>](DrinfeldEquations.lean#L142) | [<code>pentagon</code>](DrinfeldEquations.lean#L190) | [LGroup/Profinite](../Profinite.lean) |
| [NestedLoops.lean](NestedLoops.lean) | [<code>IsNormalised</code>](NestedLoops.lean#L38) | [<code>IsHalfTwist.act</code>](NestedLoops.lean#L111) | [DrinfeldEquations](DrinfeldEquations.lean) |
| [Sphere.lean](Sphere.lean) | [<code>loop</code>](Sphere.lean#L11) | [<code>braidGroup_le</code>](Sphere.lean#L123) | [LGroup/Birman](../Birman.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birman.lean | 1 | [LGroup/Birman](../Birman.lean) → [Action/Sphere](Sphere.lean) |
| Profinite.lean | 1 | [LGroup/Profinite](../Profinite.lean) → [Action/DrinfeldEquations](DrinfeldEquations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BraidAction.lean | 2 | [Action/NestedLoops](NestedLoops.lean) → [LGroup/BraidAction](../BraidAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
