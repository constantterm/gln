# Clos Stages

[Project guide](../../../../../README.md) · [Up to Rearrangement](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rearrangement.ClosStages</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,768 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 42 def, 2 structure, 10 abbrev, 2 theorem, 105 lemma.

## Reading path

One exit from this directory is [AcrossCopiesReduction](AcrossCopiesReduction.lean), imported by [DiagonalArgument/Rearrangement/ClosStages](../ClosStages.lean). Follow that import in reverse to see the surrounding argument.

[ClosStages/AcrossCopiesReduction](AcrossCopiesReduction.lean) → [Rearrangement/ClosStages](../ClosStages.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AcrossCopiesReduction.lean](AcrossCopiesReduction.lean#L122) at line 122

~~~lean
theorem closAcross_of_coloring (hc : ColourSt) (T N : ℕ) (J Kt Kv : Type) [Fintype J] [Fintype Kt] [Fintype Kv] (hT : 10 ^ 8 ≤ T)
~~~

From [EulerSplittingIteration.lean](EulerSplittingIteration.lean#L58) at line 58

~~~lean
lemma rounds_size {n k σ η : ℕ} (hη : η ≤ σ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PromiseTests.lean](PromiseTests.lean) | [<code>PP</code>](PromiseTests.lean#L17) | [<code>promiseTest_fetch_partner</code>](PromiseTests.lean#L84) | [Nets/Arithmetic](../../Nets/Arithmetic.lean) |
| [SortedPairing.lean](SortedPairing.lean) | [<code>pos</code>](SortedPairing.lean#L17) | [<code>exists_pairing</code>](SortedPairing.lean#L109) | [PromiseTests](PromiseTests.lean) |
| [MatchingTwoColoring.lean](MatchingTwoColoring.lean) | [<code>ix</code>](MatchingTwoColoring.lean#L18) | [<code>promiseTest_side</code>](MatchingTwoColoring.lean#L97) | [PromiseTests](PromiseTests.lean) |
| [StageConditions.lean](StageConditions.lean) | [<code>mv</code>](StageConditions.lean#L64) | [<code>pairCheck_last_stage_iff</code>](StageConditions.lean#L141) | [Boxes/Cycles](../../Boxes/Cycles.lean) |
| [EulerSplittingRound.lean](EulerSplittingRound.lean) | [<code>doubledMate</code>](EulerSplittingRound.lean#L19) | [<code>round</code>](EulerSplittingRound.lean#L166) | [MatchingTwoColoring](MatchingTwoColoring.lean) |
| [ControlNets.lean](ControlNets.lean) | [<code>mkI</code>](ControlNets.lean#L21) | [<code>literal_record</code>](ControlNets.lean#L183) | [StageConditions](StageConditions.lean) |
| [EulerSplittingIteration.lean](EulerSplittingIteration.lean) | [<code>regroup</code>](EulerSplittingIteration.lean#L17) | [<code>rounds_size</code>](EulerSplittingIteration.lean#L58) | [EulerSplittingRound](EulerSplittingRound.lean) |
| [AcrossCopiesSemantics.lean](AcrossCopiesSemantics.lean) | [<code>Geo</code>](AcrossCopiesSemantics.lean#L18) | [<code>x_iff</code>](AcrossCopiesSemantics.lean#L106) | [ControlNets](ControlNets.lean) |
| [Padding.lean](Padding.lean) | [<code>padInstance</code>](Padding.lean#L31) | [<code>cred_batch</code>](Padding.lean#L95) | [Boxes/Defs](../../Boxes/Defs.lean) |
| [AcrossCopiesNets.lean](AcrossCopiesNets.lean) | [<code>two</code>](AcrossCopiesNets.lean#L34) | [<code>plainNet_control_across_copies</code>](AcrossCopiesNets.lean#L37) | [Padding](Padding.lean) |
| [InsideInstance.lean](InsideInstance.lean) | [<code>GroupItemIndex</code>](InsideInstance.lean#L21) | [<code>closStage_reduction_of_coloring</code>](InsideInstance.lean#L155) | [Padding](Padding.lean) |
| [AcrossCopiesReduction.lean](AcrossCopiesReduction.lean) | [<code>CopyNewBit</code>](AcrossCopiesReduction.lean#L20) | [<code>closAcross_of_coloring</code>](AcrossCopiesReduction.lean#L122) | [AcrossCopiesNets](AcrossCopiesNets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 5 | [Boxes/Defs](../../Boxes/Defs.lean) → [ClosStages/Padding](Padding.lean) |
| Nets | 2 | [Nets/Size](../../Nets/Size.lean) → [ClosStages/Padding](Padding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosStages.lean | 3 | [ClosStages/AcrossCopiesReduction](AcrossCopiesReduction.lean) → [Rearrangement/ClosStages](../ClosStages.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
