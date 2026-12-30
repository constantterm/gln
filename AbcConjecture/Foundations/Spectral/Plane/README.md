# Plane

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Plane</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Strainer](Strainer.lean), imported by [Foundations/Spectral/Plane](../Plane.lean). Follow that import in reverse to see the surrounding argument.

[Plane/Strainer](Strainer.lean) → [Spectral/Plane](../Plane.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Strainer.lean](Strainer.lean#L139) at line 139

~~~lean
theorem exists_bary (p : E2) (hp : ‖p‖ ≤ 1) : ∃ l : Fin 3 → ℝ, (∀ i, 0 ≤ l i) ∧ ∑ i, l i = 1 ∧
~~~

From [Tripod.lean](Tripod.lean#L80) at line 80

~~~lean
theorem plane_of_angle (h : ¬NoAngle G) {O : ThresholdClass} (hG : G.Mod O) : PlaneMod O := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentInequalities.lean](TangentInequalities.lean) | — | [<code>exists_angle</code>](TangentInequalities.lean#L76) | [Spectral/Blowup](../Blowup.lean) |
| [Strainer.lean](Strainer.lean) | — | [<code>exists_bary</code>](Strainer.lean#L139) | [TangentInequalities](TangentInequalities.lean) |
| [Tripod.lean](Tripod.lean) | [<code>NoAngle</code>](Tripod.lean#L13) | [<code>plane_of_angle</code>](Tripod.lean#L80) | [TangentInequalities](TangentInequalities.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup.lean | 1 | [Spectral/Blowup](../Blowup.lean) → [Plane/TangentInequalities](TangentInequalities.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane.lean | 2 | [Plane/Strainer](Strainer.lean) → [Spectral/Plane](../Plane.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
