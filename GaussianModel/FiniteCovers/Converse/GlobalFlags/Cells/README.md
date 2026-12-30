# Cells

[Project guide](../../../../../README.md) · [Up to GlobalFlags](../README.md)

<code>GaussianModel.FiniteCovers.Converse.GlobalFlags.Cells</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 719 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 5 structure, 1 class, 1 instance, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Converse/GlobalFlags/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cells/Main](Main.lean) → [GlobalFlags/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem agree [Linear Z'] (q : Onto Z Z') : ∀ ε > 0, ∃ C : ℕ, ∀ᶠ j : ℕ in atTop, ∀ H o m, S.Fine q j H o m → ∀ t ξ, log j ^ 2 ≤ ξ + o →
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure IsCells (E : (Y → ℝ) → ℝ≥0∞) (a b k : ℝ) {I : Type} [Fintype I] (U : I → Set Y) : Prop
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfileDecomposition.lean](ProfileDecomposition.lean) | — | [<code>sum_part_le</code>](ProfileDecomposition.lean#L88) | [Crossings/Main](../../../../Foundations/Motives/Crossings/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCells</code>](Defs.lean#L10) | — | [Converse/NumberFieldTower](../../NumberFieldTower.lean) |
| [FiniteSheetedFlows.lean](FiniteSheetedFlows.lean) | [<code>Sheets</code>](FiniteSheetedFlows.lean#L12) | [<code>isFine</code>](FiniteSheetedFlows.lean#L87) | [Assembly/LinearQuotients](../../../Assembly/LinearQuotients.lean) |
| [Energy.lean](Energy.lean) | [<code>HasRound</code>](Energy.lean#L14) | [<code>round</code>](Energy.lean#L113) | [FiniteSheetedFlows](FiniteSheetedFlows.lean) |
| [BackgroundPartitions.lean](BackgroundPartitions.lean) | [<code>Tiled</code>](BackgroundPartitions.lean#L63) | [<code>models</code>](BackgroundPartitions.lean#L166) | [Energy](Energy.lean) |
| [Compositum.lean](Compositum.lean) | — | [<code>exists_compositum</code>](Compositum.lean#L28) | [Energy](Energy.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>thin</code>](Congruences.lean#L44) | [BackgroundPartitions](BackgroundPartitions.lean) |
| [Main.lean](Main.lean) | — | [<code>agree</code>](Main.lean#L38) | [Congruences](Congruences.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Averages/Main](../../../../Foundations/SlidingFunctions/Averages/Main.lean) → [Cells/Main](Main.lean) |
| Averages | 3 | [Values/Congruences](../../../Averages/Values/Congruences.lean) → [Cells/Congruences](Congruences.lean) |
| Assembly | 1 | [Assembly/LinearQuotients](../../../Assembly/LinearQuotients.lean) → [Cells/FiniteSheetedFlows](FiniteSheetedFlows.lean) |
| Cells | 1 | [Cells/FinePartitions](../../../Cells/FinePartitions.lean) → [Cells/FiniteSheetedFlows](FiniteSheetedFlows.lean) |
| Defs.lean | 1 | [GlobalFlags/Defs](../Defs.lean) → [Cells/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandValues.lean | 1 | [Cells/Defs](Defs.lean) → [GlobalFlags/BandValues](../BandValues.lean) |
| Main.lean | 1 | [Cells/Main](Main.lean) → [GlobalFlags/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
