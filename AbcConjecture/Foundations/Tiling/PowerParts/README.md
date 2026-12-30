# Power Parts

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PowerParts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 669 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 4 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Entries](Entries.lean), imported by [Tiling/TileLaws/ColumnMaps](../TileLaws/ColumnMaps.lean). Follow that import in reverse to see the surrounding argument.

[PowerParts/Entries](Entries.lean) → [TileLaws/ColumnMaps](../TileLaws/ColumnMaps.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Entries.lean](Entries.lean#L106) at line 106

~~~lean
theorem Occurs.row (h : Occurs s τ r i) : cnt (fun a => a) r = rowCount τ := by
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
abbrev tilePart (s : Sys Bit ρ κ) (I : Finset Bit) (E : Finset ℝ) (j n : ℕ) (τ : TileParty E → κ ⊕ ρ → ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TypeClasses.lean](TypeClasses.lean) | [<code>joint</code>](TypeClasses.lean#L44) | [<code>sum_le_of_joint</code>](TypeClasses.lean#L141) | [WeightedValues/Parts](../WeightedValues/Parts.lean) |
| [Defs.lean](Defs.lean) | [<code>tilePart</code>](Defs.lean#L12) | — | [Tiling/OneSidedTile](../OneSidedTile.lean) |
| [Entries.lean](Entries.lean) | [<code>Occurs</code>](Entries.lean#L59) | [<code>Occurs.row</code>](Entries.lean#L106) | [Defs](Defs.lean) |
| [ChainTile.lean](ChainTile.lean) | [<code>letterStabilizer</code>](ChainTile.lean#L12) | [<code>chainTile_tilePart</code>](ChainTile.lean#L96) | [Entries](Entries.lean) |
| [LegSizes.lean](LegSizes.lean) | — | [<code>Lam_mul_wd_sq</code>](LegSizes.lean#L112) | [ChainTile](ChainTile.lean) |
| [RowSums.lean](RowSums.lean) | [<code>absEntry</code>](RowSums.lean#L13) | [<code>exists_joint_bound</code>](RowSums.lean#L42) | [ChainTile](ChainTile.lean) |
| [AffineBound.lean](AffineBound.lean) | — | [<code>latArea_le</code>](AffineBound.lean#L38) | [LegSizes](LegSizes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneSidedTile.lean | 1 | [Tiling/OneSidedTile](../OneSidedTile.lean) → [PowerParts/Defs](Defs.lean) |
| ThickTiles.lean | 1 | [Tiling/ThickTiles](../ThickTiles.lean) → [PowerParts/ChainTile](ChainTile.lean) |
| WeightedValues | 1 | [WeightedValues/Parts](../WeightedValues/Parts.lean) → [PowerParts/TypeClasses](TypeClasses.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileParts.lean | 3 | [PowerParts/AffineBound](AffineBound.lean) → [Tiling/TileParts](../TileParts.lean) |
| TileLaws | 2 | [PowerParts/Entries](Entries.lean) → [TileLaws/ColumnMaps](../TileLaws/ColumnMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
