# Dyadic Means

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.DyadicMeans</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Cancellation](Cancellation.lean), imported by [Heights/LimitSpace/CrossDefect](../LimitSpace/CrossDefect.lean). Follow that import in reverse to see the surrounding argument.

[DyadicMeans/Cancellation](Cancellation.lean) → [LimitSpace/CrossDefect](../LimitSpace/CrossDefect.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cancellation.lean](Cancellation.lean#L50) at line 50

~~~lean
theorem dist_mean_box_le (j : ℕ) (a : ι → ℝ≥0) (b : Fin (2 ^ j) → ι → ℝ≥0) {N : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cancellation.lean](Cancellation.lean) | — | [<code>dist_mean_box_le</code>](Cancellation.lean#L50) | [Heights/Cones](../Cones.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cones.lean | 1 | [Heights/Cones](../Cones.lean) → [DyadicMeans/Cancellation](Cancellation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [DyadicMeans/Cancellation](Cancellation.lean) → [LimitSpace/CrossDefect](../LimitSpace/CrossDefect.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
