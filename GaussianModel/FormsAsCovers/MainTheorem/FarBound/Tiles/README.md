# Tiles

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Tiles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,054 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 11 structure, 7 abbrev, 1 instance, 91 theorem.

## Reading path

One exit from this directory is [FlagLayers](FlagLayers.lean), imported by [Wild/Base/BoxCells](../Wild/Base/BoxCells.lean). Follow that import in reverse to see the surrounding argument.

[Tiles/FlagLayers](FlagLayers.lean) → [Base/BoxCells](../Wild/Base/BoxCells.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlagLayers.lean](FlagLayers.lean#L69) at line 69

~~~lean
theorem sum_cells_le {r : ℕ} {b : ℝ≥0∞} (h : ∀ j, cone G c (Q j) (Q (j + r)) ≤ b) (m : ℕ) :
~~~

From [BoxSpans.lean](BoxSpans.lean#L209) at line 209

~~~lean
theorem Grid.IsTame.exists_fills (t : 𝔹.IsTame A) (pos : 0 < δ) : ∃ n : ℕ, ∀ ⦃B : Box 𝔹⦄ ⦃b e Z⦄, n ≤ b → n ≤ e * B.m → B.Lat Z → B.lo b e ≤ Z →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagLayers.lean](FlagLayers.lean) | [<code>cone</code>](FlagLayers.lean#L45) | [<code>sum_cells_le</code>](FlagLayers.lean#L69) | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) |
| [Defs.lean](Defs.lean) | [<code>Grid</code>](Defs.lean#L14) | — | [FlagLayers](FlagLayers.lean) |
| [BezoutGenerator.lean](BezoutGenerator.lean) | [<code>Raises</code>](BezoutGenerator.lean#L113) | [<code>exists_generator</code>](BezoutGenerator.lean#L201) | [Defs](Defs.lean) |
| [BoxSpans.lean](BoxSpans.lean) | — | [<code>Grid.IsTame.exists_fills</code>](BoxSpans.lean#L209) | [BezoutGenerator](BezoutGenerator.lean) |
| [ModulesNearPencil.lean](ModulesNearPencil.lean) | [<code>both</code>](ModulesNearPencil.lean#L29) | [<code>like_scaled</code>](ModulesNearPencil.lean#L104) | [Words/RelatedWords](../Words/RelatedWords.lean) |
| [TiledFamilyComparison.lean](TiledFamilyComparison.lean) | [<code>Target</code>](TiledFamilyComparison.lean#L67) | [<code>eventually_tied</code>](TiledFamilyComparison.lean#L229) | [ModulesNearPencil](ModulesNearPencil.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [Local/GenericRanks](../Local/GenericRanks.lean) → [Tiles/Defs](Defs.lean) |
| Model | 1 | [Free/Flanders](../../Model/Free/Flanders.lean) → [Tiles/BezoutGenerator](BezoutGenerator.lean) |
| QuaternionForms | 1 | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) → [Tiles/FlagLayers](FlagLayers.lean) |
| Words | 1 | [Words/RelatedWords](../Words/RelatedWords.lean) → [Tiles/ModulesNearPencil](ModulesNearPencil.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wild | 4 | [Tiles/FlagLayers](FlagLayers.lean) → [Base/BoxCells](../Wild/Base/BoxCells.lean) |
| Local | 3 | [Tiles/BoxSpans](BoxSpans.lean) → [Boxes/Bundle](../Local/Subquotient/Boxes/Bundle.lean) |
| Cone | 2 | [Tiles/TiledFamilyComparison](TiledFamilyComparison.lean) → [Cone/Gauge](../Cone/Gauge.lean) |
| LongSheaves | 1 | [Tiles/Defs](Defs.lean) → [GlobalPolarisation/LatticeChainInjection](../LongSheaves/GlobalPolarisation/LatticeChainInjection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
