# Tile Pencil

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TilePencil</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 279 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [Foundations/Tiling/TilePencil](../TilePencil.lean). Follow that import in reverse to see the surrounding argument.

[TilePencil/Comparison](Comparison.lean) → [Tiling/TilePencil](../TilePencil.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Comparison.lean](Comparison.lean#L144) at line 144

~~~lean
theorem ex_sysPencil_eq (hF : F.Homog) (hx : ∀ i, (s.x i).Plus) :
~~~

From [RenamingAction.lean](RenamingAction.lean#L39) at line 39

~~~lean
theorem partyEnd_move (x : LeveledPartitionParty Bit) : ((partyEnd I j (x.move g)).comap e).Eqv (partyEnd I j x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndicatorSums.lean](IndicatorSums.lean) | [<code>Basis</code>](IndicatorSums.lean#L13) | [<code>basis_pencil</code>](IndicatorSums.lean#L53) | [PencilLaws/StageLaws](../PencilLaws/StageLaws.lean) |
| [Comparison.lean](Comparison.lean) | [<code>tileWeightedTensor</code>](Comparison.lean#L17) | [<code>ex_sysPencil_eq</code>](Comparison.lean#L144) | [IndicatorSums](IndicatorSums.lean) |
| [RenamingAction.lean](RenamingAction.lean) | — | [<code>partyEnd_move</code>](RenamingAction.lean#L39) | [Tiling/LevelZeroRankParty](../LevelZeroRankParty.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZeroRankParty.lean | 2 | [Tiling/LevelZeroRankParty](../LevelZeroRankParty.lean) → [TilePencil/Comparison](Comparison.lean) |
| Preliminaries | 2 | [Ends/Flip](../../Preliminaries/Ends/Flip.lean) → [TilePencil/Comparison](Comparison.lean) |
| TileCover | 2 | [TileCover/BreakPoints](../TileCover/BreakPoints.lean) → [TilePencil/Comparison](Comparison.lean) |
| OneSidedTile.lean | 1 | [Tiling/OneSidedTile](../OneSidedTile.lean) → [TilePencil/Comparison](Comparison.lean) |
| PencilLaws | 1 | [PencilLaws/StageLaws](../PencilLaws/StageLaws.lean) → [TilePencil/IndicatorSums](IndicatorSums.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TilePencil.lean | 2 | [TilePencil/Comparison](Comparison.lean) → [Tiling/TilePencil](../TilePencil.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
