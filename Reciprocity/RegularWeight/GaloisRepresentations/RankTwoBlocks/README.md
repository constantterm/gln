# Rank Two Blocks

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.RankTwoBlocks</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 7,975 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 200 def, 19 structure, 2 abbrev, 392 theorem, 2 lemma.

## Reading path

One exit from this directory is [TraceDifference](TraceDifference.lean), imported by [EllipticCurves/MonodromyOverP/PolarisedBlocks](../../EllipticCurves/MonodromyOverP/PolarisedBlocks.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoBlocks/TraceDifference](TraceDifference.lean) → [MonodromyOverP/PolarisedBlocks](../../EllipticCurves/MonodromyOverP/PolarisedBlocks.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TraceDifference.lean](TraceDifference.lean#L1328) at line 1328

~~~lean
theorem isPotentiallyGenericAt_of_isGenericAfterTensoring {ι : Ql p ≃+* ℂ} {K : Fld} {P : Ideal Zb} {N : ℕ} {B : Rep N (Ol p)}
~~~

From [Existence.lean](Existence.lean#L875) at line 875

~~~lean
theorem filCore_holds : FilCore :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingTower.lean](SplittingTower.lean) | [<code>wV</code>](SplittingTower.lean#L39) | [<code>atP</code>](SplittingTower.lean#L166) | [BlockWeights/GluingWeights](../../PadicHodgeTheory/BlockWeights/GluingWeights.lean) |
| [Statements.lean](Statements.lean) | [<code>Core</code>](Statements.lean#L62) | [<code>existsAdditionalBlockUniformWitness_of</code>](Statements.lean#L1170) | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) |
| [WeightMultisets.lean](WeightMultisets.lean) | [<code>StableLineData</code>](WeightMultisets.lean#L249) | [<code>atB</code>](WeightMultisets.lean#L590) | [Statements](Statements.lean) |
| [AwayFromP.lean](AwayFromP.lean) | [<code>Hyp</code>](AwayFromP.lean#L63) | [<code>xw_of</code>](AwayFromP.lean#L1238) | [Statements](Statements.lean) |
| [TraceDifference.lean](TraceDifference.lean) | [<code>AlgebraicCharacterData</code>](TraceDifference.lean#L799) | [<code>isPotentiallyGenericAt_of_isGenericAfterTensoring</code>](TraceDifference.lean#L1328) | [AwayFromP](AwayFromP.lean) |
| [WeightIndependence.lean](WeightIndependence.lean) | [<code>TensorPotCrystallineFromParts</code>](WeightIndependence.lean#L373) | [<code>potentiallyCrystallineDescent_holds</code>](WeightIndependence.lean#L705) | [TraceDifference](TraceDifference.lean) |
| [FrobeniusInertiaField.lean](FrobeniusInertiaField.lean) | — | [<code>all_three</code>](FrobeniusInertiaField.lean#L172) | [SymmetricPowerProducts/InertialBlockPurity](../SymmetricPowerProducts/InertialBlockPurity.lean) |
| [TameKummerCharacter.lean](TameKummerCharacter.lean) | — | [<code>upY_holds</code>](TameKummerCharacter.lean#L49) | [SymmetricPowerProducts/InertialBlockPurity](../SymmetricPowerProducts/InertialBlockPurity.lean) |
| [Existence.lean](Existence.lean) | — | [<code>filCore_holds</code>](Existence.lean#L875) | [TraceDifference](TraceDifference.lean) |
| [LastTowerCharacters.lean](LastTowerCharacters.lean) | — | [<code>fil_of_leaves</code>](LastTowerCharacters.lean#L243) | [Existence](Existence.lean) |
| [DualTateModulePairing.lean](DualTateModulePairing.lean) | [<code>StandardAlternatingMatrix</code>](DualTateModulePairing.lean#L42) | [<code>fil_of_pZero</code>](DualTateModulePairing.lean#L973) | [LastTowerCharacters](LastTowerCharacters.lean) |

## Inputs from outside

135 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 49 | [SolubleTransfers/Main](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/Main.lean) → [RankTwoBlocks/Existence](Existence.lean) |
| PadicHodgeTheory | 12 | [BlockWeights/DeterminantCharacter](../../PadicHodgeTheory/BlockWeights/DeterminantCharacter.lean) → [RankTwoBlocks/Existence](Existence.lean) |
| Families | 10 | [Monodromy/BurnsideAdjointAction](../../Families/Monodromy/BurnsideAdjointAction.lean) → [RankTwoBlocks/Existence](Existence.lean) |
| PolarisedPair | 9 | [PolarisedPair/SortedMultisets](../PolarisedPair/SortedMultisets.lean) → [RankTwoBlocks/Existence](Existence.lean) |
| SymmetricPowerProducts | 9 | [SymmetricPowerProducts/FreePermutationCycles](../SymmetricPowerProducts/FreePermutationCycles.lean) → [RankTwoBlocks/Existence](Existence.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 10 | [RankTwoBlocks/AwayFromP](AwayFromP.lean) → [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) |
| EllipticCurves | 8 | [RankTwoBlocks/TraceDifference](TraceDifference.lean) → [MonodromyOverP/PolarisedBlocks](../../EllipticCurves/MonodromyOverP/PolarisedBlocks.lean) |
| Nonpolarised | 8 | [RankTwoBlocks/AwayFromP](AwayFromP.lean) → [Nonpolarised/SymmetricPowerTensor](../Nonpolarised/SymmetricPowerTensor.lean) |
| Assembly | 7 | [RankTwoBlocks/DualTateModulePairing](DualTateModulePairing.lean) → [Reciprocity/PotentialAutomorphy](../../Assembly/Reciprocity/PotentialAutomorphy.lean) |
| LinearAlgebra | 7 | [RankTwoBlocks/Statements](Statements.lean) → [JordanTypes/BlockKroneckerRanks](../../LinearAlgebra/JordanTypes/BlockKroneckerRanks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
