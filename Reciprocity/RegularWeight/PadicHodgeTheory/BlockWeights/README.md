# Block Weights

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.BlockWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,286 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 63 def, 2 abbrev, 123 theorem, 5 lemma.

## Reading path

One exit from this directory is [ProductInductionLaws](ProductInductionLaws.lean), imported by [GaloisRepresentations/RankTwoBlocks/TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean). Follow that import in reverse to see the surrounding argument.

[BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) → [RankTwoBlocks/TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProductInductionLaws.lean](ProductInductionLaws.lean#L1197) at line 1197

~~~lean
theorem core (hL : InertiaDiamondAtSplitPlace) : InertiaDiamondAtConjugatePrime := by
~~~

From [GluingWeights.lean](GluingWeights.lean#L173) at line 173

~~~lean
theorem all_three : CMTypeCharacterWeights ∧ AbsCongP ∧ WeightsOverPGlue := ⟨CMTypeCharacterWeights.x_holds, AbsCongP.x_holds, WeightsOverPGlue.x_holds⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GluingWeights.lean](GluingWeights.lean) | [<code>orb</code>](GluingWeights.lean#L55) | [<code>all_three</code>](GluingWeights.lean#L173) | [Monodromy/WeightsAndCMType](../../Families/Monodromy/WeightsAndCMType.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | [<code>determinantCharacter₂</code>](DeterminantCharacter.lean#L16) | [<code>detW_of'</code>](DeterminantCharacter.lean#L489) | [AlgebraicCharacters/TowerAscent](../../ClassFieldTheory/AlgebraicCharacters/TowerAscent.lean) |
| [ProductInductionLaws.lean](ProductInductionLaws.lean) | [<code>SymProductPotCrystalline</code>](ProductInductionLaws.lean#L33) | [<code>core</code>](ProductInductionLaws.lean#L1197) | [RankTwoBlocks/AwayFromP](../../GaloisRepresentations/RankTwoBlocks/AwayFromP.lean) |
| [BlockSums.lean](BlockSums.lean) | [<code>bk</code>](BlockSums.lean#L15) | [<code>inductionPotCrystalline_holds</code>](BlockSums.lean#L240) | [ProductInductionLaws](ProductInductionLaws.lean) |
| [PullbackRepresentations.lean](PullbackRepresentations.lean) | — | [<code>blkW_holds</code>](PullbackRepresentations.lean#L70) | [ProductInductionLaws](ProductInductionLaws.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [LocalComponents/SupportTransport](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/SupportTransport.lean) → [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) |
| GaloisRepresentations | 4 | [RankTwoBlocks/AwayFromP](../../GaloisRepresentations/RankTwoBlocks/AwayFromP.lean) → [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) |
| AutomorphicForms | 2 | [ChangeOfWeight/Statement](../../AutomorphicForms/ChangeOfWeight/Statement.lean) → [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) |
| Families | 2 | [Monodromy/WeightsAndCMType](../../Families/Monodromy/WeightsAndCMType.lean) → [BlockWeights/GluingWeights](GluingWeights.lean) |
| ClassFieldTheory | 1 | [AlgebraicCharacters/TowerAscent](../../ClassFieldTheory/AlgebraicCharacters/TowerAscent.lean) → [BlockWeights/DeterminantCharacter](DeterminantCharacter.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [BlockWeights/DeterminantCharacter](DeterminantCharacter.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| HeckeAlgebras | 1 | [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) → [TaylorWilesLevel/DiamondOperators](../../HeckeAlgebras/TaylorWilesLevel/DiamondOperators.lean) |
| NumberFields | 1 | [BlockWeights/ProductInductionLaws](ProductInductionLaws.lean) → [CyclicTowers/InertStepIwahoriBaseChange](../../NumberFields/CyclicTowers/InertStepIwahoriBaseChange.lean) |
| PotentiallyCrystalline | 1 | [BlockWeights/PullbackRepresentations](PullbackRepresentations.lean) → [PotentiallyCrystalline/BlockSums](../PotentiallyCrystalline/BlockSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
