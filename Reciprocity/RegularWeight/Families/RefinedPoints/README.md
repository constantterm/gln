# Refined Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.RefinedPoints</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 4,971 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 41 def, 2 instance, 346 theorem, 1 lemma.

## Reading path

One exit from this directory is [LocalLimitInvariance](LocalLimitInvariance.lean), imported by [Families/GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean). Follow that import in reverse to see the surrounding argument.

[RefinedPoints/LocalLimitInvariance](LocalLimitInvariance.lean) → [GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalLimitInvariance.lean](LocalLimitInvariance.lean#L366) at line 366

~~~lean
theorem identLoc_of (h : PeriodModule.IdentL p) : ChangeOfWeight.T.IdentLoc p := by
~~~

From [ConjugationConditions.lean](ConjugationConditions.lean#L259) at line 259

~~~lean
theorem unit_gap {E : Cf l} {N p : ℕ} (hp : p.Prime) (hpl : p ≠ l) (hc : N.Coprime p) (a b c d : (OE E)ˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassicalAccumulation.lean](ClassicalAccumulation.lean) | — | [<code>latIsoHolds</code>](ClassicalAccumulation.lean#L221) | [WeightChange/LocalFamily](../../Statements/WeightChange/LocalFamily.lean) |
| [ConjugationConditions.lean](ConjugationConditions.lean) | [<code>conjugateRep₃</code>](ConjugationConditions.lean#L12) | [<code>unit_gap</code>](ConjugationConditions.lean#L259) | [TorsionLimits/LocalStatements](../../GaloisRepresentations/TorsionLimits/LocalStatements.lean) |
| [TriangularExponents.lean](TriangularExponents.lean) | [<code>expo</code>](TriangularExponents.lean#L11) | [<code>powerSeriesAccumulation_of_iterDens</code>](TriangularExponents.lean#L91) | [ClassicalAccumulation](ClassicalAccumulation.lean) |
| [ConjugationStable.lean](ConjugationStable.lean) | — | [<code>refinedPointConjStable_holds</code>](ConjugationStable.lean#L6) | [ConjugationConditions](ConjugationConditions.lean) |
| [HeckePolynomialWeights.lean](HeckePolynomialWeights.lean) | — | [<code>refinedPointConjStable_holds</code>](HeckePolynomialWeights.lean#L158) | [ConjugationConditions](ConjugationConditions.lean) |
| [LimitConjugation.lean](LimitConjugation.lean) | [<code>toGLFamily</code>](LimitConjugation.lean#L140) | [<code>limPts_A</code>](LimitConjugation.lean#L245) | [ConjugationStable](ConjugationStable.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>patchedRingHasInternalPoints_holds</code>](Integrality.lean#L11) | [WeightChange/PatchedRingPoints](../../Statements/WeightChange/PatchedRingPoints.lean) |
| [PrimeTransport.lean](PrimeTransport.lean) | [<code>primeOverCast</code>](PrimeTransport.lean#L204) | [<code>gTr_holds</code>](PrimeTransport.lean#L372) | [ConjugationConditions](ConjugationConditions.lean) |
| [UltrafilterLemmas.lean](UltrafilterLemmas.lean) | [<code>scG</code>](UltrafilterLemmas.lean#L28) | [<code>ultraTwistedRep_sequenceRep</code>](UltrafilterLemmas.lean#L1114) | [SphericalRelations/Descent](../../HeckeAlgebras/SphericalRelations/Descent.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | [<code>mkO</code>](FrobeniusElements.lean#L231) | [<code>tw_cong</code>](FrobeniusElements.lean#L637) | [UltrafilterLemmas](UltrafilterLemmas.lean) |
| [FrobeniusFlagConjugation.lean](FrobeniusFlagConjugation.lean) | — | [<code>prod_ratio_telescope</code>](FrobeniusFlagConjugation.lean#L30) | [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
| [LocalLimitInvariance.lean](LocalLimitInvariance.lean) | [<code>cyclotomicCharZPow</code>](LocalLimitInvariance.lean#L16) | [<code>identLoc_of</code>](LocalLimitInvariance.lean#L366) | [LimitConjugation](LimitConjugation.lean) |
| [PermutationPath.lean](PermutationPath.lean) | [<code>eigenvalueNormalizingConstant</code>](PermutationPath.lean#L14) | [<code>swapPath_holds</code>](PermutationPath.lean#L438) | [WeightChange/RefinedBlockLimits](../../Statements/WeightChange/RefinedBlockLimits.lean) |
| [ConjugateDecompositionGroups.lean](ConjugateDecompositionGroups.lean) | [<code>blockConjTwist</code>](ConjugateDecompositionGroups.lean#L62) | [<code>placeUniformizer_holds</code>](ConjugateDecompositionGroups.lean#L511) | [WeightChange/GaloisPointData](../../Statements/WeightChange/GaloisPointData.lean) |
| [TransportAtPlace.lean](TransportAtPlace.lean) | — | [<code>lowIneqHolds</code>](TransportAtPlace.lean#L218) | [ConjugateDecompositionGroups](ConjugateDecompositionGroups.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [CMBaseChange/DecompositionGroups](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/DecompositionGroups.lean) → [RefinedPoints/PrimeTransport](PrimeTransport.lean) |
| PadicHodgeTheory | 10 | [CrystallineCharacters/CharacterLimits](../../PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [RefinedPoints/LocalLimitInvariance](LocalLimitInvariance.lean) |
| Statements | 9 | [WeightChange/RefinedBlockLimits](../../Statements/WeightChange/RefinedBlockLimits.lean) → [RefinedPoints/LocalLimitInvariance](LocalLimitInvariance.lean) |
| GaloisRepresentations | 5 | [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) → [RefinedPoints/FrobeniusFlagConjugation](FrobeniusFlagConjugation.lean) |
| AutomorphicForms | 4 | [DefiniteUnitary/UniformiserEmbeddings](../../AutomorphicForms/DefiniteUnitary/UniformiserEmbeddings.lean) → [RefinedPoints/ConjugateDecompositionGroups](ConjugateDecompositionGroups.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [RefinedPoints/ClassicalAccumulation](ClassicalAccumulation.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| GaloisDeformations | 9 | [RefinedPoints/LocalLimitInvariance](LocalLimitInvariance.lean) → [GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean) |
| InitialPoint | 7 | [RefinedPoints/ClassicalAccumulation](ClassicalAccumulation.lean) → [InitialPoint/Main](../InitialPoint/Main.lean) |
| GaloisRepresentations | 5 | [RefinedPoints/FrobeniusElements](FrobeniusElements.lean) → [TorsionLimits/TwistedDeterminant](../../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean) |
| AutomorphicForms | 2 | [RefinedPoints/UltrafilterLemmas](UltrafilterLemmas.lean) → [IwahoriCompatibility/LocalEmbeddings](../../AutomorphicForms/IwahoriCompatibility/LocalEmbeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
