# Refined Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.RefinedPoints</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 4,971 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 41 def, 2 instance, 346 theorem, 1 lemma.

## Reading path

One exit from this directory is [LocalLimitInvariance](LocalLimitInvariance.lean), imported by [Families/GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean). Follow that import in reverse to see the surrounding argument.

[RefinedPoints/LocalLimitInvariance](LocalLimitInvariance.lean) → [GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_firstBlock_iff`

In this directory, [RefinedPoints.FrobeniusElements](FrobeniusElements.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

- $( a : \mathsf{Fin} \thinspace ( 2 \cdot m ) )$

The conclusion is

$$
a \in \mathsf{firstBlock} \thinspace m \leftrightarrow a . \mathsf{val} \lt m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_firstBlock_iff
    (m : ℕ)
    (a : Fin (2 * m)) :
    a ∈ firstBlock m ↔ a.val < m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UltrafilterLemmas"]
    m1["FrobeniusElements"]
    m2["SmallIwahoriLevels"]
    m3["DecompositionGroups"]
    m4["TwistedDeterminant"]
    m5["CMNormExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RefinedPoints.UltrafilterLemmas](UltrafilterLemmas.lean) · [RefinedPoints.FrobeniusElements](FrobeniusElements.lean) · [DefiniteUnitaryGroups.SmallIwahoriLevels](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/SmallIwahoriLevels.lean) · [CMBaseChange.DecompositionGroups](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/DecompositionGroups.lean) · [TorsionLimits.TwistedDeterminant](../../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean) · [TwistingCharacter.CMNormExistence](../../ClassFieldTheory/TwistingCharacter/CMNormExistence.lean)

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
