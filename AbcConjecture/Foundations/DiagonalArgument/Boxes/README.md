# Boxes

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes</code>

**Scope.** 12 local files, 52 Lean files including subdirectories, 6,474 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 148 def, 8 structure, 31 abbrev, 1 instance, 24 theorem, 355 lemma.

## Reading path

One exit from this directory is [ThinConsistency](ThinConsistency.lean), imported by [Diagonalization/Parameters/Defs](../Diagonalization/Parameters/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/ThinConsistency](ThinConsistency.lean) → [Parameters/Defs](../Diagonalization/Parameters/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThinConsistency.lean](ThinConsistency.lean#L26) at line 26

~~~lean
theorem thin {e x c c₂ C C' : ℕ} (h0 : 1 ≤ e) (h1 : 2 ≤ c) (h2 : c ^ e ≤ x) (h3 : c₂ ^ 2 ≤ 2 ^ C) (h4 : x ≤ C)
~~~

From [Defs.lean](Defs.lean#L205) at line 205

~~~lean
lemma Box.pad (H : Box Fr h i p f) (S : Type) [Fintype S] (hS : p.S ≤ card S) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Defs](Defs/README.md) | 1 | [<code>sign</code>](Defs/Faces.lean#L60) |
| [InductiveStep](InductiveStep/README.md) | 5 | [<code>surviving_box_of_bins</code>](InductiveStep/Bins.lean#L15) |
| [InstanceStep](InstanceStep/README.md) | 10 | [<code>norm_le</code>](InstanceStep/BitCounts.lean#L81) |
| [RadixSort](RadixSort/README.md) | 5 | [<code>cons_sorts</code>](RadixSort/AllPasses.lean#L139) |
| [SurvivingTerms](SurvivingTerms/README.md) | 4 | [<code>batch</code>](SurvivingTerms/Batches.lean#L62) |
| [ThickPairConditions](ThickPairConditions/README.md) | 3 | [<code>payload_numbers</code>](ThickPairConditions/AcrossCopies.lean#L61) |
| [ThinConsistency](ThinConsistency/README.md) | 4 | [<code>lg_le_of_le_two_pow</code>](ThinConsistency/Recursion.lean#L109) |
| [Transfer](Transfer/README.md) | 8 | [<code>lc_cut</code>](Transfer/Assembly.lean#L151) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairConditions.lean](PairConditions.lean) | [<code>Mate</code>](PairConditions.lean#L19) | [<code>fac</code>](PairConditions.lean#L100) | [Nets/Arithmetic](../Nets/Arithmetic.lean) |
| [Concentrator.lean](Concentrator.lean) | [<code>col</code>](Concentrator.lean#L49) | [<code>con</code>](Concentrator.lean#L128) | [PairConditions](PairConditions.lean) |
| [Cycles.lean](Cycles.lean) | [<code>CycleLabelTest</code>](Cycles.lean#L71) | [<code>pairCheck_iff_forall_cover</code>](Cycles.lean#L162) | [PairConditions](PairConditions.lean) |
| [StableSort.lean](StableSort.lean) | [<code>sg</code>](StableSort.lean#L18) | [<code>stableSort_of_pairCheck</code>](StableSort.lean#L163) | [PairConditions](PairConditions.lean) |
| [Defs.lean](Defs.lean) | [<code>BoxParameters</code>](Defs.lean#L23) | [<code>Box.pad</code>](Defs.lean#L205) | [PairConditions](PairConditions.lean) |
| [SurvivingTerms.lean](SurvivingTerms.lean) | — | [<code>surviving_batch_reduction</code>](SurvivingTerms.lean#L44) | [Defs](Defs.lean) |
| [RadixSort.lean](RadixSort.lean) | — | [<code>radix_red</code>](RadixSort.lean#L57) | [Defs](Defs.lean) |
| [Transfer.lean](Transfer.lean) | [<code>TSl</code>](Transfer.lean#L21) | [<code>transfer</code>](Transfer.lean#L98) | [Cycles](Cycles.lean) |
| [InstanceStep.lean](InstanceStep.lean) | [<code>IVar</code>](InstanceStep.lean#L21) | [<code>inst_of</code>](InstanceStep.lean#L47) | [Transfer](Transfer.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>stepP</code>](InductiveStep.lean#L21) | [<code>shrink</code>](InductiveStep.lean#L30) | [InstanceStep](InstanceStep.lean) |
| [ThickPairConditions.lean](ThickPairConditions.lean) | [<code>thickCheckParams</code>](ThickPairConditions.lean#L20) | [<code>thick_across_copies</code>](ThickPairConditions.lean#L75) | [InductiveStep](InductiveStep.lean) |
| [ThinConsistency.lean](ThinConsistency.lean) | [<code>Thin</code>](ThinConsistency.lean#L19) | [<code>thin</code>](ThinConsistency.lean#L26) | [ThickPairConditions](ThickPairConditions.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nets | 5 | [Nets/Size](../Nets/Size.lean) → [Boxes/InductiveStep](InductiveStep.lean) |
| Expansion.lean | 4 | [DiagonalArgument/Expansion](../Expansion.lean) → [Boxes/Defs](Defs.lean) |
| Rearrangement | 4 | [Rearrangement/ClosStages](../Rearrangement/ClosStages.lean) → [Boxes/ThickPairConditions](ThickPairConditions.lean) |
| CrossingsGadget | 3 | [CrossingsGadget/FourWordCrossing](../CrossingsGadget/FourWordCrossing.lean) → [Boxes/Defs](Defs.lean) |
| Rewriting | 2 | [Rewriting/Pushforward](../Rewriting/Pushforward.lean) → [Boxes/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rearrangement | 14 | [Boxes/Cycles](Cycles.lean) → [Rearrangement/ClosStages](../Rearrangement/ClosStages.lean) |
| Diagonalization | 4 | [Boxes/ThinConsistency](ThinConsistency.lean) → [Parameters/Defs](../Diagonalization/Parameters/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
