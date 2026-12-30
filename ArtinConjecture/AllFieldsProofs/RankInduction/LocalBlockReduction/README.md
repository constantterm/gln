# Local Block Reduction

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalBlockReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 525 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [SquareZeroExtension](SquareZeroExtension.lean), imported by [RankInduction/BlockDiagonalSmooth/SquareZeroPassage](../BlockDiagonalSmooth/SquareZeroPassage.lean). Follow that import in reverse to see the surrounding argument.

[LocalBlockReduction/SquareZeroExtension](SquareZeroExtension.lean) → [BlockDiagonalSmooth/SquareZeroPassage](../BlockDiagonalSmooth/SquareZeroPassage.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SquareZeroExtension.lean](SquareZeroExtension.lean#L197) at line 197

~~~lean
theorem extension_isCompleteNoetherianLocal [IsCNL A] [Nontrivial U] : IsCNL (SquareZeroExtensionRing u hl) := by
~~~

From [Splitting.lean](Splitting.lean#L119) at line 119

~~~lean
theorem localBlock_of (h : b + 2 * D.b ≤ n) (hA : BlockDiagonalSmoothOverBlocks O D n b) (hB : BlockTriangularSmooth O D n b) : LocalBlock O D n b := fun Zt 𝔮 P => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareZeroExtension.lean](SquareZeroExtension.lean) | [<code>J</code>](SquareZeroExtension.lean#L13) | [<code>extension_isCompleteNoetherianLocal</code>](SquareZeroExtension.lean#L197) | [FlaggedLoci/TangentVectors](../../../AllFields/EveryField/RankInduction/FlaggedLoci/TangentVectors.lean) |
| [Reduction.lean](Reduction.lean) | [<code>gL</code>](Reduction.lean#L13) | [<code>reduce</code>](Reduction.lean#L74) | [RankInduction/SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) |
| [TriangularBlocks.lean](TriangularBlocks.lean) | [<code>T</code>](TriangularBlocks.lean#L11) | [<code>map_blocks_le_of_nice</code>](TriangularBlocks.lean#L84) | [Reduction](Reduction.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Pt</code>](Splitting.lean#L11) | [<code>localBlock_of</code>](Splitting.lean#L119) | [TriangularBlocks](TriangularBlocks.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [FlaggedLoci/TangentVectors](../../../AllFields/EveryField/RankInduction/FlaggedLoci/TangentVectors.lean) → [LocalBlockReduction/SquareZeroExtension](SquareZeroExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockDiagonalSmooth | 2 | [LocalBlockReduction/SquareZeroExtension](SquareZeroExtension.lean) → [BlockDiagonalSmooth/SquareZeroPassage](../BlockDiagonalSmooth/SquareZeroPassage.lean) |
| LocalBlockStatement | 1 | [LocalBlockReduction/Splitting](Splitting.lean) → [LocalBlockStatement/Statement](../LocalBlockStatement/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
