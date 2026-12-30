# Scale Convexity

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ScaleConvexity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 8 theorem.

## Reading path

One exit from this directory is [Scale](Scale.lean), imported by [Foundations/Tiling/IteratedLimits](../IteratedLimits.lean). Follow that import in reverse to see the surrounding argument.

[ScaleConvexity/Scale](Scale.lean) → [Tiling/IteratedLimits](../IteratedLimits.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Scale.lean](Scale.lean#L97) at line 97

~~~lean
theorem ex_unitPencil_le_of_pair_bounds {η R B : ℝ} (hη : η ∈ Set.Ioc (0 : ℝ) 1) (hR : 0 ≤ R) (hb : ∀ k, (b k).rad ≤ R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scale.lean](Scale.lean) | [<code>pen</code>](Scale.lean#L43) | [<code>ex_unitPencil_le_of_pair_bounds</code>](Scale.lean#L97) | [Tiling/Cuts](../Cuts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts.lean | 1 | [Tiling/Cuts](../Cuts.lean) → [ScaleConvexity/Scale](Scale.lean) |
| Pencil.lean | 1 | [Tiling/Pencil](../Pencil.lean) → [ScaleConvexity/Scale](Scale.lean) |
| Preliminaries | 1 | [Ends/Flip](../../Preliminaries/Ends/Flip.lean) → [ScaleConvexity/Scale](Scale.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedLimits.lean | 1 | [ScaleConvexity/Scale](Scale.lean) → [Tiling/IteratedLimits](../IteratedLimits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
