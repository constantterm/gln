# Sources

[Project guide](../../../../../README.md) · [Up to Dimension](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Dimension.Sources</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 376 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Lamination/Dimension/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sources/Existence](Existence.lean) → [Dimension/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L36) at line 36

~~~lean
theorem exists_source (h : dim (L.sections j) ≤ 1) (c : S.Countable) : ∃ T : L.Source j, T.sites ∩ S ⊆ L.sites ∪ L.chart.sites := by
~~~

From [SmallParts.lean](SmallParts.lean#L16) at line 16

~~~lean
theorem exists_shrink_source (c : S.Countable) : ∃ (e : L.Part) (T : (L.shrink e).Source j), T.sites ∩ S ⊆ L.allSites := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Operators.lean](Operators.lean) | — | [<code>norm_le_of_rank_le</code>](Operators.lean#L79) | [Module/Defs](../Module/Defs.lean) |
| [Metric.lean](Metric.lean) | — | [<code>Cocycle.exists_kept_metric</code>](Metric.lean#L15) | [Lamination/Defs](../../Defs.lean) |
| [SingleGenerator.lean](SingleGenerator.lean) | [<code>jetsAt</code>](SingleGenerator.lean#L25) | [<code>dim_le</code>](SingleGenerator.lean#L103) | [Operators](Operators.lean) |
| [Permutations.lean](Permutations.lean) | [<code>Fun.shuffle</code>](Permutations.lean#L21) | [<code>Label.exists_shuffle</code>](Permutations.lean#L35) | [PoincareSeries/Lemmas](../../PoincareSeries/Lemmas.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_source</code>](Existence.lean#L36) | [Permutations](Permutations.lean) |
| [SmallParts.lean](SmallParts.lean) | — | [<code>exists_shrink_source</code>](SmallParts.lean#L16) | [Existence](Existence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Module | 3 | [Module/Columns](../Module/Columns.lean) → [Sources/SingleGenerator](SingleGenerator.lean) |
| Adic | 2 | [Adic/SupportDisjointness](../../../Adic/SupportDisjointness.lean) → [Sources/Permutations](Permutations.lean) |
| Defs.lean | 2 | [Lamination/Defs](../../Defs.lean) → [Sources/Metric](Metric.lean) |
| Functions | 1 | [Functions/Main](../../Functions/Main.lean) → [Sources/SingleGenerator](SingleGenerator.lean) |
| Ordinary | 1 | [Ordinary/Cocycle](../../Ordinary/Cocycle.lean) → [Sources/Metric](Metric.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 2 | [Sources/Existence](Existence.lean) → [Kunneth/JetBounds](../../../LineBundles/Product/Kunneth/JetBounds.lean) |
| Cells | 1 | [Sources/SmallParts](SmallParts.lean) → [Cells/Frame](../../Cells/Frame.lean) |
| Main.lean | 1 | [Sources/Existence](Existence.lean) → [Dimension/Main](../Main.lean) |
| SteinbergForms | 1 | [Sources/SmallParts](SmallParts.lean) → [Cells/Frames](../../../../SteinbergForms/Lamination/Cells/Frames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
