# Block Diagonal Smooth

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.BlockDiagonalSmooth</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,400 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean). Follow that import in reverse to see the surrounding argument.

[BlockDiagonalSmooth/Main](Main.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem blockDiagonalSmoothOverBlocks_of_le (h : b + 2 * D.b ≤ n) : BlockDiagonalSmoothOverBlocks O D n b := by
~~~

From [LastExtension.lean](LastExtension.lean#L112) at line 112

~~~lean
theorem solve (h : b + 2 * D.b ≤ n) (f1 : D.K.F1) {Zt : Set ℕ} {P : Loc D.K n U} {Bk : Blk D A} (φ : U →+* Dm)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | [<code>IsContinuousModMaximalIdealPow</code>](Continuity.lean#L12) | [<code>tors_pow</code>](Continuity.lean#L106) | [LocalBlockReduction/Splitting](../LocalBlockReduction/Splitting.lean) |
| [DiagonalLift.lean](DiagonalLift.lean) | [<code>IsDiagonalLocalPoint</code>](DiagonalLift.lean#L10) | [<code>lift</code>](DiagonalLift.lean#L49) | [Continuity](Continuity.lean) |
| [SquareZeroPassage.lean](SquareZeroPassage.lean) | [<code>scale</code>](SquareZeroPassage.lean#L12) | [<code>one_of_pow</code>](SquareZeroPassage.lean#L74) | [Continuity](Continuity.lean) |
| [Blocks.lean](Blocks.lean) | [<code>dprod</code>](Blocks.lean#L22) | [<code>diag_isLoc</code>](Blocks.lean#L146) | [DiagonalLift](DiagonalLift.lean) |
| [ErasedPoint.lean](ErasedPoint.lean) | [<code>er</code>](ErasedPoint.lean#L18) | [<code>le_comap</code>](ErasedPoint.lean#L168) | [Blocks](Blocks.lean) |
| [ExtensionPoints.lean](ExtensionPoints.lean) | [<code>Shape</code>](ExtensionPoints.lean#L45) | [<code>central_part_mul_of_diagonal</code>](ExtensionPoints.lean#L74) | [Blocks](Blocks.lean) |
| [LastExtension.lean](LastExtension.lean) | — | [<code>solve</code>](LastExtension.lean#L112) | [ExtensionPoints](ExtensionPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>blockDiagonalSmoothOverBlocks_of_le</code>](Main.lean#L55) | [LastExtension](LastExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBlockReduction | 2 | [LocalBlockReduction/SquareZeroExtension](../LocalBlockReduction/SquareZeroExtension.lean) → [BlockDiagonalSmooth/SquareZeroPassage](SquareZeroPassage.lean) |
| DiagonalCondition | 1 | [DiagonalCondition/Consequences](../DiagonalCondition/Consequences.lean) → [BlockDiagonalSmooth/Continuity](Continuity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BlockDiagonalSmooth/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockDiagonalSmooth/Main](Main.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
