# Galois Representations

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations</code>

**Scope.** 0 local files, 410 Lean files including subdirectories, 234,913 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 3,643 def, 184 structure, 106 abbrev, 21 instance, 13,171 theorem, 717 lemma.

## Reading path

One exit from this directory is [LocalGlobal/WeilDeligneTwists](LocalGlobal/WeilDeligneTwists.lean), imported by [Assembly/LocalGlobal/SymmetricPowerTwists](../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobal/WeilDeligneTwists](LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `chr_bdd`

In this subtree, [WeilDeligne.AlignedDiagonalPoints](WeilDeligne/AlignedDiagonalPoints.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Chr} \thinspace H \thinspace \chi \thinspace a )$

The conclusion is

$$
\exists c : \mathbb{Z} , \forall \gamma \thinspace l , 0 \le a \thinspace \gamma \thinspace l + c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chr_bdd
    (h : Chr H χ a) :
    ∃ c : ℤ, ∀ γ l, 0 ≤ a γ l + c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main02"]
    m1["AlignedDiagonalPoints"]
    m2["Statement"]
    m3["FrobeniusDegreeKernel"]
    m4["SymmetricPowerMatrix"]
    m5["TypesByRanks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.Main02](../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [WeilDeligne.AlignedDiagonalPoints](WeilDeligne/AlignedDiagonalPoints.lean) · [Polytope.Statement](../PadicHodgeTheory/Polytope/Statement.lean) · [FontaineLaffailleRankTwo.FrobeniusDegreeKernel](../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) · [WeilDeligne.SymmetricPowerMatrix](WeilDeligne/SymmetricPowerMatrix.lean) · [TensorInduction.TypesByRanks](TensorInduction/TypesByRanks.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllWeights](AllWeights/README.md) | 7 | [<code>R2_tr</code>](AllWeights/ConjugateDual.lean#L196) |
| [Automorphy](Automorphy/README.md) | 13 | [<code>galUp</code>](Automorphy/Uniqueness.lean#L171) |
| [AutomorphyLifting](AutomorphyLifting/README.md) | 11 | [<code>crystalline_lifting_of</code>](AutomorphyLifting/CrystallineLifting.lean#L216) |
| [CongruenceRelation](CongruenceRelation/README.md) | 10 | [<code>eSI</code>](CongruenceRelation/CentralCharacters.lean#L726) |
| [CrystallinePotentialAutomorphy](CrystallinePotentialAutomorphy/README.md) | 19 | [<code>hasHodgeTateWeights_congr</code>](CrystallinePotentialAutomorphy/LocalConditionsCongruence.lean#L34) |
| [DeRhamCase](DeRhamCase/README.md) | 16 | [<code>isInd_equiv</code>](DeRhamCase/InductionLemmas.lean#L3467) |
| [DeRhamPotentialAutomorphy](DeRhamPotentialAutomorphy/README.md) | 13 | [<code>pa1</code>](DeRhamPotentialAutomorphy/Main.lean#L373) |
| [DeformationPaths](DeformationPaths/README.md) | 13 | [<code>FramedDeformation.tanBd_holds</code>](DeformationPaths/TangentBound.lean#L829) |
| [DegreeShifting](DegreeShifting/README.md) | 7 | [<code>galTOf_holds</code>](DegreeShifting/PrecisionReduction.lean#L737) |
| [FramedDeformations](FramedDeformations/README.md) | 10 | [<code>FramedDeformation.globalPatchedRing_holds</code>](FramedDeformations/Main.lean#L383) |
| [FrobeniusCongruences](FrobeniusCongruences/README.md) | 5 | [<code>hecke_eq_esymm_ultralimit</code>](FrobeniusCongruences/InverseCyclotomicCharacter.lean#L336) |
| [GaloisPoints](GaloisPoints/README.md) | 9 | [<code>degreeShiftingLevel_of_charpoly</code>](GaloisPoints/PointIdeals.lean#L1363) |
| [IwahoriCongruence](IwahoriCongruence/README.md) | 17 | [<code>charpolyFrobeniusIwahori_of_eichlerShimura</code>](IwahoriCongruence/PolarisedCase.lean#L48) |
| [IwahoriPatching](IwahoriPatching/README.md) | 15 | [<code>iwahori_patching_auxiliary_holds</code>](IwahoriPatching/TaylorWilesInertia.lean#L607) |
| [JacobiSums](JacobiSums/README.md) | 6 | [<code>monodromyNontrivialSquarefree_of_unitEval</code>](JacobiSums/SumsOverZMod.lean#L1019) |
| [LinearPaths](LinearPaths/README.md) | 6 | [<code>gal_le_gal_realSubfield_of_embeddingProblem</code>](LinearPaths/DiagonalBlocks.lean#L1360) |
| [LocalData](LocalData/README.md) | 7 | [<code>unitz_of</code>](LocalData/Transport.lean#L1810) |
| [LocalGlobal](LocalGlobal/README.md) | 13 | [<code>localGlobalImplications_holds</code>](LocalGlobal/WeilDeligneTwists.lean#L1307) |
| [LocalGlobalAtP](LocalGlobalAtP/README.md) | 13 | [<code>rankOne_of_deep</code>](LocalGlobalAtP/WeilRecurrence.lean#L758) |
| [Nonpolarised](Nonpolarised/README.md) | 9 | [<code>goodAt_trace_and_residueCard_eq</code>](Nonpolarised/SymmetricPowerTensor.lean#L656) |
| [Oddness](Oddness/README.md) | 4 | [<code>ihEvN_of</code>](Oddness/AutomorphicHypotheses.lean#L1362) |
| [PatchedPoints](PatchedPoints/README.md) | 2 | [<code>galInOf</code>](PatchedPoints/FirstBlockUnramified.lean#L177) |
| [PatchingBase](PatchingBase/README.md) | 7 | [<code>baseEx_of_concretePatchedFunctorExists</code>](PatchingBase/LevelsAndOperators.lean#L1362) |
| [Polarisations](Polarisations/README.md) | 6 | [<code>sign_final</code>](Polarisations/InducedIrreducible.lean#L1417) |
| [PolarisedLifting](PolarisedLifting/README.md) | 5 | [<code>PolarisedHypothesesAwayFromEll</code>](PolarisedLifting/Statement.lean#L22) |
| [PolarisedPair](PolarisedPair/README.md) | 12 | [<code>rightDirectionalDerivation_coe</code>](PolarisedPair/Defs.lean#L1342) |
| [PreliminaryField](PreliminaryField/README.md) | 4 | [<code>pTwoCM</code>](PreliminaryField/CharacterKernelField.lean#L327) |
| [RankTwoBlocks](RankTwoBlocks/README.md) | 11 | [<code>isPotentiallyGenericAt_of_isGenericAfterTensoring</code>](RankTwoBlocks/TraceDifference.lean#L1328) |
| [RefinementsAtP](RefinementsAtP/README.md) | 11 | [<code>matchB</code>](RefinementsAtP/LocalDataOverP.lean#L497) |
| [RegularElements](RegularElements/README.md) | 10 | [<code>regularInfinityReduction_holds</code>](RegularElements/GelfandFormula.lean#L629) |
| [ResidualImage](ResidualImage/README.md) | 7 | [<code>unitEval_holds</code>](ResidualImage/CyclotomicEmbeddings.lean#L933) |
| [Semisimple](Semisimple/README.md) | 8 | [<code>aMs</code>](Semisimple/PowerSums.lean#L183) |
| [SteinbergBlocks](SteinbergBlocks/README.md) | 9 | [<code>steinbergConjugateBaseChange_of_hypotheses</code>](SteinbergBlocks/StableEigenlines.lean#L856) |
| [SymmetricPowerProducts](SymmetricPowerProducts/README.md) | 10 | [<code>symMat_smul</code>](SymmetricPowerProducts/FreePermutationCycles.lean#L1368) |
| [TensorAndSymmetricSquare](TensorAndSymmetricSquare/README.md) | 9 | [<code>mem_of_mem_span_baseChange</code>](TensorAndSymmetricSquare/GrothendieckMonodromy.lean#L179) |
| [TensorInduction](TensorInduction/README.md) | 15 | [<code>residueDegreeFixesTeichmuller_holds</code>](TensorInduction/TransportAtP.lean#L1351) |
| [TorsionLimits](TorsionLimits/README.md) | 18 | [<code>near</code>](TorsionLimits/LocalKummerFiniteness.lean#L735) |
| [TorsionPoints](TorsionPoints/README.md) | 2 | [<code>unrTr_holds</code>](TorsionPoints/GramDeterminant.lean#L181) |
| [TraceLimits](TraceLimits/README.md) | 10 | [<code>leviLim_final</code>](TraceLimits/LeviLimit.lean#L1474) |
| [WeightChains](WeightChains/README.md) | 11 | [<code>FramedDeformation.galoisSetting_of_stepCongruent</code>](WeightChains/Main.lean#L19) |
| [WeightedPoints](WeightedPoints/README.md) | 13 | [<code>charpoly_eq2</code>](WeightedPoints/TaylorTraceConstruction.lean#L546) |
| [WeilDeligne](WeilDeligne/README.md) | 7 | [<code>wdTw</code>](WeilDeligne/Twist.lean#L301) |

## Inputs from outside

1,959 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1,056 | [CuspForms/FunctionsAndRepresentations](../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [LocalGlobal/WeilDeligneTwists](LocalGlobal/WeilDeligneTwists.lean) |
| PadicHodgeTheory | 199 | [Comparison/Definitions](../PadicHodgeTheory/Comparison/Definitions.lean) → [Automorphy/DeRhamCharacters](Automorphy/DeRhamCharacters.lean) |
| AutomorphicForms | 132 | [BaseChange/PoleCounts](../AutomorphicForms/BaseChange/PoleCounts.lean) → [LocalGlobal/WeilDeligneTwists](LocalGlobal/WeilDeligneTwists.lean) |
| Families | 83 | [Classicality/StrictMapsAndIsogenies](../Families/Classicality/StrictMapsAndIsogenies.lean) → [TorsionLimits/ResiduesSeparateBlocks](TorsionLimits/ResiduesSeparateBlocks.lean) |
| Statements | 75 | [EndStatements/GaloisDefinitions](../Statements/EndStatements/GaloisDefinitions.lean) → [Automorphy/ConjugateSums](Automorphy/ConjugateSums.lean) |

## Used outside by

871 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 166 | [Automorphy/ConjugateSums](Automorphy/ConjugateSums.lean) → [Reciprocity/GaloisRepresentations](../Assembly/Reciprocity/GaloisRepresentations.lean) |
| ArtinConjecture | 136 | [LocalGlobal/WeilDeligneTwists](LocalGlobal/WeilDeligneTwists.lean) → [Descent/CyclicDescent](../../../ArtinConjecture/AllFields/EveryField/Automorphy/Descent/CyclicDescent.lean) |
| PadicHodgeTheory | 133 | [WeilDeligne/AlignedDiagonalPoints](WeilDeligne/AlignedDiagonalPoints.lean) → [Polytope/UnitMoves](../PadicHodgeTheory/Polytope/UnitMoves.lean) |
| AutomorphicForms | 92 | [Polarisations/InducedIrreducible](Polarisations/InducedIrreducible.lean) → [BaseChange/Defs](../AutomorphicForms/BaseChange/Defs.lean) |
| Families | 74 | [DeformationPaths/TangentBound](DeformationPaths/TangentBound.lean) → [GaloisDeformations/StepRingGenerators](../Families/GaloisDeformations/StepRingGenerators.lean) |
