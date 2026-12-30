# Local Block Lemma

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalBlockLemma</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,307 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [SmoothBlock](SmoothBlock.lean), imported by [EveryField/RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean). Follow that import in reverse to see the surrounding argument.

[LocalBlockLemma/SmoothBlock](SmoothBlock.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmoothBlock.lean](SmoothBlock.lean#L19) at line 19

~~~lean
theorem smooth_block_of_A (hA : ArtinAllFieldsProofs.LocalBlockTriangular.BlockDiagonalSmoothOverBlocks O D n b) {S : D.K.Lev}
~~~

From [FromCountAndTangent.lean](FromCountAndTangent.lean#L93) at line 93

~~~lean
theorem blockGoal_of (hCnt : ArtinAllFieldsProofs.LocalBlockLemma.BlockCountGoal) (hTan : BlockTanGoal) : ArtinAllFieldsProofs.LocalBlockLemma.BlockGoal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Erasing.lean](Erasing.lean) | [<code>bi</code>](Erasing.lean#L11) | [<code>isLoc_erase_b</code>](Erasing.lean#L214) | [LocalErasing/EraseEntries](../LocalErasing/EraseEntries.lean) |
| [ErasingMap.lean](ErasingMap.lean) | — | [<code>blockTriangularSmooth_of_blockGoal</code>](ErasingMap.lean#L159) | [Erasing](Erasing.lean) |
| [CandidateLift.lean](CandidateLift.lean) | [<code>BlockCandidateLiftData</code>](CandidateLift.lean#L55) | [<code>BlockCandidateLiftData.bad_mem</code>](CandidateLift.lean#L141) | [ErasingMap](ErasingMap.lean) |
| [FromCountAndTangent.lean](FromCountAndTangent.lean) | [<code>TanAtI</code>](FromCountAndTangent.lean#L16) | [<code>blockGoal_of</code>](FromCountAndTangent.lean#L93) | [ErasingMap](ErasingMap.lean) |
| [SmallExtensionLift.lean](SmallExtensionLift.lean) | — | [<code>BlockCandidateLiftData.lc_bad</code>](SmallExtensionLift.lean#L104) | [CandidateLift](CandidateLift.lean) |
| [LiftExistence.lean](LiftExistence.lean) | — | [<code>BlockCandidateLiftData.exists_lift</code>](LiftExistence.lean#L107) | [SmallExtensionLift](SmallExtensionLift.lean) |
| [BlockCount.lean](BlockCount.lean) | — | [<code>blockCountGoal</code>](BlockCount.lean#L22) | [LiftExistence](LiftExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>blockTriangularSmooth_of_tangentBound</code>](Main.lean#L12) | [BlockCount](BlockCount.lean) |
| [SmoothBlock.lean](SmoothBlock.lean) | — | [<code>smooth_block_of_A</code>](SmoothBlock.lean#L19) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquationCountInvariants | 2 | [EquationCountInvariants/RelationCoboundary](../EquationCountInvariants/RelationCoboundary.lean) → [LocalBlockLemma/SmallExtensionLift](SmallExtensionLift.lean) |
| ErasingExistence | 2 | [ErasingExistence/Main](../ErasingExistence/Main.lean) → [LocalBlockLemma/FromCountAndTangent](FromCountAndTangent.lean) |
| LocalErasing | 2 | [LocalErasing/Main](../LocalErasing/Main.lean) → [LocalBlockLemma/ErasingMap](ErasingMap.lean) |
| BlockTangentBound | 1 | [BlockTangentBound/Main](../BlockTangentBound/Main.lean) → [LocalBlockLemma/SmoothBlock](SmoothBlock.lean) |
| LocalBlockStatement | 1 | [LocalBlockStatement/Statement](../LocalBlockStatement/Statement.lean) → [LocalBlockLemma/ErasingMap](ErasingMap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LocalBlockLemma/SmoothBlock](SmoothBlock.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) |
| BlockTangentBound | 1 | [LocalBlockLemma/FromCountAndTangent](FromCountAndTangent.lean) → [BlockTangentBound/Main](../BlockTangentBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
