# Order

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Order</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 255 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [OddEvenMerge](OddEvenMerge.lean), imported by [Foundations/Places/MergeDefects](../../Places/MergeDefects.lean). Follow that import in reverse to see the surrounding argument.

[Order/OddEvenMerge](OddEvenMerge.lean) → [Places/MergeDefects](../../Places/MergeDefects.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OddEvenMerge.lean](OddEvenMerge.lean#L238) at line 238

~~~lean
theorem sum_le_sum_conv [IsModularLattice L] {q : ℕ} (hq : 2 * r ≤ 2 ^ q) (h0 : Y (-r) = Z (-r))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddEvenMerge.lean](OddEvenMerge.lean) | [<code>IsBoundedRangeChain</code>](OddEvenMerge.lean#L193) | [<code>sum_le_sum_conv</code>](OddEvenMerge.lean#L238) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 3 | [Order/OddEvenMerge](OddEvenMerge.lean) → [Places/MergeDefects](../../Places/MergeDefects.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
