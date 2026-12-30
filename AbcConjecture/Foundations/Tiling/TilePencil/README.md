# Tile Pencil

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TilePencil</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 279 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [Foundations/Tiling/TilePencil](../TilePencil.lean). Follow that import in reverse to see the surrounding argument.

[TilePencil/Comparison](Comparison.lean) → [Tiling/TilePencil](../TilePencil.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `latWt_move`

In this directory, [TilePencil.RenamingAction](RenamingAction.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace \mathsf{Bit} )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`.

The conclusion is

$$
\mathsf{latWt} \thinspace ( x . \mathsf{move} \thinspace g ) \thinspace I \thinspace j = \mathsf{latWt} \thinspace x \thinspace I \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem latWt_move
    (x : LeveledPartitionParty Bit) :
    latWt (x.move g) I j = latWt x I j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Support"]
    m1["RenamingAction"]
    m2["LevelZeroRankParty"]
    m3["BreakPoints"]
    m4["TilePencil"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProbabilityLemmas.Support](../../Preliminaries/ProbabilityLemmas/Support.lean) · [TilePencil.RenamingAction](RenamingAction.lean) · [Tiling.LevelZeroRankParty](../LevelZeroRankParty.lean) · [TileCover.BreakPoints](../TileCover/BreakPoints.lean) · [Tiling.TilePencil](../TilePencil.lean)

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
