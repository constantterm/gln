# Fundamental Groups

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups</code>

**Scope.** 0 local files, 1,997 Lean files including subdirectories, 151,335 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3,947 def, 67 structure, 1 inductive, 109 abbrev, 36 instance, 5,055 theorem, 57 lemma.

## Reading path

One exit from this directory is [FrobeniusEigenvectors/PicardTorsion](FrobeniusEigenvectors/PicardTorsion.lean), imported by [Degeneration/CoversOfLine/ResidueFrobenius](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusEigenvectors/PicardTorsion](FrobeniusEigenvectors/PicardTorsion.lean) → [CoversOfLine/ResidueFrobenius](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_layer_ring_iff_algebraMap_mem`

In this subtree, [TowerReductionPlaces.ReductionCriterion](TowerReductionPlaces/ReductionCriterion.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : E )$

The conclusion is

$$
a \in \mathsf{Gr} . A \leftrightarrow \mathsf{algebraMap} \thinspace E \thinspace M \thinspace a \in B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_layer_ring_iff_algebraMap_mem
    (a : E) :
    a ∈ Gr.A ↔ algebraMap E M a ∈ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjustmentLemmas"]
    m1["ReductionCriterion"]
    m2["Defs"]
    m3["PlacesFiniteLayer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TowerReduction.AdjustmentLemmas](TowerReduction/AdjustmentLemmas.lean) · [TowerReductionPlaces.ReductionCriterion](TowerReductionPlaces/ReductionCriterion.lean) · [GoodReduction.Defs](../Curves/GoodReduction/Defs.lean) · [TowerReduction.PlacesFiniteLayer](../Curves/TowerReduction/PlacesFiniteLayer.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteProL](AbsoluteProL/README.md) | 12 | [<code>absGalois_frob</code>](AbsoluteProL/GaloisFrobeniusLift.lean#L32) |
| [AddingPlace](AddingPlace/README.md) | 14 | [<code>mem_valuationSubring_of_isAlgebraic₂</code>](AddingPlace/PlaceBelow.lean#L49) |
| [AdditiveRelation](AdditiveRelation/README.md) | 13 | [<code>kSet_infinite</code>](AdditiveRelation/InfiniteConstants.lean#L61) |
| [AffineTower](AffineTower/README.md) | 8 | [<code>core</code>](AffineTower/QuotientsRegularOffPlace.lean#L30) |
| [AffineTowerLinear](AffineTowerLinear/README.md) | 8 | [<code>ratFunc_isAlgebraic_adjoin_pair</code>](AffineTowerLinear/TranscendenceDegree.lean#L73) |
| [AutomorphismLift](AutomorphismLift/README.md) | 7 | [<code>GrdOne2Rho2_holds</code>](AutomorphismLift/Main.lean#L15) |
| [BackAndForth](BackAndForth/README.md) | 14 | [<code>top_of_comap</code>](BackAndForth/TrivialValuationRing.lean#L6) |
| [BirationalSections](BirationalSections/README.md) | 1 | [<code>IsSemilinearGaloisAction</code>](BirationalSections/TripodTowerMaps.lean#L12) |
| [BranchLocusPurity](BranchLocusPurity/README.md) | 6 | [<code>branchLocusPurity_of_smooth_factoriality</code>](BranchLocusPurity/Main.lean#L10) |
| [CanonicalGenerators](CanonicalGenerators/README.md) | 22 | [<code>inert_of_fr</code>](CanonicalGenerators/FrobeniusRootsOfUnity.lean#L87) |
| [CanonicalInertiaGenerators](CanonicalInertiaGenerators/README.md) | 16 | [<code>ResiduesCompatibleRoots</code>](CanonicalInertiaGenerators/RootsOfUnityStatements.lean#L12) |
| [ChainFixers](ChainFixers/README.md) | 7 | [<code>chainFixerFreeProL_holds</code>](ChainFixers/FreeRank.lean#L55) |
| [ChainLifting](ChainLifting/README.md) | 11 | [<code>reducedTowerLeResidueRange_of</code>](ChainLifting/MoebiusCoordinate.lean#L79) |
| [CharacteristicTwo](CharacteristicTwo/README.md) | 15 | [<code>funFieldHasGenus_holds</code>](CharacteristicTwo/OrdinaryGenus.lean#L10) |
| [CofinalLayers](CofinalLayers/README.md) | 7 | [<code>genRigCof_top</code>](CofinalLayers/GenusZeroCase.lean#L103) |
| [CompositeValuation](CompositeValuation/README.md) | 14 | [<code>isFrobenius_of_fixes_coordinate</code>](CompositeValuation/Frobenius.lean#L41) |
| [ConstantCusps](ConstantCusps/README.md) | 17 | [<code>actsInnerOn</code>](ConstantCusps/GroupStatements.lean#L10) |
| [ConstantMapUniqueness](ConstantMapUniqueness/README.md) | 10 | [<code>constantMapsAgree_of_frobeniusRelated</code>](ConstantMapUniqueness/Reduction.lean#L140) |
| [ConverseFromCharacters](ConverseFromCharacters/README.md) | 4 | [<code>HasValueAtPlace₆</code>](ConverseFromCharacters/Defs.lean#L15) |
| [Correspondences](Correspondences/README.md) | 7 | [<code>exists_character_pullback_correspondence</code>](Correspondences/CharacterPullback.lean#L113) |
| [CoverOfLine](CoverOfLine/README.md) | 13 | [<code>conjEx</code>](CoverOfLine/Conjugation.lean#L43) |
| [CurvesAndFunctionFields](CurvesAndFunctionFields/README.md) | 8 | [<code>curveAsChartDictionary_holds</code>](CurvesAndFunctionFields/Main.lean#L3) |
| [CuspGroups](CuspGroups/README.md) | 27 | [<code>hurwitzCyclicLayerStep_holds</code>](CuspGroups/Hurwitz.lean#L18) |
| [CuspInertia](CuspInertia/README.md) | 1 | [<code>exists_canonical_cusp_elements</code>](CuspInertia/CanonicalCuspElements.lean#L33) |
| [CuspWeights](CuspWeights/README.md) | 5 | [<code>inertClosed</code>](CuspWeights/InertiaClosed.lean#L36) |
| [CuspidalInertia](CuspidalInertia/README.md) | 21 | [<code>exists_pow_apply_eq_of_finite_orbit</code>](CuspidalInertia/FrobeniusFiniteOrbit.lean#L56) |
| [Cusps](Cusps/README.md) | 8 | [<code>placesOverPlaceConjugate_holds</code>](Cusps/Conjugacy.lean#L40) |
| [CyclicCoverFiniteness](CyclicCoverFiniteness/README.md) | 6 | [<code>CyclicCoverMatchedSubsequence₂</code>](CyclicCoverFiniteness/MatchedSubsequence.lean#L9) |
| [CyclicCovers](CyclicCovers/README.md) | 2 | [<code>FinitenessForCurvesWithProperty</code>](CyclicCovers/AddingCusp.lean#L15) |
| [DecompositionGroup](DecompositionGroup/README.md) | 9 | [<code>existsSpecialisationDatum_of_kuC</code>](DecompositionGroup/FromKummerCharacters.lean#L19) |
| [Descent](Descent/README.md) | 13 | [<code>Dat</code>](Descent/FiniteData.lean#L7) |
| [DrinfeldLemma](DrinfeldLemma/README.md) | 9 | [<code>lift</code>](DrinfeldLemma/TensorProductLift.lean#L108) |
| [ExponentOne](ExponentOne/README.md) | 21 | [<code>geometricImageMovesRoot_of_kummer_extension</code>](ExponentOne/KummerExtensionAction.lean#L89) |
| [FilledCusps](FilledCusps/README.md) | 12 | [<code>ExistsFilledQuotient</code>](FilledCusps/GenusAndCusps.lean#L17) |
| [FiniteFibres](FiniteFibres/README.md) | 6 | [<code>traceSqDivDet_pow_eq_eigenvalue_ratio</code>](FiniteFibres/PowerEigenvalueRatio.lean#L23) |
| [FiniteGeneration](FiniteGeneration/README.md) | 2 | [<code>LocalSystemEquidistribution.zFg_holds</code>](FiniteGeneration/Main.lean#L9) |
| [FiniteSupport](FiniteSupport/README.md) | 12 | [<code>facInD_of</code>](FiniteSupport/ValuationExtensionConjugacy.lean#L42) |
| [FixedRootCount](FixedRootCount/README.md) | 8 | [<code>finiteIndex_of_isOpen_algEquiv</code>](FixedRootCount/OpenSubgroupFiniteIndex.lean#L19) |
| [FourPuncturedLine](FourPuncturedLine/README.md) | 10 | [<code>mem_of_fixes_EN</code>](FourPuncturedLine/FixedField.lean#L57) |
| [FrattiniOpenness](FrattiniOpenness/README.md) | 9 | [<code>fin_of_fg</code>](FrattiniOpenness/FiniteOfFinitelyGenerated.lean#L9) |
| [FrobeniusCocycles](FrobeniusCocycles/README.md) | 19 | [<code>ga</code>](FrobeniusCocycles/LowerCentralSeries.lean#L10) |
| [FrobeniusCorrespondenceConjugation](FrobeniusCorrespondenceConjugation/README.md) | 10 | [<code>cs_map</code>](FrobeniusCorrespondenceConjugation/Constants.lean#L83) |
| [FrobeniusCorrespondenceEvaluation](FrobeniusCorrespondenceEvaluation/README.md) | 15 | [<code>kummerCharacterIdentity_holds</code>](FrobeniusCorrespondenceEvaluation/Main.lean#L15) |
| [FrobeniusCorrespondenceLevels](FrobeniusCorrespondenceLevels/README.md) | 11 | [<code>fr_conj</code>](FrobeniusCorrespondenceLevels/FrobeniusConjugation.lean#L71) |
| [FrobeniusCorrespondenceOneClass](FrobeniusCorrespondenceOneClass/README.md) | 13 | [<code>levelPartnersInLevelGroup_holds</code>](FrobeniusCorrespondenceOneClass/DegreeFamily.lean#L60) |
| [FrobeniusEigenvectors](FrobeniusEigenvectors/README.md) | 21 | [<code>picZero_frobenius_eigenvector_bound</code>](FrobeniusEigenvectors/PicardTorsion.lean#L20) |
| [FrobeniusPower](FrobeniusPower/README.md) | 5 | [<code>frobenius_pow_acts_pro_l</code>](FrobeniusPower/ProLAction.lean#L42) |
| [FrobeniusTowerStability](FrobeniusTowerStability/README.md) | 8 | [<code>frobenius_keeps_lower_tower_holds</code>](FrobeniusTowerStability/Main.lean#L13) |
| [FrobeniusTwist](FrobeniusTwist/README.md) | 5 | [<code>liesOverSet_comap_galois_iff</code>](FrobeniusTwist/FrobeniusPower.lean#L86) |
| [FrobeniusUniqueness](FrobeniusUniqueness/README.md) | 10 | [<code>solutionsDifferByFrobenius_of_noModel</code>](FrobeniusUniqueness/TowerIsomorphism.lean#L49) |
| [GeneratorRank](GeneratorRank/README.md) | 13 | [<code>rank_eq_two_mul_genus_add_card_sub_one</code>](GeneratorRank/RankGenusFormula.lean#L36) |
| [GenericPointLifts](GenericPointLifts/README.md) | 19 | [<code>TowerAutomorphismExtension</code>](GenericPointLifts/Statement.lean#L13) |
| [GenericTower](GenericTower/README.md) | 15 | [<code>TwDatumC</code>](GenericTower/CharacterDatum.lean#L12) |
| [GenusOne](GenusOne/README.md) | 18 | [<code>Tri</code>](GenusOne/MarkedCurve.lean#L23) |
| [GenusOneFilling](GenusOneFilling/README.md) | 13 | [<code>CuspFillingKeepsHypotheses</code>](GenusOneFilling/Statement.lean#L13) |
| [GenusOneFiniteness](GenusOneFiniteness/README.md) | 11 | [<code>Fin1.GenusFrobeniusHypotheses</code>](GenusOneFiniteness/Statement.lean#L13) |
| [GenusZero](GenusZero/README.md) | 23 | [<code>ClosureResidueField</code>](GenusZero/Defs.lean#L16) |
| [GenusZeroFiniteness](GenusZeroFiniteness/README.md) | 16 | [<code>ContainsPlacesOverPrime</code>](GenusZeroFiniteness/Defs.lean#L16) |
| [GenusZeroFrobeniusCriterion](GenusZeroFrobeniusCriterion/README.md) | 15 | [<code>GenusZeroFrobeniusCriterion.a3</code>](GenusZeroFrobeniusCriterion/TripodExampleStatement.lean#L11) |
| [GenusZeroMaximalIdeal](GenusZeroMaximalIdeal/README.md) | 9 | [<code>block</code>](GenusZeroMaximalIdeal/Statement.lean#L139) |
| [GenusZeroTame](GenusZeroTame/README.md) | 6 | [<code>genusZeroPrimeToPCofinite_of_core</code>](GenusZeroTame/Statement.lean#L80) |
| [GenusZeroUniqueness](GenusZeroUniqueness/README.md) | 13 | [<code>cuspStabilizersDistinctCharP_holds</code>](GenusZeroUniqueness/CuspStabilizers.lean#L157) |
| [GeometricInertia](GeometricInertia/README.md) | 6 | [<code>glCst_le</code>](GeometricInertia/Defs.lean#L19) |
| [GeometricPlaceMatching](GeometricPlaceMatching/README.md) | 9 | [<code>exists_map_root_eq_primitiveRoot_pow_mul</code>](GeometricPlaceMatching/RootsOfUnity.lean#L36) |
| [GeometricReconstruction](GeometricReconstruction/README.md) | 5 | [<code>geometricTowerReconstruction_of_layerMaps</code>](GeometricReconstruction/Reduction.lean#L56) |
| [GeometricTower](GeometricTower/README.md) | 12 | [<code>gTop_block</code>](GeometricTower/RingMapFamily.lean#L101) |
| [GroupOfPairs](GroupOfPairs/README.md) | 16 | [<code>towerPairSection_pi</code>](GroupOfPairs/Defs.lean#L62) |
| [HondaTateConverse](HondaTateConverse/README.md) | 12 | [<code>unitPartResidue_mul</code>](HondaTateConverse/OrderAndResidue.lean#L55) |
| [InducedCharacter](InducedCharacter/README.md) | 18 | [<code>kummerInducedCharacterAtLevel_holds</code>](InducedCharacter/KummerMain.lean#L7) |
| [InertiaGenerator](InertiaGenerator/README.md) | 20 | [<code>canonical_inertia_generators</code>](InertiaGenerator/Main.lean#L21) |
| [InertiaGenerators](InertiaGenerators/README.md) | 6 | [<code>pin</code>](InertiaGenerators/Marking.lean#L177) |
| [InertiaMatching](InertiaMatching/README.md) | 19 | [<code>placesMatchedByInertia_holds</code>](InertiaMatching/Main.lean#L13) |
| [InertiaSeparation](InertiaSeparation/README.md) | 7 | [<code>inertiaGroupsSeparated_of_character_datum</code>](InertiaSeparation/Main.lean#L15) |
| [InertiaSpecialisation](InertiaSpecialisation/README.md) | 21 | [<code>inertiaTrivialCharacterDecomposition_of</code>](InertiaSpecialisation/KummerCombination.lean#L16) |
| [InvariantCharacters](InvariantCharacters/README.md) | 5 | [<code>invariantCharacters_of_frobeniusOnTower</code>](InvariantCharacters/Main.lean#L6) |
| [InverseLimit](InverseLimit/README.md) | 10 | [<code>v3_holds</code>](InverseLimit/IsomorphismLift.lean#L9) |
| [KummerBounds](KummerBounds/README.md) | 12 | [<code>uniformLayerBounds_holds</code>](KummerBounds/Main.lean#L89) |
| [KummerCharacters](KummerCharacters/README.md) | 31 | [<code>exists_compatible_roots_coordinate_sub_cusp</code>](KummerCharacters/RootsInTower.lean#L104) |
| [KummerCovers](KummerCovers/README.md) | 9 | [<code>placesOverCorrespond_holds</code>](KummerCovers/PlacesAbove.lean#L21) |
| [KummerCriterion](KummerCriterion/README.md) | 9 | [<code>valuationSubring_comap_ne_top_of_isAlgebraic₅</code>](KummerCriterion/ValuationSubrings.lean#L15) |
| [KummerGeneration](KummerGeneration/README.md) | 7 | [<code>towerGaloisKummerGenerated_holds</code>](KummerGeneration/Main.lean#L22) |
| [KummerPullback](KummerPullback/README.md) | 8 | [<code>IsKummerMatchAt</code>](KummerPullback/Statements.lean#L9) |
| [KummerRelation](KummerRelation/README.md) | 4 | [<code>towerKummerRelationExists_holds</code>](KummerRelation/Main.lean#L8) |
| [KummerTransfer](KummerTransfer/README.md) | 12 | [<code>universalTransferCharacterTrivial_holds</code>](KummerTransfer/MainKey.lean#L10) |
| [KummerUnit](KummerUnit/README.md) | 13 | [<code>towerOrderUnitExists_holds</code>](KummerUnit/Main.lean#L10) |
| [LayerDegree](LayerDegree/README.md) | 6 | [<code>limitLayer_degree_holds</code>](LayerDegree/Main.lean#L165) |
| [LayerFieldMaps](LayerFieldMaps/README.md) | 23 | [<code>layerFieldMapsExist_holds</code>](LayerFieldMaps/Main.lean#L18) |
| [LayerGerms](LayerGerms/README.md) | 5 | [<code>layerGerms_of_uniformLayerBounds</code>](LayerGerms/Main.lean#L22) |
| [LayerInduction](LayerInduction/README.md) | 6 | [<code>LimitFieldIsFunctionField</code>](LayerInduction/Statement.lean#L21) |
| [LayerRanks](LayerRanks/README.md) | 8 | [<code>inducedPreservesRankGeneral_of</code>](LayerRanks/Main.lean#L40) |
| [LayerRestriction](LayerRestriction/README.md) | 12 | [<code>restriction_to_unramified_tower</code>](LayerRestriction/Main.lean#L11) |
| [LayerStabilizers](LayerStabilizers/README.md) | 7 | [<code>limitLayerPlaceCorrespondence_of'</code>](LayerStabilizers/Main.lean#L188) |
| [LevelTransport](LevelTransport/README.md) | 10 | [<code>galois_group_transport</code>](LevelTransport/Continuity.lean#L36) |
| [LevelZeroDatum](LevelZeroDatum/README.md) | 11 | [<code>absoluteGaloisCompact_holds</code>](LevelZeroDatum/AutomorphismGroupCompact.lean#L17) |
| [LevelZeroFiniteness](LevelZeroFiniteness/README.md) | 10 | [<code>levelZeroFiniteness_of_generator_and_torsion_bounds</code>](LevelZeroFiniteness/FromGeneratorBound.lean#L90) |
| [LiftSections](LiftSections/README.md) | 14 | [<code>baseChange_isFunField</code>](LiftSections/FunctionField.lean#L10) |
| [LiftingAutomorphisms](LiftingAutomorphisms/README.md) | 7 | [<code>map_mem_tower_of_lies_over</code>](LiftingAutomorphisms/Lemmas.lean#L13) |
| [LimitLayers](LimitLayers/README.md) | 14 | [<code>FrattiniLayerField</code>](LimitLayers/Defs.lean#L15) |
| [LimitQuotientMap](LimitQuotientMap/README.md) | 11 | [<code>limitQuotientMapExists_of_layerEqBoundedGerms</code>](LimitQuotientMap/Existence.lean#L98) |
| [LimitUniqueness](LimitUniqueness/README.md) | 5 | [<code>limit_hom_unique</code>](LimitUniqueness/Main.lean#L72) |
| [MarkedElements](MarkedElements/README.md) | 10 | [<code>inertiaDualCharacters_holds</code>](MarkedElements/DualCharacters.lean#L9) |
| [MarkedGroups](MarkedGroups/README.md) | 20 | [<code>towerGroup_character_lifting_of_nonempty</code>](MarkedGroups/RankFormula.lean#L43) |
| [MarkedLines](MarkedLines/README.md) | 2 | [<code>Opb</code>](MarkedLines/OpenGraph.lean#L11) |
| [Markings](Markings/README.md) | 2 | [<code>cuspClassesInvariant_holds</code>](Markings/Main.lean#L39) |
| [MobiusKummerClass](MobiusKummerClass/README.md) | 11 | [<code>finite_places_above</code>](MobiusKummerClass/PlacesAboveFinite.lean#L50) |
| [MultiplicityOne](MultiplicityOne/README.md) | 21 | [<code>Cv</code>](MultiplicityOne/Defs.lean#L13) |
| [MultiplicityOneTower](MultiplicityOneTower/README.md) | 12 | [<code>wq</code>](MultiplicityOneTower/TraceFormulaWeight.lean#L12) |
| [OddCharacteristic](OddCharacteristic/README.md) | 19 | [<code>layer_cover_facts_of_pic_and_genus_change</code>](OddCharacteristic/CoverInvariants.lean#L9) |
| [OpenImage](OpenImage/README.md) | 15 | [<code>openImageInTameExtension_of_conditionalOpenImage</code>](OpenImage/ConditionalStatement.lean#L14) |
| [OpenSubgroup](OpenSubgroup/README.md) | 8 | [<code>inertiaClosureSubgroup</code>](OpenSubgroup/RestrictionStatement.lean#L16) |
| [OpenSubgroupField](OpenSubgroupField/README.md) | 8 | [<code>frobenius_dense_open_subgroup</code>](OpenSubgroupField/Density.lean#L32) |
| [OuterAction](OuterAction/README.md) | 5 | [<code>Z2</code>](OuterAction/DualNumberCocycle.lean#L15) |
| [OuterActionFactoring](OuterActionFactoring/README.md) | 26 | [<code>mem_of_fixes_separableFixedField</code>](OuterActionFactoring/FixedFieldFixing.lean#L18) |
| [OuterActions](OuterActions/README.md) | 7 | [<code>IsContinuousOuterAutGroup</code>](OuterActions/Finiteness.lean#L19) |
| [PointPushing](PointPushing/README.md) | 24 | [<code>ringAut_extends_to_algClosed_holds</code>](PointPushing/AutomorphismExtension.lean#L9) |
| [PointPushingCusps](PointPushingCusps/README.md) | 8 | [<code>cusp_inertia_lifting_of_fixes_of_moves</code>](PointPushingCusps/CuspLifting.lean#L30) |
| [PointsFromCrossedMaps](PointsFromCrossedMaps/README.md) | 8 | [<code>ext_conj</code>](PointsFromCrossedMaps/FiniteConstantFields.lean#L62) |
| [PrimeToPHomForm](PrimeToPHomForm/README.md) | 6 | [<code>CharacterSumFiniteAbelian</code>](PrimeToPHomForm/CharacterSumHurwitzRigidity.lean#L11) |
| [PrimitiveClasses](PrimitiveClasses/README.md) | 2 | [<code>mv</code>](PrimitiveClasses/InductiveStep.lean#L16) |
| [ProEllQuotient](ProEllQuotient/README.md) | 12 | [<code>generatorCentralizerProcyclic_holds</code>](ProEllQuotient/Part03.lean#L103) |
| [ProLQuotient](ProLQuotient/README.md) | 4 | [<code>geometricProLKernelSet_eq_of_isConstantFieldExtension</code>](ProLQuotient/KernelUnderExtension.lean#L108) |
| [ProLSurjection](ProLSurjection/README.md) | 8 | [<code>of_P4</code>](ProLSurjection/Main.lean#L53) |
| [ProLTower](ProLTower/README.md) | 20 | [<code>geometricFunctionFieldExists_holds</code>](ProLTower/Main.lean#L14) |
| [ProSigmaLevels](ProSigmaLevels/README.md) | 10 | [<code>existsUniqueTowerAutomorphism_of_cuspPermutation</code>](ProSigmaLevels/PermutationStatement.lean#L110) |
| [ProSigmaModels](ProSigmaModels/README.md) | 13 | [<code>modelIsoOverFrobeniusPower_of2</code>](ProSigmaModels/DescentOfMarkedCurve.lean#L53) |
| [ProSigmaRigidity](ProSigmaRigidity/README.md) | 6 | [<code>placeStabilizerFixesSigmaTower_holds</code>](ProSigmaRigidity/UnramifiedStabilisers.lean#L80) |
| [ProSigmaTower](ProSigmaTower/README.md) | 6 | [<code>IsSolutionOverOpenImage</code>](ProSigmaTower/UniquenessAndLifts.lean#L12) |
| [ProjectiveLineHomomorphism](ProjectiveLineHomomorphism/README.md) | 7 | [<code>InertialPairFiberFiniteAtPrime</code>](ProjectiveLineHomomorphism/PointCountStatements.lean#L12) |
| [ProperCurveRank](ProperCurveRank/README.md) | 6 | [<code>unramified_tower_lifting_and_rank_of_kummer</code>](ProperCurveRank/Main.lean#L13) |
| [Reconstruction](Reconstruction/README.md) | 8 | [<code>IsOpenInfGeometric</code>](Reconstruction/KummerRelationWithUnits.lean#L11) |
| [RepresentationPullback](RepresentationPullback/README.md) | 18 | [<code>representationPullback_of_unramified_of_frobenius</code>](RepresentationPullback/Reduction.lean#L97) |
| [ResidueSequence](ResidueSequence/README.md) | 4 | [<code>datum_residueProperty_of_kummer_of_canonicalGenerator</code>](ResidueSequence/Main.lean#L141) |
| [Restriction](Restriction/README.md) | 25 | [<code>TowerRestrictionHypotheses</code>](Restriction/Statements.lean#L12) |
| [RestrictionKernel](RestrictionKernel/README.md) | 15 | [<code>tower_quotient_by_inertia_of_canonicalGenerator</code>](RestrictionKernel/QuotientIsomorphism.lean#L17) |
| [RigidLayers](RigidLayers/README.md) | 5 | [<code>exists_large_frattini_level</code>](RigidLayers/LargeLevel.lean#L73) |
| [RootOrientation](RootOrientation/README.md) | 6 | [<code>map_topologicalClosure_continuousMulEquiv</code>](RootOrientation/OnePointLemmas.lean#L41) |
| [SectionBaseChange](SectionBaseChange/README.md) | 5 | [<code>pow_rel</code>](SectionBaseChange/RelationPowers.lean#L24) |
| [SectionCount](SectionCount/README.md) | 7 | [<code>cntRes</code>](SectionCount/TameResidueStatement.lean#L14) |
| [SectionDatum](SectionDatum/README.md) | 14 | [<code>SdFull</code>](SectionDatum/Pushforward.lean#L51) |
| [SectionResidues](SectionResidues/README.md) | 9 | [<code>CRdSixC2SecResValOmXi_main</code>](SectionResidues/EvaluationHomomorphism.lean#L29) |
| [Sections](Sections/README.md) | 8 | [<code>markG_trans_of_keepsCuspInertia</code>](Sections/ConjugateStabilisers.lean#L38) |
| [Specialisation](Specialisation/README.md) | 10 | [<code>ExistsSpecialisationIsomorphism</code>](Specialisation/Statement.lean#L11) |
| [Specialization](Specialization/README.md) | 10 | [<code>of_transc</code>](Specialization/FunctionFieldFinite.lean#L10) |
| [SpecializationInjective](SpecializationInjective/README.md) | 17 | [<code>reducedSurjectionHasInverse_holds</code>](SpecializationInjective/Main.lean#L10) |
| [SpecializationIsomorphism](SpecializationIsomorphism/README.md) | 9 | [<code>reductionSectionInjective_of_reduces</code>](SpecializationIsomorphism/Injective.lean#L20) |
| [SpecializationMap](SpecializationMap/README.md) | 16 | [<code>layer_residue_extension_galois_and_degree_prime_pow</code>](SpecializationMap/ResidueExtensionDegree.lean#L41) |
| [StabiliserMatching](StabiliserMatching/README.md) | 13 | [<code>k2_of</code>](StabiliserMatching/Ranks.lean#L75) |
| [SurfaceGroupRigidity](SurfaceGroupRigidity/README.md) | 7 | [<code>WordRewritingModRelation</code>](SurfaceGroupRigidity/FaithfulnessBounds.lean#L10) |
| [TameAffineLine](TameAffineLine/README.md) | 13 | [<code>ord_algebraMap_eq_ramificationIndex_mul</code>](TameAffineLine/OrderMultiplicative.lean#L25) |
| [TameCovers](TameCovers/README.md) | 2 | [<code>isFunField_of_finiteDimensional</code>](TameCovers/FiniteExtension.lean#L12) |
| [TameRelation](TameRelation/README.md) | 6 | [<code>kummerTameRelation_holds</code>](TameRelation/Main.lean#L9) |
| [TowerActions](TowerActions/README.md) | 4 | [<code>exists_derivation_of_pBasis</code>](TowerActions/Core.lean#L163) |
| [TowerAutomorphisms](TowerAutomorphisms/README.md) | 8 | [<code>proLTower_extension</code>](TowerAutomorphisms/Main.lean#L33) |
| [TowerBaseChange](TowerBaseChange/README.md) | 16 | [<code>consField</code>](TowerBaseChange/ConstantExtensionField.lean#L42) |
| [TowerEmbedding](TowerEmbedding/README.md) | 27 | [<code>linearIndependent_embedding_of_isSeparable</code>](TowerEmbedding/LinearDisjointness.lean#L43) |
| [TowerFrobenius](TowerFrobenius/README.md) | 8 | [<code>exists_iterate_eq_self_of_finite_orbit₂</code>](TowerFrobenius/Iterates.lean#L15) |
| [TowerGaloisGroup](TowerGaloisGroup/README.md) | 14 | [<code>compact_totallyDisconnected_towerGroup</code>](TowerGaloisGroup/Profinite.lean#L19) |
| [TowerGenus](TowerGenus/README.md) | 18 | [<code>ptTwBigK_inj</code>](TowerGenus/BottomLayer.lean#L77) |
| [TowerInstance](TowerInstance/README.md) | 11 | [<code>fr_apply</code>](TowerInstance/AutomorphismDegree.lean#L154) |
| [TowerIsomorphism](TowerIsomorphism/README.md) | 6 | [<code>towerIsomorphismExists_holds</code>](TowerIsomorphism/Main.lean#L10) |
| [TowerKernel](TowerKernel/README.md) | 12 | [<code>pStab_holds</code>](TowerKernel/Stability.lean#L20) |
| [TowerKummerTheory](TowerKummerTheory/README.md) | 13 | [<code>card_divisibleDivisorUnits_quot_eq_picTorsion</code>](TowerKummerTheory/PicardTorsionCount.lean#L74) |
| [TowerLayers](TowerLayers/README.md) | 18 | [<code>twLayer</code>](TowerLayers/Main.lean#L7) |
| [TowerMatching](TowerMatching/README.md) | 7 | [<code>InnerMatchFunctionFieldIso</code>](TowerMatching/FieldIsomorphismStatement.lean#L12) |
| [TowerPlaces](TowerPlaces/README.md) | 13 | [<code>PtLeaves</code>](TowerPlaces/Statement.lean#L198) |
| [TowerReduction](TowerReduction/README.md) | 31 | [<code>valuationSubring_comap_ne_top_of_isAlgebraic</code>](TowerReduction/AdjustmentLemmas.lean#L33) |
| [TowerReductionGalois](TowerReductionGalois/README.md) | 9 | [<code>exists_continuousMulEquiv_eq_residueAction</code>](TowerReductionGalois/TopologicalIsomorphism.lean#L51) |
| [TowerReductionPlaces](TowerReductionPlaces/README.md) | 6 | [<code>comap_ne_top_of_isIntegral</code>](TowerReductionPlaces/ResidueFactorisation.lean#L24) |
| [TowerReductionResidue](TowerReductionResidue/README.md) | 9 | [<code>constant_and_generic_places_exist</code>](TowerReductionResidue/PlacesExist.lean#L14) |
| [TowerRigidity](TowerRigidity/README.md) | 12 | [<code>TowerCentraliserRigidity</code>](TowerRigidity/Statement.lean#L11) |
| [TowerSpecialization](TowerSpecialization/README.md) | 8 | [<code>towerSpecialisationEqualChar_holds</code>](TowerSpecialization/Main.lean#L12) |
| [Transport](Transport/README.md) | 10 | [<code>valuationSubring_eq_top_iff_of_mem_iff</code>](Transport/ValuationSubrings.lean#L37) |
| [TripodGroup](TripodGroup/README.md) | 13 | [<code>GradedTorsionFree</code>](TripodGroup/CompactGroupStatements.lean#L13) |
| [TripodSections](TripodSections/README.md) | 7 | [<code>MovesRootsByPowerOfUnity</code>](TripodSections/ActionOnKernel.lean#L15) |
| [UniformiserRoot](UniformiserRoot/README.md) | 6 | [<code>exists_root_of_parameter_up_to_unit</code>](UniformiserRoot/Main.lean#L12) |
| [UnramifiedCharacterLifting](UnramifiedCharacterLifting/README.md) | 6 | [<code>unramified_char_lifting</code>](UnramifiedCharacterLifting/Main.lean#L9) |
| [UnramifiedDescent](UnramifiedDescent/README.md) | 4 | [<code>descentImage_holds</code>](UnramifiedDescent/Image.lean#L9) |
| [UnramifiedEigencharacters](UnramifiedEigencharacters/README.md) | 6 | [<code>unramified_eigenchar_card_dvd</code>](UnramifiedEigencharacters/Main.lean#L18) |
| [UnramifiedSections](UnramifiedSections/README.md) | 2 | [<code>Lc</code>](UnramifiedSections/PointMinusOne.lean#L17) |
| [UnramifiedSubtower](UnramifiedSubtower/README.md) | 5 | [<code>frobenius_restricts_to_unramified_tower</code>](UnramifiedSubtower/Frobenius.lean#L15) |
| [UnramifiedTowers](UnramifiedTowers/README.md) | 6 | [<code>Mx</code>](UnramifiedTowers/MaximalUnramifiedExtension.lean#L10) |
| [UnramifiedTransfer](UnramifiedTransfer/README.md) | 6 | [<code>norm_of_universalTransfer</code>](UnramifiedTransfer/Main.lean#L12) |
| [ValueComparison](ValueComparison/README.md) | 12 | [<code>unitValuesAtInertialPairs_of_inertialPair</code>](ValueComparison/Statement.lean#L24) |
| [VirtualCurves](VirtualCurves/README.md) | 8 | [<code>virtualCurveTower_of_witnessUnique</code>](VirtualCurves/TowerUniqueness.lean#L36) |

## Inputs from outside

1,377 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 432 | [PicardTorsion/OrdinaryCover](../Curves/Curves/PicardTorsion/OrdinaryCover.lean) → [FrobeniusEigenvectors/PicardTorsion](FrobeniusEigenvectors/PicardTorsion.lean) |
| FieldTheory | 151 | [ConstantFieldDegree/FrobeniusGaloisGroup](../FieldTheory/ConstantFieldDegree/FrobeniusGaloisGroup.lean) → [TowerInstance/AutomorphismDegree](TowerInstance/AutomorphismDegree.lean) |
| Statements | 144 | [GenericTower/Basic](../Statements/GenericTower/Basic.lean) → [TowerPlaces/Statement](TowerPlaces/Statement.lean) |
| Valuations | 139 | [Specialization/Part01](../Valuations/Specialization/Part01.lean) → [FiniteGeneration/Main](FiniteGeneration/Main.lean) |
| ProfiniteGroups | 119 | [FrattiniSeries/Basic](../ProfiniteGroups/FrattiniSeries/Basic.lean) → [MultiplicityOne/Defs](MultiplicityOne/Defs.lean) |

## Used outside by

1,023 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 284 | [FrobeniusCocycles/LowerCentralSeries](FrobeniusCocycles/LowerCentralSeries.lean) → [Shafarevich/Statement](../Curves/Shafarevich/Statement.lean) |
| Assembly | 151 | [BranchLocusPurity/Main](BranchLocusPurity/Main.lean) → [UnramifiedCorrespondence/Pushforward](../Assembly/UnramifiedCorrespondence/Pushforward.lean) |
| Valuations | 137 | [TameAffineLine/GaloisStatements](TameAffineLine/GaloisStatements.lean) → [FundamentalIdentity/Statement](../Valuations/FundamentalIdentity/Statement.lean) |
| FieldTheory | 115 | [GenusOneFiniteness/OpenSubgroupGalois](GenusOneFiniteness/OpenSubgroupGalois.lean) → [Derivations/Integrality](../FieldTheory/Derivations/Integrality.lean) |
| Statements | 59 | [GenericTower/GaloisStatements](GenericTower/GaloisStatements.lean) → [NonIsotrivialCurves/Defs](../Statements/NonIsotrivialCurves/Defs.lean) |
