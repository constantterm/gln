# Tile Cover

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TileCover</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,305 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 103 theorem.

## Reading path

One exit from this directory is [BreakPoints](BreakPoints.lean), imported by [Foundations/Tiling/TilePencil](../TilePencil.lean). Follow that import in reverse to see the surrounding argument.

[TileCover/BreakPoints](BreakPoints.lean) → [Tiling/TilePencil](../TilePencil.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eventually_repl_eq`

In this directory, [TileCover.IndexIndependence](IndexIndependence.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace \mathsf{Bit} )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`, $\mathbf{N2}$ denotes `ChainPartitionOn`.

The conclusion is

$$
\exists I \thinspace x^{\prime} , \mathbf{N2} \thinspace I \thinspace x^{\prime} \land \forall J , I \subseteq J \to \mathsf{repl} \thinspace J \thinspace x = x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eventually_repl_eq
    (x : LeveledPartitionParty Bit) :
    ∃ I x', ChainPartitionOn I x' ∧ ∀ J, I ⊆ J → repl J x = x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedPairs"]
    m1["IndexIndependence"]
    m2["Cover"]
    m3["LevelZeroRankParty"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TileCover.BoundedPairs](BoundedPairs.lean) · [TileCover.IndexIndependence](IndexIndependence.lean) · [TileCover.Cover](Cover.lean) · [Tiling.LevelZeroRankParty](../LevelZeroRankParty.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterministicEnds.lean](DeterministicEnds.lean) | [<code>Det</code>](DeterministicEnds.lean#L13) | [<code>ex_pencil_push</code>](DeterministicEnds.lean#L141) | [Tiling/Pencil](../Pencil.lean) |
| [BreakPoints.lean](BreakPoints.lean) | — | [<code>partyEnd_pray</code>](BreakPoints.lean#L203) | [DeterministicEnds](DeterministicEnds.lean) |
| [UnitTensors.lean](UnitTensors.lean) | [<code>hold</code>](UnitTensors.lean#L47) | [<code>ex_pair_pi_le</code>](UnitTensors.lean#L191) | [DeterministicEnds](DeterministicEnds.lean) |
| [AbstractCover.lean](AbstractCover.lean) | [<code>spare</code>](AbstractCover.lean#L15) | [<code>exists_embed_high</code>](AbstractCover.lean#L152) | [UnitTensors](UnitTensors.lean) |
| [BoundedPairs.lean](BoundedPairs.lean) | [<code>reg</code>](BoundedPairs.lean#L38) | [<code>pair_partyEnd_bdd</code>](BoundedPairs.lean#L126) | [UnitTensors](UnitTensors.lean) |
| [Cover.lean](Cover.lean) | [<code>Fits</code>](Cover.lean#L37) | [<code>pencil_cover</code>](Cover.lean#L137) | [AbstractCover](AbstractCover.lean) |
| [IndexIndependence.lean](IndexIndependence.lean) | [<code>ReadOn</code>](IndexIndependence.lean#L93) | [<code>partyRank_flip</code>](IndexIndependence.lean#L180) | [Cover](Cover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts.lean | 1 | [Tiling/Cuts](../Cuts.lean) → [TileCover/UnitTensors](UnitTensors.lean) |
| EvenCover.lean | 1 | [Tiling/EvenCover](../EvenCover.lean) → [TileCover/BreakPoints](BreakPoints.lean) |
| FiltrationPartyEnds.lean | 1 | [Tiling/FiltrationPartyEnds](../FiltrationPartyEnds.lean) → [TileCover/BreakPoints](BreakPoints.lean) |
| Hull.lean | 1 | [Tiling/Hull](../Hull.lean) → [TileCover/AbstractCover](AbstractCover.lean) |
| ModelAtZeroLaws.lean | 1 | [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) → [TileCover/BreakPoints](BreakPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TilePencil | 2 | [TileCover/BreakPoints](BreakPoints.lean) → [TilePencil/Comparison](../TilePencil/Comparison.lean) |
| LevelZeroRankParty.lean | 1 | [TileCover/IndexIndependence](IndexIndependence.lean) → [Tiling/LevelZeroRankParty](../LevelZeroRankParty.lean) |
| TilePencil.lean | 1 | [TileCover/BreakPoints](BreakPoints.lean) → [Tiling/TilePencil](../TilePencil.lean) |
