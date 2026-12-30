# Galois Representations

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations</code>

**Scope.** 0 local files, 784 Lean files including subdirectories, 79,525 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 528 def, 10 structure, 20 abbrev, 16 instance, 4,689 theorem, 230 lemma.

## Reading path

One exit from this directory is [OperationsPreservation/InducedTraces](OperationsPreservation/InducedTraces.lean), imported by [EveryField/Assembly/VaryingPrime](../../AllFields/EveryField/Assembly/VaryingPrime.lean). Follow that import in reverse to see the surrounding argument.

[OperationsPreservation/InducedTraces](OperationsPreservation/InducedTraces.lean) → [Assembly/VaryingPrime](../../AllFields/EveryField/Assembly/VaryingPrime.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_neg`

In this subtree, [InitialLift.Projectors](InitialLift/Projectors.lean#L286) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ok} \thinspace \delta \thinspace s \thinspace F )$

The conclusion is

$$
\exists g \in \mathsf{Gal} \thinspace ( \mathsf{kF} \thinspace \delta \thinspace F ) , g \thinspace s \ne s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_neg
    (h : Ok δ s F) :
    ∃ g ∈ Gal (kF δ F), g s ≠ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Projectors"]
    m2["IntermediateStatements"]
    m3["Main"]
    m4["Restriction"]
    m5["ProjectorCondition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalLiftingRings.Statement](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [InitialLift.Projectors](InitialLift/Projectors.lean) · [Automorphy.IntermediateStatements](../Statements/Automorphy/IntermediateStatements.lean) · [InitialLift.Main](InitialLift/Main.lean) · [LiftingTower.Restriction](LiftingTower/Restriction.lean) · [DualSelmerBound.ProjectorCondition](../GaloisCohomology/DualSelmerBound/ProjectorCondition.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianCharacters](AbelianCharacters/README.md) | 7 | [<code>ArtinGalois.AbelianExtensionCharacters.nStepChars_holds</code>](AbelianCharacters/Main.lean#L4) |
| [AbelianPlaceComparison](AbelianPlaceComparison/README.md) | 5 | [<code>ArtinGalois.ConditionalReductions.abelian_place_comparison_reduction_holds</code>](AbelianPlaceComparison/Main.lean#L15) |
| [AdaptedIntegralModel](AdaptedIntegralModel/README.md) | 30 | [<code>ArtinGalois.Lift.lemmaB4_1_holds</code>](AdaptedIntegralModel/Main.lean#L8) |
| [ArtinGlobalization](ArtinGlobalization/README.md) | 5 | [<code>localBrauerOfLocalLanglands_holds</code>](ArtinGlobalization/LocalBrauerInduction.lean#L153) |
| [ArtinInduction](ArtinInduction/README.md) | 8 | [<code>ArtinGalois.ArtinFamilyInduction.artinInductionReduction_holds</code>](ArtinInduction/Main.lean#L26) |
| [ArtinMonomial](ArtinMonomial/README.md) | 10 | [<code>ArtinGalois.ConditionalReductions.artinMonomialReduction_holds</code>](ArtinMonomial/Main.lean#L5) |
| [ArtinOperations](ArtinOperations/README.md) | 12 | [<code>ArtinGalois.ConditionalReductions.artinOperationsReduction_holds</code>](ArtinOperations/Main.lean#L11) |
| [AuxiliaryPrimes](AuxiliaryPrimes/README.md) | 12 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.limitPrimeGoodness_holds</code>](AuxiliaryPrimes/Main.lean#L6) |
| [AxisChebotarev](AxisChebotarev/README.md) | 13 | [<code>ArtinGalois.Fam.AugmentationLimit.dedekindIndependencePowers_holds</code>](AxisChebotarev/DedekindIndependence.lean#L31) |
| [BasePoint](BasePoint/README.md) | 11 | [<code>ArtinGalois.BNodes.seed_holds</code>](BasePoint/Main.lean#L12) |
| [BasePointWeights](BasePointWeights/README.md) | 6 | [<code>ArtinGalois.BNodes13.spreadWeightsExist_holds</code>](BasePointWeights/Existence.lean#L5) |
| [BoundedConductorFiniteness](BoundedConductorFiniteness/README.md) | 10 | [<code>ArtinGalois.ConditionalReductions.nFinCond_holds</code>](BoundedConductorFiniteness/Main.lean#L8) |
| [BoundedParameters](BoundedParameters/README.md) | 23 | [<code>ArtinGalois.LocalConstantReductions.bounded_parameters_reduction_holds</code>](BoundedParameters/Main.lean#L9) |
| [CharacterMultiplicities](CharacterMultiplicities/README.md) | 4 | [<code>ArtinGalois.CharacterMultiplicity.parameterLemmaOfMultiplicities_holds₂</code>](CharacterMultiplicities/Main.lean#L4) |
| [CoefficientExtension](CoefficientExtension/README.md) | 9 | [<code>ArtinGalois.BMid.n_large_holds</code>](CoefficientExtension/Main.lean#L28) |
| [CompanionIsometry](CompanionIsometry/README.md) | 4 | [<code>ArtinGalois.ConditionalReductions.monomialFactorReduction_holds</code>](CompanionIsometry/Main.lean#L4) |
| [ConductorBounds](ConductorBounds/README.md) | 8 | [<code>ArtinGalois.ConductorsOfSums.condSumGe_holds</code>](ConductorBounds/DirectSumLowerBound.lean#L26) |
| [ConductorRestriction](ConductorRestriction/README.md) | 8 | [<code>succ_le_aW_of_character_ne_one</code>](ConductorRestriction/CharacterLowerBound.lean#L34) |
| [ConjugateComponents](ConjugateComponents/README.md) | 7 | [<code>ArtinGalois.AbelianExtensionCharacters.nConj_holds</code>](ConjugateComponents/Main.lean#L6) |
| [ConjugateDual](ConjugateDual/README.md) | 23 | [<code>starEx</code>](ConjugateDual/Existence.lean#L32) |
| [CyclicExtension](CyclicExtension/README.md) | 16 | [<code>spq</code>](CyclicExtension/DiagonalPrime.lean#L18) |
| [DeepRestriction](DeepRestriction/README.md) | 4 | [<code>ArtinGalois.DeepRestrictionCharacters.deepResC2_holds</code>](DeepRestriction/Main.lean#L4) |
| [DeformationData](DeformationData/README.md) | 6 | [<code>weightsAdmissible</code>](DeformationData/FieldConditions.lean#L83) |
| [DegreeOneExtension](DegreeOneExtension/README.md) | 3 | [<code>ArtinGalois.CharacterRestrictionTraces.deg1_holds</code>](DegreeOneExtension/Main.lean#L6) |
| [DepthRestriction](DepthRestriction/README.md) | 10 | [<code>ArtinGalois.PrincipalUnitNorms.depthRestrictionOfUnitNorms_holds</code>](DepthRestriction/Main.lean#L63) |
| [Descent](Descent/README.md) | 2 | [<code>descA_holds</code>](Descent/LatticeTwistedModules.lean#L208) |
| [Determinants](Determinants/README.md) | 11 | [<code>ArtinGalois.EN.nDetEq_holds</code>](Determinants/LocalEquality.lean#L128) |
| [DihedralInduction](DihedralInduction/README.md) | 11 | [<code>ArtinGalois.Fam.n_L8b_holds</code>](DihedralInduction/DiagonalElement.lean#L257) |
| [DistinctConjugates](DistinctConjugates/README.md) | 12 | [<code>ArtinGalois.BNodes18.conjDistinctR0_holds</code>](DistinctConjugates/BasePointCharacters.lean#L66) |
| [FamilyReciprocity](FamilyReciprocity/README.md) | 12 | [<code>ArtinGalois.ReciprocityTheoremAssembly.h_Five_holds</code>](FamilyReciprocity/FamilyHypothesis.lean#L23) |
| [Frobenius](Frobenius/README.md) | 1 | [<code>ArtinGalois.CochainHighestWeightDetection.inertia_frobenius_holds</code>](Frobenius/InertiaFrobenius.lean#L42) |
| [FrobeniusEigenvalueBound](FrobeniusEigenvalueBound/README.md) | 3 | [<code>ArtinGalois.PW.mSdN2_holds</code>](FrobeniusEigenvalueBound/Main.lean#L6) |
| [FrobeniusRoots](FrobeniusRoots/README.md) | 15 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DualFrobeniusRoots.rootsPt3_holds</code>](FrobeniusRoots/Main.lean#L4) |
| [IdempotentProjection](IdempotentProjection/README.md) | 11 | [<code>projAsm_holds</code>](IdempotentProjection/Assembly.lean#L8) |
| [InducedCharacter](InducedCharacter/README.md) | 5 | [<code>n_join_holds</code>](InducedCharacter/LocalStatement.lean#L55) |
| [InducedDeterminant](InducedDeterminant/README.md) | 10 | [<code>ArtinGalois.Fam.InducedDetHeckeCharacter.pLoc_holds</code>](InducedDeterminant/SatakeParameter.lean#L87) |
| [InducedIrreducibility](InducedIrreducibility/README.md) | 4 | [<code>irr_V</code>](InducedIrreducibility/AbsolutelyIrreducible.lean#L110) |
| [InducedRepresentation](InducedRepresentation/README.md) | 14 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.t_tau_holds</code>](InducedRepresentation/Main.lean#L9) |
| [InducedTrace](InducedTrace/README.md) | 10 | [<code>ArtinGalois.InducedFamilyCharacter.nIndTr_holds</code>](InducedTrace/Main.lean#L9) |
| [InertiaMultiplicity](InertiaMultiplicity/README.md) | 16 | [<code>ArtinGalois.EN.inertia_multiplicity_reduction_holds</code>](InertiaMultiplicity/Main.lean#L127) |
| [InitialLift](InitialLift/README.md) | 6 | [<code>formLiftImplication_holds</code>](InitialLift/Form.lean#L59) |
| [IntegralModels](IntegralModels/README.md) | 2 | [<code>ArtinGalois.Sel.rigidityOfContinuousRigidity_holds</code>](IntegralModels/Continuity.lean#L61) |
| [JetDeformations](JetDeformations/README.md) | 9 | [<code>ArtinGalois.Sel.s_jet_holds</code>](JetDeformations/Main.lean#L12) |
| [JetLattices](JetLattices/README.md) | 17 | [<code>ArtinGalois.JetResidueLattice.latAsmC_holds</code>](JetLattices/ContinuousLattice.lean#L4) |
| [LayerMultiplicities](LayerMultiplicities/README.md) | 7 | [<code>ArtinGalois.CharacterRestrictionTraces.placeEq_holds</code>](LayerMultiplicities/PlaceOfEmbedding.lean#L18) |
| [LiftExistence](LiftExistence/README.md) | 18 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.c_pre1_holds</code>](LiftExistence/Main.lean#L7) |
| [LiftingInduction](LiftingInduction/README.md) | 8 | [<code>ArtinGalois.DeformationLinkStatements.n_b71_holds</code>](LiftingInduction/FiniteOrderElements.lean#L323) |
| [LiftingTower](LiftingTower/README.md) | 7 | [<code>ramificationRemovalReduction_holds</code>](LiftingTower/KernelField.lean#L129) |
| [LiftsInTowers](LiftsInTowers/README.md) | 23 | [<code>z_pre2_holds</code>](LiftsInTowers/Main.lean#L5) |
| [LinearWeights](LinearWeights/README.md) | 9 | [<code>ArtinGalois.BNodes15.i8LinEx_holds</code>](LinearWeights/Existence.lean#L6) |
| [LocalGlobalCompatibility](LocalGlobalCompatibility/README.md) | 34 | [<code>ArtinGalois.LocalConstantReductions.strongArtinReduction_holds</code>](LocalGlobalCompatibility/Main.lean#L9) |
| [LocalInduction](LocalInduction/README.md) | 13 | [<code>ArtinGalois.Fam.InductionLocalCompatibility.frobInv_holds</code>](LocalInduction/WeilFrobenius.lean#L177) |
| [LocalLifting](LocalLifting/README.md) | 10 | [<code>ArtinGalois.DeformationLinkStatements.locQ_holds</code>](LocalLifting/Main.lean#L195) |
| [LocalParameters](LocalParameters/README.md) | 9 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.sphericalCuspFormTranslateClaim_holds</code>](LocalParameters/IrreducibleTensor.lean#L11) |
| [LocalProperties](LocalProperties/README.md) | 10 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.localPropertiesOfChebotarev_holds</code>](LocalProperties/Main.lean#L8) |
| [MackeyFormula](MackeyFormula/README.md) | 10 | [<code>ArtinGalois.ConditionalReductions.nMackeyF_holds</code>](MackeyFormula/AllPlaces.lean#L26) |
| [MonomialFamilies](MonomialFamilies/README.md) | 8 | [<code>ArtinGalois.LocalConstantReductions.monomialSmallReduction_holds</code>](MonomialFamilies/SmallExponents.lean#L80) |
| [OpenImage](OpenImage/README.md) | 4 | [<code>ArtinGalois.Fam.openImage_totallyReal_composite_holds</code>](OpenImage/Main.lean#L4) |
| [OperationsExistence](OperationsExistence/README.md) | 6 | [<code>ArtinGalois.EN.nOpsEx_holds</code>](OperationsExistence/Main.lean#L6) |
| [OperationsPreservation](OperationsPreservation/README.md) | 9 | [<code>ind_trace</code>](OperationsPreservation/InducedTraces.lean#L91) |
| [ParameterFamilies](ParameterFamilies/README.md) | 8 | [<code>familyExistenceOfLocalGlobal_holds</code>](ParameterFamilies/Main.lean#L102) |
| [PolarisedLifts](PolarisedLifts/README.md) | 8 | [<code>smallV</code>](PolarisedLifts/ComplexConjugation.lean#L134) |
| [PotentialDiagonalizability](PotentialDiagonalizability/README.md) | 1 | [<code>potentialDiagonalisability_holds</code>](PotentialDiagonalizability/LatticeApproximation.lean#L97) |
| [Preliminaries](Preliminaries/README.md) | 2 | [<code>lemmaB1_3_holds</code>](Preliminaries/PowerLemma.lean#L21) |
| [ProjectionFormula](ProjectionFormula/README.md) | 6 | [<code>ArtinGalois.EN.nOpsProj_holds</code>](ProjectionFormula/Main.lean#L12) |
| [Projectors](Projectors/README.md) | 2 | [<code>ArtinGalois.Lift.projFacts_holds</code>](Projectors/Main.lean#L249) |
| [RankOneDeterminant](RankOneDeterminant/README.md) | 13 | [<code>ArtinGalois.InducedDeterminant.nDetRk1_holds</code>](RankOneDeterminant/Main.lean#L83) |
| [RanksAndTraces](RanksAndTraces/README.md) | 3 | [<code>ArtinGalois.FamilyRanksAndTraces.nRanks_holds</code>](RanksAndTraces/Main.lean#L63) |
| [Reflections](Reflections/README.md) | 14 | [<code>ArtinGalois.BNodes28.oddComplexConjEigenvalueOfDistinct_holds</code>](Reflections/EigenvalueOne.lean#L5) |
| [ResidueDescent](ResidueDescent/README.md) | 11 | [<code>ArtinGalois.JetResidueLattice.resAsm_holds</code>](ResidueDescent/Assembly.lean#L7) |
| [Rigidity](Rigidity/README.md) | 14 | [<code>main</code>](Rigidity/ConstantSequences.lean#L19) |
| [RootRatios](RootRatios/README.md) | 19 | [<code>ArtinGalois.ReciprocityTheoremAssembly.r15_1_holds</code>](RootRatios/CoefficientDescent.lean#L200) |
| [SmallParameters](SmallParameters/README.md) | 8 | [<code>smallParameterNoCommonPole_holds</code>](SmallParameters/LocalFactorBounds.lean#L44) |
| [TameInertia](TameInertia/README.md) | 13 | [<code>ArtinGaloisProofs.RigidityLimitStep.tauC_holds</code>](TameInertia/GeneratorCongruence.lean#L96) |
| [UnramifiedParameter](UnramifiedParameter/README.md) | 3 | [<code>ArtinGalois.Fam.unrPar_holds</code>](UnramifiedParameter/Main.lean#L7) |
| [UnramifiedRepresentation](UnramifiedRepresentation/README.md) | 3 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.unrRepEx_holds</code>](UnramifiedRepresentation/Existence.lean#L18) |
| [UnramifiedSelfTwist](UnramifiedSelfTwist/README.md) | 7 | [<code>ArtinGalois.EllipticWhittakerLocal.e2d_holds</code>](UnramifiedSelfTwist/InducedParameter.lean#L105) |
| [WeilDeligne](WeilDeligne/README.md) | 31 | [<code>weilRepFirstReduction_holds</code>](WeilDeligne/HomSpaces.lean#L72) |
| [WeilDeligneRegularity](WeilDeligneRegularity/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SmallParameterRegular.regSmall_holds</code>](WeilDeligneRegularity/Main.lean#L66) |
| [WeilDeligneRestriction](WeilDeligneRestriction/README.md) | 3 | [<code>ArtinGalois.UnramifiedRestrictionExistence.localRestrictionStatement_holds</code>](WeilDeligneRestriction/Main.lean#L8) |
| [WeilGroup](WeilGroup/README.md) | 1 | [<code>ArtinGalois.TopFieldSteps.parB_holds</code>](WeilGroup/CharacterParameters.lean#L88) |

## Inputs from outside

793 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 282 | [BaseChange/ArtinInduction](../Statements/BaseChange/ArtinInduction.lean) → [ArtinInduction/Main](ArtinInduction/Main.lean) |
| Functoriality | 106 | [LocalGlobal/InductionUniqueness](../../../Functoriality/Statements/Assembly/LocalGlobal/InductionUniqueness.lean) → [OperationsPreservation/SmallFiniteParameters](OperationsPreservation/SmallFiniteParameters.lean) |
| AutomorphicForms | 79 | [RankOne/LocalNorm](../AutomorphicForms/RankOne/LocalNorm.lean) → [OperationsPreservation/Determinants](OperationsPreservation/Determinants.lean) |
| Families | 54 | [LocalParameters/GammaFactors](../Families/LocalParameters/GammaFactors.lean) → [RanksAndTraces/InducedRank](RanksAndTraces/InducedRank.lean) |
| LocalFields | 37 | [Completions/LocalDegree](../LocalFields/Completions/LocalDegree.lean) → [AbelianCharacters/InducedTrivial](AbelianCharacters/InducedTrivial.lean) |

## Used outside by

603 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 148 | [AbelianCharacters/Main](AbelianCharacters/Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| Assembly | 110 | [RanksAndTraces/Main](RanksAndTraces/Main.lean) → [StrongArtinGalois/Main](../Assembly/StrongArtinGalois/Main.lean) |
| LFunctions | 108 | [RanksAndTraces/Main](RanksAndTraces/Main.lean) → [ArtinDedekind/Main](../LFunctions/ArtinDedekind/Main.lean) |
| AutomorphicForms | 76 | [WeilDeligne/HomSpaces](WeilDeligne/HomSpaces.lean) → [AbelianTwists/FromStepCharacters](../AutomorphicForms/AbelianTwists/FromStepCharacters.lean) |
| Families | 72 | [AuxiliaryPrimes/Main](AuxiliaryPrimes/Main.lean) → [DatumExistence/Main](../Families/DatumExistence/Main.lean) |
