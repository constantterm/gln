# Narrow Interval

[Project guide](../../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Slices.NarrowInterval</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 714 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 4 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Rounding/FirstToSecond](../Rounding/FirstToSecond.lean). Follow that import in reverse to see the surrounding argument.

[NarrowInterval/Main](Main.lean) → [Rounding/FirstToSecond](../Rounding/FirstToSecond.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem _root_.FormsAsCovers.Summit.Products.Second.narrows {b : Bounds d} (good : ∀ E, (K.both K' E).IsGood F.first b ∧ (K.both K' E).IsGood F.second b) {q : ℕ}
~~~

From [ClosedSubspaceRegularity.lean](ClosedSubspaceRegularity.lean#L94) at line 94

~~~lean
theorem exists_eventually_isEven_of_isShut (wide : 2 * F.centre (grid q 1 1 1) + F.span (grid q 1 1 1) < q) (p : 0 < n) : ∃ C : ℝ, ∀ {W : Stage F} {𝒟 : Family W} {g I N e}, IsNice 𝒟 c → 1 ≤ g .slow → 0 …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferences.lean](FiniteDifferences.lean) | — | [<code>abs_le_of_diff</code>](FiniteDifferences.lean#L16) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [SumInPower.lean](SumInPower.lean) | [<code>part</code>](SumInPower.lean#L12) | [<code>test_slots</code>](SumInPower.lean#L122) | [Product/ConvergentSequences](../Product/ConvergentSequences.lean) |
| [KoszulRecurrence.lean](KoszulRecurrence.lean) | [<code>IsExact</code>](KoszulRecurrence.lean#L101) | [<code>exists_recurrence</code>](KoszulRecurrence.lean#L160) | [SumInPower](SumInPower.lean) |
| [ShiftedFunctionals.lean](ShiftedFunctionals.lean) | [<code>IsEven</code>](ShiftedFunctionals.lean#L76) | [<code>exists_even</code>](ShiftedFunctionals.lean#L90) | [KoszulRecurrence](KoszulRecurrence.lean) |
| [IntervalTestInvariance.lean](IntervalTestInvariance.lean) | [<code>Shows</code>](IntervalTestInvariance.lean#L22) | [<code>eventually_pair</code>](IntervalTestInvariance.lean#L57) | [Product/ApproximateTestInvariance](../Product/ApproximateTestInvariance.lean) |
| [ClosedSubspaceRegularity.lean](ClosedSubspaceRegularity.lean) | [<code>IsNice</code>](ClosedSubspaceRegularity.lean#L22) | [<code>exists_eventually_isEven_of_isShut</code>](ClosedSubspaceRegularity.lean#L94) | [ShiftedFunctionals](ShiftedFunctionals.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FormsAsCovers.Summit.Products.Second.narrows</code>](Main.lean#L32) | [ClosedSubspaceRegularity](ClosedSubspaceRegularity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 3 | [Product/ApproximateTestInvariance](../Product/ApproximateTestInvariance.lean) → [NarrowInterval/IntervalTestInvariance](IntervalTestInvariance.lean) |
| FirstSlices | 1 | [FirstSlices/DefinableModules](../../FirstSlices/DefinableModules.lean) → [NarrowInterval/IntervalTestInvariance](IntervalTestInvariance.lean) |
| Rounding | 1 | [Rounding/NarrowingStatement](../Rounding/NarrowingStatement.lean) → [NarrowInterval/Main](Main.lean) |
| Spans | 1 | [Spans/Defs](../../Spans/Defs.lean) → [NarrowInterval/ClosedSubspaceRegularity](ClosedSubspaceRegularity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rounding | 1 | [NarrowInterval/Main](Main.lean) → [Rounding/FirstToSecond](../Rounding/FirstToSecond.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
