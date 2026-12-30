# Generalized Tiles

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.GeneralizedTiles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,170 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 1 abbrev, 78 theorem.

## Reading path

One exit from this directory is [DirectSum](DirectSum.lean), imported by [Foundations/Tiling/TileLimitContext](../TileLimitContext.lean). Follow that import in reverse to see the surrounding argument.

[GeneralizedTiles/DirectSum](DirectSum.lean) → [Tiling/TileLimitContext](../TileLimitContext.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DirectSum.lean](DirectSum.lean#L95) at line 95

~~~lean
theorem eventually_stages (j₀ : ℕ) : ∀ᶠ p in stages, 0 < p.1 ∧ j₀ ≤ p.2 := by
~~~

From [TermMaps.lean](TermMaps.lean#L179) at line 179

~~~lean
theorem val_cat (h0 : ∃ u, N.c u ≠ 0) (w : N.X → ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedEntries.lean](MarkedEntries.lean) | [<code>marked</code>](MarkedEntries.lean#L20) | [<code>weightedValue_marked_eq</code>](MarkedEntries.lean#L158) | [Tiling/WeightedValues](../WeightedValues.lean) |
| [TermMaps.lean](TermMaps.lean) | [<code>Net</code>](TermMaps.lean#L24) | [<code>val_cat</code>](TermMaps.lean#L179) | [MarkedEntries](MarkedEntries.lean) |
| [Basic.lean](Basic.lean) | [<code>Ctx</code>](Basic.lean#L44) | [<code>psi_registers_eq_psi_add_sum_log</code>](Basic.lean#L163) | [TermMaps](TermMaps.lean) |
| [EvenCover.lean](EvenCover.lean) | [<code>ends</code>](EvenCover.lean#L12) | [<code>Ψ_cover_hi</code>](EvenCover.lean#L61) | [Basic](Basic.lean) |
| [UnitTensorValues.lean](UnitTensorValues.lean) | [<code>Levels</code>](UnitTensorValues.lean#L14) | [<code>base_le</code>](UnitTensorValues.lean#L168) | [EvenCover](EvenCover.lean) |
| [UnitTensorProducts.lean](UnitTensorProducts.lean) | [<code>tileViews</code>](UnitTensorProducts.lean#L13) | [<code>Ctx.psi_tileProductViews</code>](UnitTensorProducts.lean#L73) | [UnitTensorValues](UnitTensorValues.lean) |
| [DisjointProducts.lean](DisjointProducts.lean) | — | [<code>stage_context</code>](DisjointProducts.lean#L78) | [UnitTensorProducts](UnitTensorProducts.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>tileNet</code>](DirectSum.lean#L21) | [<code>eventually_stages</code>](DirectSum.lean#L95) | [DisjointProducts](DisjointProducts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedValues | 2 | [WeightedValues/DegenerationBoundKey](../WeightedValues/DegenerationBoundKey.lean) → [GeneralizedTiles/TermMaps](TermMaps.lean) |
| EvenCover.lean | 1 | [Tiling/EvenCover](../EvenCover.lean) → [GeneralizedTiles/DisjointProducts](DisjointProducts.lean) |
| OneSidedTile.lean | 1 | [Tiling/OneSidedTile](../OneSidedTile.lean) → [GeneralizedTiles/Basic](Basic.lean) |
| Plane.lean | 1 | [Tiling/Plane](../Plane.lean) → [GeneralizedTiles/UnitTensorValues](UnitTensorValues.lean) |
| Preliminaries | 1 | [Tiling/Local](../../Preliminaries/Tiling/Local.lean) → [GeneralizedTiles/DisjointProducts](DisjointProducts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileLaws | 3 | [GeneralizedTiles/DirectSum](DirectSum.lean) → [TileLaws/Limit](../TileLaws/Limit.lean) |
| TileLimitContext.lean | 1 | [GeneralizedTiles/DirectSum](DirectSum.lean) → [Tiling/TileLimitContext](../TileLimitContext.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
