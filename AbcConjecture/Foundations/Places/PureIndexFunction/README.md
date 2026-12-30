# Pure Index Function

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.PureIndexFunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 302 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [BoundedPoints](BoundedPoints.lean), imported by [Foundations/Places/PureIndexFunction](../PureIndexFunction.lean). Follow that import in reverse to see the surrounding argument.

[PureIndexFunction/BoundedPoints](BoundedPoints.lean) → [Places/PureIndexFunction](../PureIndexFunction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedPoints.lean](BoundedPoints.lean#L146) at line 146

~~~lean
theorem tendsto_trunc (x : T.toNormSys.X) : Tendsto (trunc x) atTop (𝓝 x) := by
~~~

From [Index.lean](Index.lean#L120) at line 120

~~~lean
theorem rel_uniformizerPow_le_add (hS : T.Pure S) (hS' : T.Pure S') (h : S ≤ S') {φ : ℝ} (hφ : 0 ≤ φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Index.lean](Index.lean) | — | [<code>rel_uniformizerPow_le_add</code>](Index.lean#L120) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [BoundedPoints.lean](BoundedPoints.lean) | [<code>drop</code>](BoundedPoints.lean#L20) | [<code>tendsto_trunc</code>](BoundedPoints.lean#L146) | [Index](Index.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [PureIndexFunction/Index](Index.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [PureIndexFunction/Index](Index.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberBounds | 2 | [PureIndexFunction/Index](Index.lean) → [Contact/Fiber](../FiberBounds/Contact/Fiber.lean) |
| PureIndexFunction.lean | 1 | [PureIndexFunction/BoundedPoints](BoundedPoints.lean) → [Places/PureIndexFunction](../PureIndexFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
