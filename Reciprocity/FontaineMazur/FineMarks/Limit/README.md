# Limit

[Project guide](../../../../README.md) · [Up to FineMarks](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks.Limit</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 823 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 49 theorem.

## Reading path

One exit from this directory is [CompactGroup](CompactGroup.lean), imported by [FineMarks/Trace/SheetsExist](../Trace/SheetsExist.lean). Follow that import in reverse to see the surrounding argument.

[Limit/CompactGroup](CompactGroup.lean) → [Trace/SheetsExist](../Trace/SheetsExist.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactGroup.lean](CompactGroup.lean#L106) at line 106

~~~lean
theorem exists_isSteadyCoverFamily_of_isOver (base : G.HasBaseCurve V.primes) (cover : F.IsExactCover G 𝓠)
~~~

From [FineSequence.lean](FineSequence.lean#L35) at line 35

~~~lean
theorem Member.IsLatticeOf.exists_isFineSeq (h : T.IsLatticeOf bad H (w τ) τ σ ι κ) (isList : IsList bad q w list)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReadingAtStages.lean](ReadingAtStages.lean) | [<code>ReadsAtStages</code>](ReadingAtStages.lean#L21) | [<code>eventually_sees</code>](ReadingAtStages.lean#L16) | [Trace/ReadingSeparatesNumbers](../Trace/ReadingSeparatesNumbers.lean) |
| [PassageToInfinity.lean](PassageToInfinity.lean) | [<code>ofLimit</code>](PassageToInfinity.lean#L17) | [<code>Monodromy.Follows.exists_passage</code>](PassageToInfinity.lean#L77) | [Registers/PointLimit](../../Registers/PointLimit.lean) |
| [ReadingAtInfinity.lean](ReadingAtInfinity.lean) | — | [<code>Member.Reads.carry</code>](ReadingAtInfinity.lean#L39) | [PassageToInfinity](PassageToInfinity.lean) |
| [Fineness.lean](Fineness.lean) | — | [<code>exists_fine_levels</code>](Fineness.lean#L18) | [ReadingAtStages](ReadingAtStages.lean) |
| [Reading.lean](Reading.lean) | — | [<code>Member.frequently_readsAtStages</code>](Reading.lean#L12) | [ReadingAtStages](ReadingAtStages.lean) |
| [DeepBarycentres.lean](DeepBarycentres.lean) | [<code>FactorsOver</code>](DeepBarycentres.lean#L21) | [<code>IsTameCentre.isFamily</code>](DeepBarycentres.lean#L138) | [Trace/ComplementVolumeBound](../Trace/ComplementVolumeBound.lean) |
| [CompactGroup.lean](CompactGroup.lean) | [<code>IsOverLevel</code>](CompactGroup.lean#L82) | [<code>exists_isSteadyCoverFamily_of_isOver</code>](CompactGroup.lean#L106) | [DeepBarycentres](DeepBarycentres.lean) |
| [FamiliesOfPoints.lean](FamiliesOfPoints.lean) | [<code>groundMark</code>](FamiliesOfPoints.lean#L38) | [<code>reads</code>](FamiliesOfPoints.lean#L136) | [DeepBarycentres](DeepBarycentres.lean) |
| [FineSequence.lean](FineSequence.lean) | [<code>Member.movedMark</code>](FineSequence.lean#L30) | [<code>Member.IsLatticeOf.exists_isFineSeq</code>](FineSequence.lean#L35) | [FamiliesOfPoints](FamiliesOfPoints.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Trace | 6 | [Trace/ReadingTheorem](../Trace/ReadingTheorem.lean) → [Limit/ReadingAtInfinity](ReadingAtInfinity.lean) |
| Boxes | 4 | [Boxes/Basic](../../Boxes/Basic.lean) → [Limit/FamiliesOfPoints](FamiliesOfPoints.lean) |
| Mark | 4 | [Mark/Congruence](../Mark/Congruence.lean) → [Limit/Fineness](Fineness.lean) |
| Character | 2 | [Sheets/Defs](../../Character/Cover/Sheets/Defs.lean) → [Limit/FineSequence](FineSequence.lean) |
| Marks | 2 | [Marks/FrobeniusLaw](../../Marks/FrobeniusLaw.lean) → [Limit/CompactGroup](CompactGroup.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Trace | 4 | [Limit/CompactGroup](CompactGroup.lean) → [Trace/SheetsExist](../Trace/SheetsExist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
