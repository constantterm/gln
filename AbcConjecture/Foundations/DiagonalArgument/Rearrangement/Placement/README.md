# Placement

[Project guide](../../../../../README.md) · [Up to Rearrangement](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rearrangement.Placement</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,148 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 2 abbrev, 5 theorem, 73 lemma.

## Reading path

One exit from this directory is [Gathering](Gathering.lean), imported by [DiagonalArgument/Rearrangement/Placement](../Placement.lean). Follow that import in reverse to see the surrounding argument.

[Placement/Gathering](Gathering.lean) → [Rearrangement/Placement](../Placement.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Gathering.lean](Gathering.lean#L70) at line 70

~~~lean
theorem gather' {T' l T : ℕ} (ε : Bits T' × Bits l ≃+ Bits T) (Q : Type) [Fintype Q] (S : Bits l → Prop) :
~~~

From [GreedyMatching.lean](GreedyMatching.lean#L173) at line 173

~~~lean
theorem match_keys' : ∃ c, ∀ (J Kk Kv : Type) [Fintype J] [Fintype Kk] [Fintype Kv] (q : ℕ), 0 < q →
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
