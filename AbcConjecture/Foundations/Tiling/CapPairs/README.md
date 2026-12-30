# Cap Pairs

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.CapPairs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 358 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [ExposedPoints](ExposedPoints.lean), imported by [Foundations/Tiling/Caps](../Caps.lean). Follow that import in reverse to see the surrounding argument.

[CapPairs/ExposedPoints](ExposedPoints.lean) → [Tiling/Caps](../Caps.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExposedPoints.lean](ExposedPoints.lean#L136) at line 136

~~~lean
theorem Caps.exists_vertices {K : B → Set E2} {ε r γ₀ : ℝ} {P : B → Finset E2} (h : Caps K ε P r γ₀)
~~~

From [Pairs.lean](Pairs.lean#L186) at line 186

~~~lean
theorem lin [DecidableEq B] (t : Pair node capOf capNode → ℝ) (b : B) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExposedPoints.lean](ExposedPoints.lean) | [<code>Caps</code>](ExposedPoints.lean#L91) | [<code>Caps.exists_vertices</code>](ExposedPoints.lean#L136) | [Tiling/Plane](../Plane.lean) |
| [Pairs.lean](Pairs.lean) | [<code>Selects</code>](Pairs.lean#L13) | [<code>lin</code>](Pairs.lean#L186) | [Tiling/Plane](../Plane.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane.lean | 2 | [Tiling/Plane](../Plane.lean) → [CapPairs/ExposedPoints](ExposedPoints.lean) |
| SupportFunction | 2 | [SupportFunction/CircleIntegrals](../SupportFunction/CircleIntegrals.lean) → [CapPairs/ExposedPoints](ExposedPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Caps.lean | 2 | [CapPairs/ExposedPoints](ExposedPoints.lean) → [Tiling/Caps](../Caps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
