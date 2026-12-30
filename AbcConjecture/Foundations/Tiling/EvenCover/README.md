# Even Cover

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.EvenCover</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 132 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Translates](Translates.lean), imported by [Foundations/Tiling/EvenCover](../EvenCover.lean). Follow that import in reverse to see the surrounding argument.

[EvenCover/Translates](Translates.lean) → [Tiling/EvenCover](../EvenCover.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Translates.lean](Translates.lean#L107) at line 107

~~~lean
theorem enough {k D c : ℕ} (hk : 2 ≤ k) {N p : ℝ} (hN : 0 < N) (hND : N ≤ (D : ℝ) ^ k) (hp : 1 ≤ (k : ℝ) ^ c * p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translates.lean](Translates.lean) | — | [<code>enough</code>](Translates.lean#L107) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EvenCover.lean | 1 | [EvenCover/Translates](Translates.lean) → [Tiling/EvenCover](../EvenCover.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
