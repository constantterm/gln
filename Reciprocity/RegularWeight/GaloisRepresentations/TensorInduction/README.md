# Tensor Induction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.TensorInduction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 13,826 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 189 def, 11 structure, 4 abbrev, 5 instance, 850 theorem, 8 lemma.

## Reading path

One exit from this directory is [TransportAtP](TransportAtP.lean), imported by [GaloisRepresentations/RefinementsAtP/WeilDeligneFrobenius](../RefinementsAtP/WeilDeligneFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[TensorInduction/TransportAtP](TransportAtP.lean) → [RefinementsAtP/WeilDeligneFrobenius](../RefinementsAtP/WeilDeligneFrobenius.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TransportAtP.lean](TransportAtP.lean#L1351) at line 1351

~~~lean
theorem residueDegreeFixesTeichmuller_holds : LowWeightSumCharacters.ResidueDegreeFixesTeichmuller p := fun H _ _ hR => exD_of_residueDegree H hR
~~~

From [RepeatedBlocks.lean](RepeatedBlocks.lean#L1319) at line 1319

~~~lean
theorem locOne (hL : PadicHodge.T.HodgeTateDeRhamProperties p) {ι : Ql p ≃+* ℂ} {M : Fld} [NumberField M] {st : Ideal Zb → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCharacterNorm.lean](UnramifiedCharacterNorm.lean) | [<code>inverseBinomialDiagonal</code>](UnramifiedCharacterNorm.lean#L91) | [<code>wExtDr'</code>](UnramifiedCharacterNorm.lean#L541) | [WeilDeligne/SymmetricPowerMatrix](../WeilDeligne/SymmetricPowerMatrix.lean) |
| [DisjointTowers.lean](DisjointTowers.lean) | [<code>normalClosureRat</code>](DisjointTowers.lean#L103) | [<code>towerX</code>](DisjointTowers.lean#L161) | [CMFields/PrimeRepresentatives](../../NumberFields/CMFields/PrimeRepresentatives.lean) |
| [TransportAtP.lean](TransportAtP.lean) | [<code>RelationConjugationSumLaws</code>](TransportAtP.lean#L24) | [<code>residueDegreeFixesTeichmuller_holds</code>](TransportAtP.lean#L1351) | [CMBase/PlaneCubicPointCounts](../../EllipticCurves/CMBase/PlaneCubicPointCounts.lean) |
| [LocalDegree.lean](LocalDegree.lean) | [<code>Split</code>](LocalDegree.lean#L201) | [<code>build</code>](LocalDegree.lean#L1392) | [SteinbergBlocks/StableEigenlines](../SteinbergBlocks/StableEigenlines.lean) |
| [BlockDiagonalMatrices.lean](BlockDiagonalMatrices.lean) | [<code>yv</code>](BlockDiagonalMatrices.lean#L13) | [<code>coIrr2</code>](BlockDiagonalMatrices.lean#L825) | [TransportAtP](TransportAtP.lean) |
| [TypesByRanks.lean](TypesByRanks.lean) | [<code>Nice</code>](TypesByRanks.lean#L72) | [<code>pure_charTwist</code>](TypesByRanks.lean#L756) | [TransportAtP](TransportAtP.lean) |
| [WeightMultisets.lean](WeightMultisets.lean) | [<code>arithmeticGrid</code>](WeightMultisets.lean#L85) | [<code>nodup_all</code>](WeightMultisets.lean#L1430) | [TransportAtP](TransportAtP.lean) |
| [CharacterWeights.lean](CharacterWeights.lean) | [<code>emb</code>](CharacterWeights.lean#L26) | [<code>mul_mem_HInf</code>](CharacterWeights.lean#L935) | [TransportAtP](TransportAtP.lean) |
| [ChangeOfEmbedding.lean](ChangeOfEmbedding.lean) | [<code>twEmb</code>](ChangeOfEmbedding.lean#L28) | [<code>coReg2_of</code>](ChangeOfEmbedding.lean#L972) | [BlockDiagonalMatrices](BlockDiagonalMatrices.lean) |
| [LocalRestriction.lean](LocalRestriction.lean) | [<code>Good</code>](LocalRestriction.lean#L278) | [<code>charClusters_of_separated</code>](LocalRestriction.lean#L1067) | [TransportAtP](TransportAtP.lean) |
| [JordanTypeInvariance.lean](JordanTypeInvariance.lean) | [<code>transposeInverseHom</code>](JordanTypeInvariance.lean#L183) | [<code>fh5</code>](JordanTypeInvariance.lean#L1250) | [LocalRestriction](LocalRestriction.lean) |
| [RepeatedBlocks.lean](RepeatedBlocks.lean) | [<code>BlockwiseLocalData</code>](RepeatedBlocks.lean#L348) | [<code>locOne</code>](RepeatedBlocks.lean#L1319) | [LocalRestriction](LocalRestriction.lean) |
| [KroneckerProducts.lean](KroneckerProducts.lean) | [<code>dimR</code>](KroneckerProducts.lean#L16) | [<code>cycUp</code>](KroneckerProducts.lean#L709) | [RepeatedBlocks](RepeatedBlocks.lean) |
| [SeparationOfBlocks.lean](SeparationOfBlocks.lean) | [<code>LocAll</code>](SeparationOfBlocks.lean#L355) | [<code>globalHalfStatement_holds</code>](SeparationOfBlocks.lean#L476) | [RepeatedBlocks](RepeatedBlocks.lean) |
| [CyclicField.lean](CyclicField.lean) | — | [<code>fldX</code>](CyclicField.lean#L110) | [CharacterWeights](CharacterWeights.lean) |

## Inputs from outside

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 47 | [BrauerDescent/Statement](../../../../Functoriality/SmallRank/AutomorphicForms/BrauerDescent/Statement.lean) → [TensorInduction/RepeatedBlocks](RepeatedBlocks.lean) |
| PadicHodgeTheory | 16 | [SemistableDeformations/SteinbergForms](../../PadicHodgeTheory/SemistableDeformations/SteinbergForms.lean) → [TensorInduction/TransportAtP](TransportAtP.lean) |
| AutomorphicForms | 6 | [DefiniteUnitary/UniformiserEmbeddings](../../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean) → [TensorInduction/TransportAtP](TransportAtP.lean) |
| PolarisedPair | 6 | [PolarisedPair/CrystallineTensorChain](../PolarisedPair/CrystallineTensorChain.lean) → [TensorInduction/TransportAtP](TransportAtP.lean) |
| RankTwoBlocks | 6 | [RankTwoBlocks/AwayFromP](../RankTwoBlocks/AwayFromP.lean) → [TensorInduction/TransportAtP](TransportAtP.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 15 | [TensorInduction/CharacterWeights](CharacterWeights.lean) → [Reciprocity/SemistableDegreeShifting](../../Assembly/Reciprocity/SemistableDegreeShifting.lean) |
| DeRhamPotentialAutomorphy | 7 | [TensorInduction/BlockDiagonalMatrices](BlockDiagonalMatrices.lean) → [DeRhamPotentialAutomorphy/Main](../DeRhamPotentialAutomorphy/Main.lean) |
| SteinbergBlocks | 5 | [TensorInduction/ChangeOfEmbedding](ChangeOfEmbedding.lean) → [SteinbergBlocks/Main](../SteinbergBlocks/Main.lean) |
| DeRhamCase | 4 | [TensorInduction/CharacterWeights](CharacterWeights.lean) → [DeRhamCase/DistinctWeightSums](../DeRhamCase/DistinctWeightSums.lean) |
| EllipticCurves | 4 | [TensorInduction/RepeatedBlocks](RepeatedBlocks.lean) → [MonodromyOverP/PolarisedBlocks](../../EllipticCurves/MonodromyOverP/PolarisedBlocks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
