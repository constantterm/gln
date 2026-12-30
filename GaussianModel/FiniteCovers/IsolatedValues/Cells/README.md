# Cells

[Project guide](../../../../README.md) · [Up to IsolatedValues](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Cells</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 433 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [ShortCells](ShortCells.lean), imported by [GenericPrime/CellTests/Main](../../GenericPrime/CellTests/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cells/ShortCells](ShortCells.lean) → [CellTests/Main](../../GenericPrime/CellTests/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ShortCells.lean](ShortCells.lean#L129) at line 129

~~~lean
theorem IsBoundedTestFunction.truncatedHeightBoundPrice_cellFlag {C w : ℕ} {Q ξ h ℓ σ b : ℝ} {τ : Z → L.SubspaceFlag} (k : IsBoundedTestFunction P C Q ξ τ) (c : CellIn P.IsSubspaceOfW τ) (n : ∀ z, ‖τ z‖…
~~~

From [LongCells.lean](LongCells.lean#L96) at line 96

~~~lean
theorem mark_bound_of_stepwise {r : Z → Z} (m : Mark P) (c : HasCells P r K) (s : Stepwise r) (k : 0 ≤ K) (Φ : Z → L.SubspaceFlag) (n : ∀ z, (Φ z).In P.ConstW)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoundedCells.lean](RoundedCells.lean) | [<code>HasCells</code>](RoundedCells.lean#L12) | [<code>exists_round</code>](RoundedCells.lean#L153) | [IsolatedValues/LowCostMarks](../LowCostMarks.lean) |
| [ShortCells.lean](ShortCells.lean) | — | [<code>IsBoundedTestFunction.truncatedHeightBoundPrice_cellFlag</code>](ShortCells.lean#L129) | [RoundedCells](RoundedCells.lean) |
| [LongCells.lean](LongCells.lean) | — | [<code>mark_bound_of_stepwise</code>](LongCells.lean#L96) | [ShortCells](ShortCells.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 2 | [Cells/Energy](../../Cells/Energy.lean) → [Cells/RoundedCells](RoundedCells.lean) |
| LowCostMarks.lean | 1 | [IsolatedValues/LowCostMarks](../LowCostMarks.lean) → [Cells/RoundedCells](RoundedCells.lean) |
| MarkedCombs.lean | 1 | [IsolatedValues/MarkedCombs](../MarkedCombs.lean) → [Cells/LongCells](LongCells.lean) |
| Probes | 1 | [Probes/Basic](../../Probes/Basic.lean) → [Cells/ShortCells](ShortCells.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DitheredDigits | 1 | [Cells/ShortCells](ShortCells.lean) → [DitheredDigits/Probes](../DitheredDigits/Probes.lean) |
| GenericPrime | 1 | [Cells/ShortCells](ShortCells.lean) → [CellTests/Main](../../GenericPrime/CellTests/Main.lean) |
| RepresentationMarks.lean | 1 | [Cells/LongCells](LongCells.lean) → [IsolatedValues/RepresentationMarks](../RepresentationMarks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
