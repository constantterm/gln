# Real Place Maps

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.RealPlaceMaps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Copies](Copies.lean), imported by [Heights/LimitSpace/RealShear](../LimitSpace/RealShear.lean). Follow that import in reverse to see the surrounding argument.

[RealPlaceMaps/Copies](Copies.lean) → [LimitSpace/RealShear](../LimitSpace/RealShear.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Copies.lean](Copies.lean#L52) at line 52

~~~lean
theorem sizes_copy {u : ℕ → ℕ} {z : σ → ℕ → ℝ} {α γ : σ} (hne : α ≠ γ)
~~~

From [ElementaryMaps.lean](ElementaryMaps.lean#L111) at line 111

~~~lean
theorem move_comm (hn : 0 < R.n) (hu : (LimitPlaceIndex.inf u).IsAdmissiblePlace R) (s : Sizes R u z α p q γ) (h : R.Config V z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryMaps.lean](ElementaryMaps.lean) | [<code>Sizes</code>](ElementaryMaps.lean#L38) | [<code>move_comm</code>](ElementaryMaps.lean#L111) | [LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean) |
| [Copies.lean](Copies.lean) | [<code>ext</code>](Copies.lean#L15) | [<code>sizes_copy</code>](Copies.lean#L52) | [ElementaryMaps](ElementaryMaps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean) → [RealPlaceMaps/ElementaryMaps](ElementaryMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [RealPlaceMaps/Copies](Copies.lean) → [LimitSpace/RealShear](../LimitSpace/RealShear.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
