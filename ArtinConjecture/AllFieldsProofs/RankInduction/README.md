# Rank Induction

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction</code>

**Scope.** 0 local files, 545 Lean files including subdirectories, 64,446 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 700 def, 59 structure, 3 inductive, 57 abbrev, 32 instance, 3,566 theorem.

## Reading path

One exit from this directory is [JacobianCriterion/Basic](JacobianCriterion/Basic.lean), imported by [EveryField/RankInduction/Unobstructedness](../../AllFields/EveryField/RankInduction/Unobstructedness.lean). Follow that import in reverse to see the surrounding argument.

[JacobianCriterion/Basic](JacobianCriterion/Basic.lean) → [RankInduction/Unobstructedness](../../AllFields/EveryField/RankInduction/Unobstructedness.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lo_or_hi`

In this subtree, [TwoFlagLocus.Blocks](TwoFlagLocus/Blocks.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace ( k + k + 1 + 1 ) )$

The conclusion is

$$
( \exists i , \mathsf{lo} \thinspace i = a ) \lor \exists i , \mathsf{hi} \thinspace i = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_or_hi
    (a : Fin (k + k + 1 + 1)) :
    (∃ i, lo i = a) ∨ ∃ i, hi i = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Summand"]
    m1["Blocks"]
    m2["TwoFlags"]
    m3["TurnedFlag"]
    m4["FrameChange"]
    m5["TriangularLifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Summands.Summand](../../AllFields/EveryField/RankInduction/Summands/Summand.lean) · [TwoFlagLocus.Blocks](TwoFlagLocus/Blocks.lean) · [RankInduction.TwoFlags](../../AllFields/EveryField/RankInduction/TwoFlags.lean) · [TwoFlagLocus.TurnedFlag](TwoFlagLocus/TurnedFlag.lean) · [TwoFlagLocus.FrameChange](TwoFlagLocus/FrameChange.lean) · [TwoFlags.TriangularLifts](../../AllFields/EveryField/Compressions/TwoFlags/TriangularLifts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlternatingSum](AlternatingSum/README.md) | 1 | [<code>add'</code>](AlternatingSum/Sums.lean#L125) |
| [ArtinianLifting](ArtinianLifting/README.md) | 8 | [<code>lift_of_killed'</code>](ArtinianLifting/Main.lean#L13) |
| [ArtinianLimit](ArtinianLimit/README.md) | 2 | [<code>exists_gens</code>](ArtinianLimit/Generators.lean#L9) |
| [AutomorphicCount](AutomorphicCount/README.md) | 73 | [<code>count_top</code>](AutomorphicCount/Main.lean#L11) |
| [AuxiliaryFieldConstruction](AuxiliaryFieldConstruction/README.md) | 5 | [<code>dense5</code>](AuxiliaryFieldConstruction/Density.lean#L9) |
| [AuxiliaryPrimes](AuxiliaryPrimes/README.md) | 1 | [<code>detect</code>](AuxiliaryPrimes/UniformChoice.lean#L275) |
| [BlockDiagonalSmooth](BlockDiagonalSmooth/README.md) | 8 | [<code>blockDiagonalSmoothOverBlocks_of_le</code>](BlockDiagonalSmooth/Main.lean#L55) |
| [BlockDiagonalization](BlockDiagonalization/README.md) | 2 | [<code>blk_mul</code>](BlockDiagonalization/Block.lean#L18) |
| [BlockRegularity](BlockRegularity/README.md) | 8 | [<code>triangularBlocks_le_ordinaryBlocks</code>](BlockRegularity/Components.lean#L48) |
| [BlockSection](BlockSection/README.md) | 2 | [<code>core</code>](BlockSection/Basic.lean#L304) |
| [BlockTangentBound](BlockTangentBound/README.md) | 1 | [<code>blockTanGoal</code>](BlockTangentBound/Main.lean#L92) |
| [CharacterLiftTorsion](CharacterLiftTorsion/README.md) | 2 | [<code>eventually_lift</code>](CharacterLiftTorsion/Lift.lean#L131) |
| [CharacterLinearization](CharacterLinearization/README.md) | 1 | [<code>exists_factor</code>](CharacterLinearization/Algebra.lean#L218) |
| [CoboundaryInflation](CoboundaryInflation/README.md) | 3 | [<code>inv_core</code>](CoboundaryInflation/Basic.lean#L78) |
| [CocycleAnnihilation](CocycleAnnihilation/README.md) | 4 | [<code>gam</code>](CocycleAnnihilation/Coboundary.lean#L10) |
| [CocycleExtension](CocycleExtension/README.md) | 1 | [<code>isRep_adjoint_hMod</code>](CocycleExtension/Basic.lean#L42) |
| [CoefficientSubring](CoefficientSubring/README.md) | 1 | [<code>lgOf_map_one</code>](CoefficientSubring/Existence.lean#L268) |
| [DeformationFlag](DeformationFlag/README.md) | 1 | [<code>exists_flag</code>](DeformationFlag/Main.lean#L138) |
| [DerivationCorrespondence](DerivationCorrespondence/README.md) | 2 | [<code>isCNL_quotient_of_isPrime_of_sols_le</code>](DerivationCorrespondence/Basic.lean#L126) |
| [DiagonalCondition](DiagonalCondition/README.md) | 4 | [<code>pairwise_exists_delta_sub_notMem_Ld</code>](DiagonalCondition/Consequences.lean#L45) |
| [DiagonalTangent](DiagonalTangent/README.md) | 3 | [<code>exists_tan_diag</code>](DiagonalTangent/TangentVectors.lean#L28) |
| [DualNumberPoints](DualNumberPoints/README.md) | 2 | [<code>isSol_of_map</code>](DualNumberPoints/DualNumberMaps.lean#L56) |
| [EquationCountInvariants](EquationCountInvariants/README.md) | 7 | [<code>countGoal</code>](EquationCountInvariants/Main.lean#L22) |
| [EquationCountObstructions](EquationCountObstructions/README.md) | 5 | [<code>symGoal</code>](EquationCountObstructions/Main.lean#L220) |
| [ErasingExistence](ErasingExistence/README.md) | 18 | [<code>tanGoal</code>](ErasingExistence/Tangent/Main.lean#L15) |
| [ExchangeFixedData](ExchangeFixedData/README.md) | 1 | [<code>mem_of_forall_pow</code>](ExchangeFixedData/Main.lean#L375) |
| [ExchangeRegularity](ExchangeRegularity/README.md) | 2 | [<code>regAt_twoFlags_of</code>](ExchangeRegularity/Main.lean#L56) |
| [ExchangeSubstitution](ExchangeSubstitution/README.md) | 1 | [<code>heckeSwap_mark_trace</code>](ExchangeSubstitution/Basic.lean#L471) |
| [FiniteModuleAnnihilator](FiniteModuleAnnihilator/README.md) | 1 | [<code>mul_mem_smul_top</code>](FiniteModuleAnnihilator/Basic.lean#L39) |
| [FlagPreservingDerivation](FlagPreservingDerivation/README.md) | 5 | [<code>exists_flagged_derivation_of_galois</code>](FlagPreservingDerivation/Flag.lean#L13) |
| [GaloisDerivation](GaloisDerivation/README.md) | 15 | [<code>exists_galois_of</code>](GaloisDerivation/Main.lean#L221) |
| [GaugeRegularParameters](GaugeRegularParameters/README.md) | 3 | [<code>regAt_main</code>](GaugeRegularParameters/Main.lean#L75) |
| [HeckeRelations](HeckeRelations/README.md) | 2 | [<code>btri_le_cond_all</code>](HeckeRelations/Values.lean#L287) |
| [InvariantDetection](InvariantDetection/README.md) | 2 | [<code>main</code>](InvariantDetection/Main.lean#L164) |
| [JacobianCriterion](JacobianCriterion/README.md) | 2 | [<code>smoothAt_of_der</code>](JacobianCriterion/Basic.lean#L12) |
| [KernelReduction](KernelReduction/README.md) | 1 | [<code>cancel</code>](KernelReduction/Basic.lean#L53) |
| [KummerDuality](KummerDuality/README.md) | 1 | [<code>adX_eq_self_of_mem_Wc₂</code>](KummerDuality/Kummer.lean#L93) |
| [KummerTorsion](KummerTorsion/README.md) | 1 | [<code>pair_kummer_tors</code>](KummerTorsion/Kummer.lean#L12) |
| [Linking](Linking/README.md) | 11 | [<code>exists_src_tan</code>](Linking/TangentTriples.lean#L38) |
| [LinkingAlgebra](LinkingAlgebra/README.md) | 3 | [<code>conj_mem</code>](LinkingAlgebra/BlockProjection.lean#L148) |
| [LinkingOverField](LinkingOverField/README.md) | 4 | [<code>link_field_of_nodes</code>](LinkingOverField/Main.lean#L67) |
| [LinkingSourceSmooth](LinkingSourceSmooth/README.md) | 3 | [<code>smooth_src</code>](LinkingSourceSmooth/Main.lean#L36) |
| [LinkingTargetSmooth](LinkingTargetSmooth/README.md) | 3 | [<code>smooth_tgt</code>](LinkingTargetSmooth/Main.lean#L115) |
| [LocalBlockLemma](LocalBlockLemma/README.md) | 9 | [<code>smooth_block_of_A</code>](LocalBlockLemma/SmoothBlock.lean#L19) |
| [LocalBlockReduction](LocalBlockReduction/README.md) | 4 | [<code>extension_isCompleteNoetherianLocal</code>](LocalBlockReduction/SquareZeroExtension.lean#L197) |
| [LocalBlockStatement](LocalBlockStatement/README.md) | 1 | [<code>countAt_eq</code>](LocalBlockStatement/Statement.lean#L42) |
| [LocalConstancy](LocalConstancy/README.md) | 1 | [<code>exists_locallyConstant_hom_of_commute</code>](LocalConstancy/Basic.lean#L225) |
| [LocalErasing](LocalErasing/README.md) | 5 | [<code>smooth_erase_of</code>](LocalErasing/Main.lean#L105) |
| [LocalPresentation](LocalPresentation/README.md) | 5 | [<code>char_eq</code>](LocalPresentation/GeneratorValues.lean#L161) |
| [LocalRibbon](LocalRibbon/README.md) | 3 | [<code>exists_local</code>](LocalRibbon/Main.lean#L182) |
| [MarkedElements](MarkedElements/README.md) | 1 | [<code>exists_tame</code>](MarkedElements/Existence.lean#L22) |
| [NormalField](NormalField/README.md) | 8 | [<code>field_of_gamma</code>](NormalField/Main.lean#L47) |
| [NormalisedFiltration](NormalisedFiltration/README.md) | 5 | [<code>ladder_gauge</code>](NormalisedFiltration/Statement.lean#L98) |
| [ObstructionDuality](ObstructionDuality/README.md) | 1 | [<code>kummer_orth</code>](ObstructionDuality/Dual.lean#L91) |
| [ObstructionEndomorphism](ObstructionEndomorphism/README.md) | 1 | [<code>smul_obstruction_endo_core</code>](ObstructionEndomorphism/Main.lean#L25) |
| [ObstructionPushforward](ObstructionPushforward/README.md) | 1 | [<code>push_core</code>](ObstructionPushforward/Main.lean#L34) |
| [ObstructionVanishing](ObstructionVanishing/README.md) | 12 | [<code>exists_der''</code>](ObstructionVanishing/ExistsDerivation.lean#L200) |
| [OrdinaryBlockRetract](OrdinaryBlockRetract/README.md) | 1 | [<code>uniserial</code>](OrdinaryBlockRetract/Main.lean#L283) |
| [PotentialDiagonalizability](PotentialDiagonalizability/README.md) | 90 | [<code>plainPotentiallyDiagonalisable_holds</code>](PotentialDiagonalizability/Connection/Main.lean#L14) |
| [PowerSeriesDerivations](PowerSeriesDerivations/README.md) | 2 | [<code>ser_exists_der</code>](PowerSeriesDerivations/Basic.lean#L9) |
| [PowerSeriesRetract](PowerSeriesRetract/README.md) | 2 | [<code>exists_retract</code>](PowerSeriesRetract/Basic.lean#L9) |
| [PseudocharacterLifting](PseudocharacterLifting/README.md) | 6 | [<code>main</code>](PseudocharacterLifting/NyssenRouquier.lean#L240) |
| [RankOneTangentVector](RankOneTangentVector/README.md) | 1 | [<code>main</code>](RankOneTangentVector/Basic.lean#L376) |
| [RibbonFirstRelation](RibbonFirstRelation/README.md) | 3 | [<code>rel₁_le</code>](RibbonFirstRelation/Main.lean#L499) |
| [RibbonGerm](RibbonGerm/README.md) | 1 | [<code>germ</code>](RibbonGerm/Germ.lean#L164) |
| [RibbonInduction](RibbonInduction/README.md) | 1 | [<code>exists_ladder</code>](RibbonInduction/Main.lean#L92) |
| [RibbonInductionStep](RibbonInductionStep/README.md) | 4 | [<code>blockFunction_mem_ordinary_of_le_maximalIdeal</code>](RibbonInductionStep/BlockFunctions.lean#L26) |
| [RibbonRelations](RibbonRelations/README.md) | 3 | [<code>rels_le</code>](RibbonRelations/Main.lean#L418) |
| [RibbonSuccessor](RibbonSuccessor/README.md) | 1 | [<code>into_succ_at</code>](RibbonSuccessor/Algebra.lean#L113) |
| [SelmerBlockLifting](SelmerBlockLifting/README.md) | 7 | [<code>exists_tame_conj_place</code>](SelmerBlockLifting/LocalLifting.lean#L34) |
| [SelmerDualityCount](SelmerDualityCount/README.md) | 2 | [<code>lift_of_dual'</code>](SelmerDualityCount/Main.lean#L14) |
| [SelmerFromLinking](SelmerFromLinking/README.md) | 2 | [<code>selmer_fwd</code>](SelmerFromLinking/Forward.lean#L20) |
| [SmoothOverBlocks](SmoothOverBlocks/README.md) | 4 | [<code>p_notMem</code>](SmoothOverBlocks/GenericPoint.lean#L184) |
| [SolutionMaps](SolutionMaps/README.md) | 1 | [<code>map_twist_with_frame</code>](SolutionMaps/TwistMaps.lean#L64) |
| [SummandSmooth](SummandSmooth/README.md) | 5 | [<code>summand_locus</code>](SummandSmooth/Locus.lean#L81) |
| [TangentFromCocycle](TangentFromCocycle/README.md) | 1 | [<code>isCont_snd_lift</code>](TangentFromCocycle/CommutingMatrices.lean#L157) |
| [TiedLocusFrames](TiedLocusFrames/README.md) | 6 | [<code>tan_other</code>](TiedLocusFrames/Basic.lean#L65) |
| [TiedLocusHalf](TiedLocusHalf/README.md) | 3 | [<code>half_locus</code>](TiedLocusHalf/TangentExtension.lean#L403) |
| [TraceIdentity](TraceIdentity/README.md) | 1 | [<code>frobSum_trace_eq_zero</code>](TraceIdentity/FrobeniusSum.lean#L66) |
| [TraceRelations](TraceRelations/README.md) | 4 | [<code>conj_trans</code>](TraceRelations/Conjugacy.lean#L9) |
| [TriangularBlockRetract](TriangularBlockRetract/README.md) | 3 | [<code>sat_triangularBlocks_eq_ordinaryBlocks</code>](TriangularBlockRetract/ScaledPoint.lean#L159) |
| [TriangularFamilies](TriangularFamilies/README.md) | 2 | [<code>triangular_and_diagonal_eq</code>](TriangularFamilies/GeneralizedMatrixAlgebra.lean#L329) |
| [TrivialRibbon](TrivialRibbon/README.md) | 1 | [<code>exists_isLocal</code>](TrivialRibbon/Basic.lean#L286) |
| [TwistSmoothness](TwistSmoothness/README.md) | 2 | [<code>smooth</code>](TwistSmoothness/Main.lean#L535) |
| [TwistedSolution](TwistedSolution/README.md) | 5 | [<code>correct_core</code>](TwistedSolution/Main.lean#L24) |
| [TwistedSolutions](TwistedSolutions/README.md) | 3 | [<code>src_le'</code>](TwistedSolutions/Main.lean#L78) |
| [TwoBlockCocycles](TwoBlockCocycles/README.md) | 26 | [<code>main</code>](TwoBlockCocycles/Main.lean#L18) |
| [TwoFlagLocus](TwoFlagLocus/README.md) | 50 | [<code>blockMap_X</code>](TwoFlagLocus/Basic.lean#L158) |
| [TwoFlagSmoothness](TwoFlagSmoothness/README.md) | 6 | [<code>smoothX_holds</code>](TwoFlagSmoothness/Smooth.lean#L31) |
| [VersalDeformation](VersalDeformation/README.md) | 10 | [<code>eventually_versal'</code>](VersalDeformation/EventuallyVersal.lean#L21) |
| [VerticalVectors](VerticalVectors/README.md) | 3 | [<code>vertical</code>](VerticalVectors/Main.lean#L98) |

## Inputs from outside

545 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 299 | [Automorphy/FieldLemmas](../../AllFields/EveryField/Automorphy/FieldLemmas.lean) → [Connection/Main](PotentialDiagonalizability/Connection/Main.lean) |
| PotentialDiagonalizability | 96 | [DeRhamDensity/CoordinateDensity](../PotentialDiagonalizability/DeRhamDensity/CoordinateDensity.lean) → [AuxiliaryFieldConstruction/Density](AuxiliaryFieldConstruction/Density.lean) |
| AdelicLevels | 51 | [Isoclinic/WeilDeligneFrobenius](../AdelicLevels/Isoclinic/WeilDeligneFrobenius.lean) → [AutomorphicCount/NoBreak](AutomorphicCount/NoBreak.lean) |
| SolubleLayers | 43 | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [JacobianCriterion/Jacobian](JacobianCriterion/Jacobian.lean) |
| GaloisFields | 28 | [EigensystemFiniteness/Main](../../GaloisFields/AutomorphicForms/EigensystemFiniteness/Main.lean) → [Count/TowerCount](AutomorphicCount/Count/TowerCount.lean) |

## Used outside by

299 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 109 | [AuxiliaryFieldConstruction/Defs](AuxiliaryFieldConstruction/Defs.lean) → [KummerTower/Main](../PotentialDiagonalizability/KummerTower/Main.lean) |
| AllFields | 84 | [AutomorphicCount/Main](AutomorphicCount/Main.lean) → [Automorphy/Count](../../AllFields/EveryField/Automorphy/Count.lean) |
| AdelicLevels | 58 | [AutomorphicCount/Statement](AutomorphicCount/Statement.lean) → [Isoclinic/WeilDeligneFrobenius](../AdelicLevels/Isoclinic/WeilDeligneFrobenius.lean) |
| Selmer | 44 | [VersalDeformation/Defs](VersalDeformation/Defs.lean) → [JacobianCriterion/ObstructionVanishing](../Selmer/JacobianCriterion/ObstructionVanishing.lean) |
| EveryField | 4 | [AutomorphicCount/Statement](AutomorphicCount/Statement.lean) → [PrimeDegreeWeilDeligne/Limit](../EveryField/PrimeDegreeWeilDeligne/Limit.lean) |
