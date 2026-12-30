# Placement

[Project guide](../../../../../README.md) · [Up to Rearrangement](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rearrangement.Placement</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,148 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 2 abbrev, 5 theorem, 73 lemma.

## Reading path

One exit from this directory is [Gathering](Gathering.lean), imported by [DiagonalArgument/Rearrangement/Placement](../Placement.lean). Follow that import in reverse to see the surrounding argument.

[Placement/Gathering](Gathering.lean) → [Rearrangement/Placement](../Placement.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_of_mv`

In this directory, [Placement.PartialMoves](PartialMoves.lean#L37) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{mv} \thinspace \varphi \thinspace v \thinspace p = 1 )$

The conclusion is

$$
\exists o , \varphi \thinspace o = \mathsf{some} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_of_mv
    (e : mv φ v p = 1) :
    ∃ o, φ o = some p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dealing"]
    m1["PartialMoves"]
    m2["Nets"]
    m3["Placement"]
    m4["Stage"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Rearrangement.Dealing](../Dealing.lean) · [Placement.PartialMoves](PartialMoves.lean) · [Placement.Nets](Nets.lean) · [Rearrangement.Placement](../Placement.lean) · [Placement.Stage](Stage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gathering.lean](Gathering.lean) | [<code>partShift</code>](Gathering.lean#L16) | [<code>gather'</code>](Gathering.lean#L70) | [Nets/Arithmetic](../../Nets/Arithmetic.lean) |
| [GreedyMatching.lean](GreedyMatching.lean) | [<code>hit</code>](GreedyMatching.lean#L21) | [<code>match_keys'</code>](GreedyMatching.lean#L173) | [Rearrangement/Dealing](../Dealing.lean) |
| [PartialMoves.lean](PartialMoves.lean) | [<code>mv</code>](PartialMoves.lean#L20) | [<code>mv_glob</code>](PartialMoves.lean#L119) | [Rearrangement/Dealing](../Dealing.lean) |
| [Nets.lean](Nets.lean) | [<code>IsRecordMovingNet</code>](Nets.lean#L38) | [<code>CoverNetMovesRecords.cmp</code>](Nets.lean#L61) | [PartialMoves](PartialMoves.lean) |
| [Stage.lean](Stage.lean) | [<code>Moves</code>](Stage.lean#L74) | [<code>stage</code>](Stage.lean#L105) | [Nets](Nets.lean) |
| [SortedControls.lean](SortedControls.lean) | [<code>Grouped</code>](SortedControls.lean#L21) | [<code>StageNet.sorted</code>](SortedControls.lean#L57) | [Stage](Stage.lean) |
| [EvenSpreading.lean](EvenSpreading.lean) | [<code>shift</code>](EvenSpreading.lean#L37) | [<code>exists_complementary_directions</code>](EvenSpreading.lean#L74) | [SortedControls](SortedControls.lean) |
| [TwoRounds.lean](TwoRounds.lean) | [<code>Low</code>](TwoRounds.lean#L20) | [<code>three</code>](TwoRounds.lean#L77) | [EvenSpreading](EvenSpreading.lean) |
| [Words.lean](Words.lean) | [<code>rename</code>](Words.lean#L23) | [<code>place_words_of</code>](Words.lean#L96) | [TwoRounds](TwoRounds.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Boxes/Cycles](../../Boxes/Cycles.lean) → [Placement/GreedyMatching](GreedyMatching.lean) |
| Dealing.lean | 2 | [Rearrangement/Dealing](../Dealing.lean) → [Placement/GreedyMatching](GreedyMatching.lean) |
| Nets | 1 | [Nets/Arithmetic](../../Nets/Arithmetic.lean) → [Placement/Gathering](Gathering.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Placement.lean | 3 | [Placement/Gathering](Gathering.lean) → [Rearrangement/Placement](../Placement.lean) |
