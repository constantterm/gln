# Polarised Pair

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.PolarisedPair</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 10,530 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 217 def, 10 structure, 2 abbrev, 565 theorem, 94 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedPair/Defs](Defs.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L1342) at line 1342

~~~lean
theorem rightDirectionalDerivation_coe {F ι : Type} [Field F] [Fintype ι] (X : Matrix ι ι F) : ⇑(rightDirectionalDerivation X) = rightDirectionalDeriv X := rfl
~~~

From [CrystallineTensorChain.lean](CrystallineTensorChain.lean#L1398) at line 1398

~~~lean
theorem unif : FlagRescalingStatements.UniformBoundBelowOne := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Aut</code>](Defs.lean#L35) | [<code>rightDirectionalDerivation_coe</code>](Defs.lean#L1342) | [Adequacy/TruncatedExpLog](../../../../Functoriality/SmallRank/GroupTheory/Adequacy/TruncatedExpLog.lean) |
| [AdjointGramMatrix.lean](AdjointGramMatrix.lean) | [<code>gram</code>](AdjointGramMatrix.lean#L15) | [<code>adGram_of</code>](AdjointGramMatrix.lean#L913) | [Defs](Defs.lean) |
| [BlockSumField.lean](BlockSumField.lean) | [<code>bv</code>](BlockSumField.lean#L18) | [<code>logarithmInZariskiLieAlgebra_of_parts</code>](BlockSumField.lean#L1117) | [Defs](Defs.lean) |
| [CrystallineTensorChain.lean](CrystallineTensorChain.lean) | [<code>Good</code>](CrystallineTensorChain.lean#L51) | [<code>unif</code>](CrystallineTensorChain.lean#L1398) | [Defs](Defs.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | [<code>SSr</code>](IsomorphismInvariance.lean#L442) | [<code>normalForm_first_statement_holds</code>](IsomorphismInvariance.lean#L1380) | [Defs](Defs.lean) |
| [SortedMultisets.lean](SortedMultisets.lean) | [<code>nthLargest</code>](SortedMultisets.lean#L14) | [<code>tensorProductSpans_holds</code>](SortedMultisets.lean#L1251) | [Defs](Defs.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>IsIdentityOffLevelZero</code>](ChangeOfBasis.lean#L23) | [<code>sSa_holds</code>](ChangeOfBasis.lean#L1064) | [CrystallineTensorChain](CrystallineTensorChain.lean) |
| [NilpotentElements.lean](NilpotentElements.lean) | [<code>eY</code>](NilpotentElements.lean#L194) | [<code>nFu_holds</code>](NilpotentElements.lean#L293) | [IsomorphismInvariance](IsomorphismInvariance.lean) |
| [SemisimpleDecomposition.lean](SemisimpleDecomposition.lean) | — | [<code>vIrrF_of_perp</code>](SemisimpleDecomposition.lean#L1100) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [Flags.lean](Flags.lean) | — | [<code>wPol_holds</code>](Flags.lean#L60) | [SemisimpleDecomposition](SemisimpleDecomposition.lean) |
| [Substatements.lean](Substatements.lean) | [<code>DualUnip</code>](Substatements.lean#L20) | [<code>polarised_pair_of_tower_keeps</code>](Substatements.lean#L293) | [IsomorphismInvariance](IsomorphismInvariance.lean) |
| [RegularAdjoint.lean](RegularAdjoint.lean) | — | [<code>regAd_holds</code>](RegularAdjoint.lean#L150) | [Substatements](Substatements.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [FontaineMazurRegularWeights/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurRegularWeights/Defs.lean) → [PolarisedPair/Defs](Defs.lean) |
| RepresentationTheory | 6 | [InvariantForms/TruncatedExponential](../../RepresentationTheory/InvariantForms/TruncatedExponential.lean) → [PolarisedPair/BlockSumField](BlockSumField.lean) |
| LinearAlgebra | 4 | [Matrices/Transvections](../../LinearAlgebra/Matrices/Transvections.lean) → [PolarisedPair/AdjointGramMatrix](AdjointGramMatrix.lean) |
| PadicHodgeTheory | 2 | [BlockWeights/GluingWeights](../../PadicHodgeTheory/BlockWeights/GluingWeights.lean) → [PolarisedPair/RegularAdjoint](RegularAdjoint.lean) |
| AutomorphicForms | 1 | [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) → [PolarisedPair/Substatements](Substatements.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 11 | [PolarisedPair/ChangeOfBasis](ChangeOfBasis.lean) → [CMBase/BoundedMatrixGroups](../../EllipticCurves/CMBase/BoundedMatrixGroups.lean) |
| RankTwoBlocks | 9 | [PolarisedPair/SortedMultisets](SortedMultisets.lean) → [RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean) |
| CrystallinePotentialAutomorphy | 7 | [PolarisedPair/CrystallineTensorChain](CrystallineTensorChain.lean) → [CrystallinePotentialAutomorphy/DecompositionRootsOfUnity](../CrystallinePotentialAutomorphy/DecompositionRootsOfUnity.lean) |
| AutomorphicForms | 6 | [PolarisedPair/Defs](Defs.lean) → [Transfer/SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) |
| PadicHodgeTheory | 6 | [PolarisedPair/Defs](Defs.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
