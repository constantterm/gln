# Families

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Families</code>

**Scope.** 0 local files, 1,972 Lean files including subdirectories, 191,795 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 2,315 def, 62 structure, 183 abbrev, 85 instance, 9,329 theorem, 892 lemma.

## Reading path

One exit from this directory is [Statements/IntermediateStatements](Statements/IntermediateStatements.lean), imported by [SolubleLayers/Main/Defs](../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/IntermediateStatements](Statements/IntermediateStatements.lean) → [Main/Defs](../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_rkS_eq_zero_of_lt`

In this subtree, [NaturalModel.ProductHomotopies](NaturalModel/ProductHomotopies.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , \exists \mathsf{m0} , \forall k , \mathsf{m0} \lt k \to \mathsf{rk} \thinspace i \thinspace k = 0 )$

The conclusion is

$$
\exists \mathsf{m0} , \forall k , \mathsf{m0} \lt k \to \mathsf{rkS} \thinspace \mathsf{rk} \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rkS_eq_zero_of_lt
    (h : ∀ i, ∃ m0, ∀ k, m0 < k → rk i k = 0) :
    ∃ m0, ∀ k, m0 < k → rkS rk k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shapiro"]
    m1["ProductHomotopies"]
    m2["GroupCohomology<br/>Naturality"]
    m3["Naturality"]
    m4["CoefficientNaturality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FiniteModel.Shapiro](../Statements/FiniteModel/Shapiro.lean) · [NaturalModel.ProductHomotopies](NaturalModel/ProductHomotopies.lean) · [NaturalModel.GroupCohomologyNaturality](NaturalModel/GroupCohomologyNaturality.lean) · [NaturalModels.Naturality](NaturalModels/Naturality.lean) · [NaturalModel.CoefficientNaturality](NaturalModel/CoefficientNaturality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Approximants](Approximants/README.md) | 4 | [<code>ArtinGalois.ZApU.apprExU_holds</code>](Approximants/Existence.lean#L7) |
| [Approximation](Approximation/README.md) | 9 | [<code>main</code>](Approximation/FromHypotheses.lean#L13) |
| [ArithmeticCharacters](ArithmeticCharacters/README.md) | 9 | [<code>ArtinGalois.Fam.ArithmeticCharacterExtension.pEv_holds</code>](ArithmeticCharacters/Evaluation.lean#L9) |
| [ArithmeticPoints](ArithmeticPoints/README.md) | 13 | [<code>ArtinGalois.Fam.HeckePointsOverArithmetic.pDet_holds</code>](ArithmeticPoints/Determinant.lean#L10) |
| [AuxiliaryFamilies](AuxiliaryFamilies/README.md) | 9 | [<code>recognitionImplication_holds</code>](AuxiliaryFamilies/Recognition.lean#L107) |
| [AuxiliaryFamilyLevel](AuxiliaryFamilyLevel/README.md) | 4 | [<code>ArtinGalois.FamilyRingLevelEuler.pLevel_holds</code>](AuxiliaryFamilyLevel/Main.lean#L49) |
| [AuxiliaryFamilyModel](AuxiliaryFamilyModel/README.md) | 13 | [<code>ArtinGalois.ModelFromHalves.family_model_holds</code>](AuxiliaryFamilyModel/FamilyModel.lean#L4) |
| [AuxiliaryPlaces](AuxiliaryPlaces/README.md) | 11 | [<code>ArtinGalois.Fam.twoBlockLocalLineOrZero_holds</code>](AuxiliaryPlaces/SelectedPart.lean#L36) |
| [AxisConstruction](AxisConstruction/README.md) | 12 | [<code>ArtinGalois.Fam.F10_one.zeta_holds</code>](AxisConstruction/BasePointCentralCharacter.lean#L147) |
| [AxisFrobenius](AxisFrobenius/README.md) | 15 | [<code>ordAt2_holds</code>](AxisFrobenius/GeneratorOrder.lean#L71) |
| [AxisInduction](AxisInduction/README.md) | 3 | [<code>ArtinGalois.Fam.InductionAtP.wd_holds</code>](AxisInduction/DiagonalCharacterSum.lean#L110) |
| [AxisMap](AxisMap/README.md) | 7 | [<code>ArtinGalois.Fam.baseChange_family_maps_to_axis_holds</code>](AxisMap/Main.lean#L8) |
| [AxisTower](AxisTower/README.md) | 9 | [<code>pChain_holds</code>](AxisTower/Chain.lean#L14) |
| [AxisValues](AxisValues/README.md) | 15 | [<code>n_join_holds</code>](AxisValues/CoreMain.lean#L10) |
| [AxisWeight](AxisWeight/README.md) | 7 | [<code>ArtinGalois.Fam.CharacterHodgeTateWeights.etaSmall_holds</code>](AxisWeight/EtaSmallPlaces.lean#L7) |
| [BaseChangeFamily](BaseChangeFamily/README.md) | 5 | [<code>ArtinGalois.ZV.baseChangeOpenOfInputs_holds</code>](BaseChangeFamily/CuspidalOpen.lean#L4) |
| [BaseChangeMap](BaseChangeMap/README.md) | 19 | [<code>ArtinGalois.Fam.ShiftedDatumTransfer.qCmp_holds</code>](BaseChangeMap/Comparison.lean#L7) |
| [BaseChangePeriods](BaseChangePeriods/README.md) | 6 | [<code>n_K_l6_holds</code>](BaseChangePeriods/Main.lean#L11) |
| [BaseFamily](BaseFamily/README.md) | 5 | [<code>ArtinGalois.ZV.baseFamilyExists_holds</code>](BaseFamily/Existence.lean#L128) |
| [BasePointBaseChange](BasePointBaseChange/README.md) | 6 | [<code>nonAbS_congr</code>](BasePointBaseChange/HeckePolynomials.lean#L62) |
| [BasePointForm](BasePointForm/README.md) | 11 | [<code>ArtinGalois.Fam.TwistedFormsAreAnchors.coefficientsContainHeckeEigenvalues_holds</code>](BasePointForm/OrdinaryPoint.lean#L103) |
| [Bases](Bases/README.md) | 9 | [<code>familyBase_isDomain_isIntegrallyClosed</code>](Bases/WeightGroup.lean#L159) |
| [BlockPolynomials](BlockPolynomials/README.md) | 11 | [<code>ex_unif</code>](BlockPolynomials/DegreeOnePlaces.lean#L128) |
| [CanonicalSpecialisation](CanonicalSpecialisation/README.md) | 4 | [<code>ArtinGalois.Fam.canonExN_holds</code>](CanonicalSpecialisation/Existence.lean#L16) |
| [CentralCharacter](CentralCharacter/README.md) | 15 | [<code>ArtinGalois.Fam.F8_cen.n_Frob_holds</code>](CentralCharacter/Frobenius.lean#L51) |
| [CentralCharacterAvatars](CentralCharacterAvatars/README.md) | 14 | [<code>ArtinGalois.Fam.F8_pol.centralAvatarBaseChange_holds</code>](CentralCharacterAvatars/ConjugationAndBaseChange.lean#L209) |
| [CentralCharacters](CentralCharacters/README.md) | 3 | [<code>ArtinGalois.FiniteOrderLevelPoints.cenExN_holds</code>](CentralCharacters/Avatars.lean#L33) |
| [ChangeOfDatum](ChangeOfDatum/README.md) | 13 | [<code>ArtinGalois.Fam.changeOfDatumImplication_holds</code>](ChangeOfDatum/Main.lean#L6) |
| [ClassicalForms](ClassicalForms/README.md) | 4 | [<code>ArtinGalois.ZZ.datumFormWeightsOfExtra_holds</code>](ClassicalForms/BasicWeights.lean#L6) |
| [ClassicalPointSelection](ClassicalPointSelection/README.md) | 11 | [<code>ArtinGalois.Fam.CharacterContinuity.pAxFrob_holds</code>](ClassicalPointSelection/FrobeniusPolynomial.lean#L87) |
| [ClassicalPointTrace](ClassicalPointTrace/README.md) | 20 | [<code>pChar_holds</code>](ClassicalPointTrace/LevelCharacters.lean#L98) |
| [CochainModel](CochainModel/README.md) | 8 | [<code>repr_latticeQuotientMap</code>](CochainModel/LatticeBasis.lean#L77) |
| [Cochains](Cochains/README.md) | 1 | [<code>ArtinGalois.Fam.uOperatorUniformizerChange_holds</code>](Cochains/UniformiserScalarRelation.lean#L83) |
| [CoefficientEnlargement](CoefficientEnlargement/README.md) | 13 | [<code>map_HW_coefficient_enlargement</code>](CoefficientEnlargement/Augmentation.lean#L78) |
| [CoefficientExtension](CoefficientExtension/README.md) | 13 | [<code>ArtinGalois.Fam.UnramifiedIwasawaPoints.tensorIntegrallyClosed_holds</code>](CoefficientExtension/AlgebraMain.lean#L52) |
| [CoefficientLattice](CoefficientLattice/README.md) | 15 | [<code>descendedLatticeFreeSpanningAllBases_holds</code>](CoefficientLattice/FinitelyGenerated.lean#L78) |
| [CoefficientRings](CoefficientRings/README.md) | 8 | [<code>_root_.ArtinGalois.Fam.aIntS_holds</code>](CoefficientRings/FiniteOrderPointRing.lean#L10) |
| [CoefficientTransport](CoefficientTransport/README.md) | 2 | [<code>ArtinGalois.Fam.cTransc_holds</code>](CoefficientTransport/Main.lean#L86) |
| [Coefficients](Coefficients/README.md) | 4 | [<code>ArtinGalois.Fam.HeckePolysInterpolate.coefficientRingExistsReduction_holds</code>](Coefficients/Main.lean#L151) |
| [CohomologyComparison](CohomologyComparison/README.md) | 22 | [<code>lowDegreeCohomologyOfComparison_holds</code>](CohomologyComparison/Main.lean#L6) |
| [CohomologyFiniteness](CohomologyFiniteness/README.md) | 19 | [<code>ArtinGalois.Fam.finHN_holds</code>](CohomologyFiniteness/FiniteCoefficients.lean#L31) |
| [CohomologyLattice](CohomologyLattice/README.md) | 6 | [<code>ArtinGalois.Fam.Intg.latFin_holds</code>](CohomologyLattice/Main.lean#L7) |
| [ComparisonMap](ComparisonMap/README.md) | 12 | [<code>ArtinGalois.Fam.complexPointComparisonOfOperators_holds</code>](ComparisonMap/Main.lean#L10) |
| [CompletedUltrapower](CompletedUltrapower/README.md) | 5 | [<code>ArtinGalois.Fam.ultrapowerFamilyRingProperties_holds</code>](CompletedUltrapower/Main.lean#L57) |
| [ComplexIndependence](ComplexIndependence/README.md) | 8 | [<code>level</code>](ComplexIndependence/FiniteLevel.lean#L108) |
| [ConjugateForm](ConjugateForm/README.md) | 12 | [<code>ArtinGalois.Fam.ConjugateForm.pBlk_holds</code>](ConjugateForm/Blocks.lean#L8) |
| [ControlTheorem](ControlTheorem/README.md) | 15 | [<code>ArtinGalois.Fam.hidaControlIntegralForm_holds</code>](ControlTheorem/HidaControl.lean#L8) |
| [Counting](Counting/README.md) | 5 | [<code>ArtinGalois.Fam.countInN5_holds</code>](Counting/Main.lean#L8) |
| [CuspidalPoints](CuspidalPoints/README.md) | 9 | [<code>ptCuspN5_holds</code>](CuspidalPoints/CuspidalPoint.lean#L27) |
| [CyclicAction](CyclicAction/README.md) | 13 | [<code>ArtinGalois.Fam.F12_zero.n_join_holds</code>](CyclicAction/Main.lean#L45) |
| [CyclicDescent](CyclicDescent/README.md) | 18 | [<code>ArtinGalois.Fam.fixedComponentBaseChangeOfParts_holds</code>](CyclicDescent/Approximants.lean#L10) |
| [CyclicExtension](CyclicExtension/README.md) | 8 | [<code>Cyc</code>](CyclicExtension/Statements.lean#L15) |
| [CyclicTwist](CyclicTwist/README.md) | 21 | [<code>ArtinGalois.Fam.TwistedPointSystem.twSys_holds</code>](CyclicTwist/CuspidalSystem.lean#L132) |
| [DatumExistence](DatumExistence/README.md) | 14 | [<code>ArtinGalois.Fam.f0_join_holds</code>](DatumExistence/Main.lean#L21) |
| [DatumExtension](DatumExtension/README.md) | 16 | [<code>split</code>](DatumExtension/Splitting.lean#L120) |
| [DatumGalois](DatumGalois/README.md) | 7 | [<code>ArtinGalois.Fam.F0_join.pPsi_holds</code>](DatumGalois/Character.lean#L5) |
| [DatumPrimes](DatumPrimes/README.md) | 10 | [<code>ArtinGalois.Fam.F0K_dat.pOut_holds</code>](DatumPrimes/FieldDisjointness.lean#L44) |
| [DatumTransport](DatumTransport/README.md) | 12 | [<code>continuous_unitsMap_localIntegerNorm</code>](DatumTransport/LocalNormContinuity.lean#L122) |
| [DescendedForm](DescendedForm/README.md) | 12 | [<code>ArtinGalois.Fam.DescendedForm.blkDown1_holds</code>](DescendedForm/Blocks.lean#L118) |
| [DescentComponent](DescentComponent/README.md) | 18 | [<code>ArtinGalois.Fam.DescentMinimalPrime.n_join_holds</code>](DescentComponent/Main.lean#L10) |
| [DescentLevel](DescentLevel/README.md) | 10 | [<code>ArtinGalois.Fam.CyclicDescentLevel.n_join_holds</code>](DescentLevel/Main.lean#L6) |
| [DihedralFamily](DihedralFamily/README.md) | 10 | [<code>ArtinGalois.Fam.HeckePolysInterpolate.n_join2_holds</code>](DihedralFamily/ConclusionAtPoints.lean#L147) |
| [EigenSystemBounds](EigenSystemBounds/README.md) | 4 | [<code>rk_le</code>](EigenSystemBounds/RankBound.lean#L70) |
| [EigenspaceCount](EigenspaceCount/README.md) | 14 | [<code>pow_intertwine</code>](EigenspaceCount/StandardCoefficients.lean#L96) |
| [EigenspaceRank](EigenspaceRank/README.md) | 9 | [<code>ArtinGalois.Fam.simplePointSummandProperty_holds</code>](EigenspaceRank/Main.lean#L4) |
| [EigenvalueIntegrality](EigenvalueIntegrality/README.md) | 11 | [<code>ArtinGalois.Fam.eigenvalueIntegralOfLattice_holds</code>](EigenvalueIntegrality/Main.lean#L24) |
| [EisensteinPoints](EisensteinPoints/README.md) | 11 | [<code>l7b_holds</code>](EisensteinPoints/EisensteinPolynomial.lean#L146) |
| [Embedding](Embedding/README.md) | 3 | [<code>ArtinGalois.Fam.cohomologyEmbeddingOfParts_holds</code>](Embedding/Main.lean#L4) |
| [EtaleAtSimplePoints](EtaleAtSimplePoints/README.md) | 14 | [<code>ArtinGalois.Fam.etaleComponentOfUnobstructedDescent_holds</code>](EtaleAtSimplePoints/Main.lean#L6) |
| [EtaleNeighbourhood](EtaleNeighbourhood/README.md) | 17 | [<code>ArtinGalois.Fam.etaleComponentOfUnibranch_holds</code>](EtaleNeighbourhood/Main.lean#L5) |
| [EtaleSmoothness](EtaleSmoothness/README.md) | 12 | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_l2_holds</code>](EtaleSmoothness/Main.lean#L6) |
| [EulerFactors](EulerFactors/README.md) | 6 | [<code>ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.n_join_holds</code>](EulerFactors/Main.lean#L15) |
| [ExtendedLimit](ExtendedLimit/README.md) | 11 | [<code>ArtinGalois.Fam.UnramifiedIwasawaPoints.n_join_holds</code>](ExtendedLimit/Main.lean#L95) |
| [FactorPermutation](FactorPermutation/README.md) | 5 | [<code>ArtinGalois.Fam.permUniqEx_holds</code>](FactorPermutation/Main.lean#L7) |
| [FamilyBaseChange](FamilyBaseChange/README.md) | 24 | [<code>ArtinGalois.Fam.levelIndependenceImplication_holds</code>](FamilyBaseChange/LevelIndependence.lean#L163) |
| [FamilyComparison](FamilyComparison/README.md) | 7 | [<code>ArtinGalois.Fam.F12_three.n_join2_holds</code>](FamilyComparison/Main.lean#L10) |
| [FamilyCount](FamilyCount/README.md) | 37 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.aFamCount_holds</code>](FamilyCount/Main.lean#L10) |
| [FamilyModel](FamilyModel/README.md) | 7 | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_fam_holds</code>](FamilyModel/Main.lean#L13) |
| [FamilyThroughPoint](FamilyThroughPoint/README.md) | 22 | [<code>ArtinGalois.Fam.familyToralOfRankConstancy_holds</code>](FamilyThroughPoint/ApproximantCongruence.lean#L50) |
| [FibreComparison](FibreComparison/README.md) | 13 | [<code>ArtinGalois.Fam.cmpInN3_holds</code>](FibreComparison/Main.lean#L4) |
| [FiniteModel](FiniteModel/README.md) | 27 | [<code>ArtinGalois.Fam.finiteModelFinOrderOfComparison_holds</code>](FiniteModel/LevelZero.lean#L67) |
| [FittingDecomposition](FittingDecomposition/README.md) | 6 | [<code>ArtinGalois.Fam.fittingDecompositionAssembly_holds</code>](FittingDecomposition/Main.lean#L87) |
| [FixedComponent](FixedComponent/README.md) | 4 | [<code>ArtinGalois.Fam.simplePointUniqueComponentImplication_holds</code>](FixedComponent/Main.lean#L7) |
| [FormBaseChange](FormBaseChange/README.md) | 19 | [<code>out_of</code>](FormBaseChange/PlacesBelow.lean#L48) |
| [FreeLimit](FreeLimit/README.md) | 1 | [<code>relB_opA</code>](FreeLimit/ReductionRelations.lean#L156) |
| [FrobeniusRoots](FrobeniusRoots/README.md) | 13 | [<code>rootsJ_holds</code>](FrobeniusRoots/Main.lean#L8) |
| [GaloisAction](GaloisAction/README.md) | 20 | [<code>str_flip</code>](GaloisAction/Orientation.lean#L118) |
| [GaloisEquivariantComparison](GaloisEquivariantComparison/README.md) | 7 | [<code>ArtinGalois.Fam.complexGaloisComparisonOfExtension_holds</code>](GaloisEquivariantComparison/Main.lean#L19) |
| [GaloisInvariance](GaloisInvariance/README.md) | 5 | [<code>ArtinGalois.Fam.SubfieldDescentStep.gamTriv_holds</code>](GaloisInvariance/TrivialAction.lean#L9) |
| [GaloisNebentypus](GaloisNebentypus/README.md) | 7 | [<code>ArtinGalois.Fam.galoisNebentypusOfLocalNorm_holds</code>](GaloisNebentypus/Invariance.lean#L118) |
| [GeneralizedEigenclasses](GeneralizedEigenclasses/README.md) | 6 | [<code>generalizedEigenclasses_of_heckeComm_of_core</code>](GeneralizedEigenclasses/Main.lean#L23) |
| [GenericTrace](GenericTrace/README.md) | 21 | [<code>ArtinGalois.Fam.F8t_gen.traceAtFieldPoint_holds</code>](GenericTrace/FieldExtension.lean#L80) |
| [GermAtOrigin](GermAtOrigin/README.md) | 9 | [<code>lim_base</code>](GermAtOrigin/BaseMap.lean#L182) |
| [GermData](GermData/README.md) | 10 | [<code>ArtinGalois.JG.impAt_F1_holds</code>](GermData/Existence.lean#L61) |
| [GermDescent](GermDescent/README.md) | 14 | [<code>ArtinGalois.IntegralGermMap.impAt_desc_holds</code>](GermDescent/Descent.lean#L74) |
| [GermRepresentation](GermRepresentation/README.md) | 18 | [<code>ArtinGalois.JG.impAt_ex_holds</code>](GermRepresentation/Existence.lean#L85) |
| [GoodLocus](GoodLocus/README.md) | 6 | [<code>goodPointFamilyImplication_holds</code>](GoodLocus/Main.lean#L25) |
| [GroundFieldChange](GroundFieldChange/README.md) | 9 | [<code>n_K_top_holds</code>](GroundFieldChange/TwoGroundFields.lean#L116) |
| [HeckeActionOnComplexes](HeckeActionOnComplexes/README.md) | 6 | [<code>ArtinGalois.Fam.heckeX_holds</code>](HeckeActionOnComplexes/ChainEndomorphisms.lean#L173) |
| [HeckeOperators](HeckeOperators/README.md) | 12 | [<code>ArtinGalois.Fam.opsPMF2_holds</code>](HeckeOperators/AtArithmeticPoints.lean#L7) |
| [HeckeRingBaseChange](HeckeRingBaseChange/README.md) | 9 | [<code>ArtinGalois.ReciprocityTheoremAssembly.heckeRingBaseChange_holds</code>](HeckeRingBaseChange/Main.lean#L27) |
| [HidaControl](HidaControl/README.md) | 15 | [<code>FullO2</code>](HidaControl/IntegralFormControl.lean#L11) |
| [HidaExistence](HidaExistence/README.md) | 11 | [<code>ArtinGalois.Fam.HidaExistenceSeparation.n_join_holds</code>](HidaExistence/Main.lean#L10) |
| [HidaLimit](HidaLimit/README.md) | 7 | [<code>ArtinGalois.Fam.F11_one.n_join_holds</code>](HidaLimit/Main.lean#L8) |
| [HidaNeighbourhood](HidaNeighbourhood/README.md) | 8 | [<code>ArtinGalois.Fam.NearbyPoints.nearEx_holds</code>](HidaNeighbourhood/Existence.lean#L14) |
| [HidaPoints](HidaPoints/README.md) | 8 | [<code>ArtinGalois.LevelBaseChangePoints.ptEx1N_holds</code>](HidaPoints/BaseChange.lean#L4) |
| [HidaSeparation](HidaSeparation/README.md) | 16 | [<code>ArtinGalois.Fam.PointSeparation.qRoots_holds</code>](HidaSeparation/Main.lean#L14) |
| [HidaSlices](HidaSlices/README.md) | 4 | [<code>ArtinGalois.FiniteOrderPointsDense.finiteOrderDenseAll_holds</code>](HidaSlices/FiniteOrderDense.lean#L92) |
| [HidaTowers](HidaTowers/README.md) | 11 | [<code>ArtinGalois.ZV.jointTower_holds</code>](HidaTowers/Joint.lean#L6) |
| [HidaUniqueness](HidaUniqueness/README.md) | 7 | [<code>n_join_holds</code>](HidaUniqueness/Main.lean#L7) |
| [HidaVanishing](HidaVanishing/README.md) | 11 | [<code>ArtinGalois.Fam.HidaVanishing.pCo_holds</code>](HidaVanishing/ComponentsMain.lean#L8) |
| [HomotopyActions](HomotopyActions/README.md) | 17 | [<code>ArtinGalois.Fam.galoisMulOfPermUnique_holds</code>](HomotopyActions/GaloisComposition.lean#L53) |
| [InertPlaces](InertPlaces/README.md) | 6 | [<code>familyAlmostEverywhereImplication_holds</code>](InertPlaces/HeckePolynomial.lean#L136) |
| [InvariantFamily](InvariantFamily/README.md) | 9 | [<code>ArtinGalois.Fam.nonAbelianPointTheoremReduction_holds</code>](InvariantFamily/Main.lean#L16) |
| [InvariantForms](InvariantForms/README.md) | 14 | [<code>ArtinGalois.Fam.invariantForms_simple_good_holds</code>](InvariantForms/Main.lean#L8) |
| [InvariantIdempotent](InvariantIdempotent/README.md) | 14 | [<code>ArtinGalois.Fam.idempotentOfGaloisAction_holds</code>](InvariantIdempotent/Main.lean#L5) |
| [InverseLimits](InverseLimits/README.md) | 14 | [<code>ArtinGalois.Fam.limM_holds</code>](InverseLimits/ModelComplex.lean#L84) |
| [IwasawaAlgebra](IwasawaAlgebra/README.md) | 11 | [<code>ArtinGalois.Fam.weightRingImplication_holds</code>](IwasawaAlgebra/Main.lean#L8) |
| [IwasawaAlgebras](IwasawaAlgebras/README.md) | 7 | [<code>ArtinGalois.ZX.finiteOrderCountableAll_holds</code>](IwasawaAlgebras/FiniteOrderPointsCountable.lean#L40) |
| [Jets](Jets/README.md) | 5 | [<code>completedRing_crystalline_jets_holds</code>](Jets/CharpolyIdentity.lean#L13) |
| [KonigLemma](KonigLemma/README.md) | 6 | [<code>ArtinGalois.Fam.konigTopN_holds</code>](KonigLemma/HeckeOperators.lean#L6) |
| [LargeCoefficients](LargeCoefficients/README.md) | 11 | [<code>ArtinGaloisProofs.rk5_d.n_LargeO_holds</code>](LargeCoefficients/Main.lean#L47) |
| [LevelChange](LevelChange/README.md) | 16 | [<code>reduce</code>](LevelChange/LevelLoweringReduction.lean#L43) |
| [LevelComparison](LevelComparison/README.md) | 25 | [<code>ArtinGalois.Fam.phiModA_holds</code>](LevelComparison/EigenspaceEmbedding.lean#L92) |
| [LevelComplex](LevelComplex/README.md) | 11 | [<code>ArtinGalois.ZZ.levelComplex_levFT_holds</code>](LevelComplex/Main.lean#L10) |
| [LevelSubgroups](LevelSubgroups/README.md) | 7 | [<code>levelHasTorsionFreeFactorAllBases_holds</code>](LevelSubgroups/CongruenceSubgroup.lean#L5) |
| [LevelZeroModel](LevelZeroModel/README.md) | 9 | [<code>ArtinGalois.Fam.fMMod0cF_holds</code>](LevelZeroModel/Main.lean#L10) |
| [LevelZeroPoints](LevelZeroPoints/README.md) | 20 | [<code>ArtinGalois.Fam.goodPointEisensteinImplication_holds</code>](LevelZeroPoints/Main.lean#L13) |
| [LimitComparison](LimitComparison/README.md) | 15 | [<code>ArtinGalois.Fam.padicGaloisComparisonOfFiniteModel_holds</code>](LimitComparison/GaloisEquivariant.lean#L4) |
| [LimitPoints](LimitPoints/README.md) | 4 | [<code>ArtinGalois.Fam.limitEigensystemImplication_holds</code>](LimitPoints/Main.lean#L12) |
| [LinkSpecialisation](LinkSpecialisation/README.md) | 12 | [<code>ArtinGalois.BNodes34.linkOfTamePieces_holds</code>](LinkSpecialisation/Main.lean#L60) |
| [LocalComponents](LocalComponents/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.MemK2.kDual_holds</code>](LocalComponents/Dual.lean#L100) |
| [LocalLiftingRings](LocalLiftingRings/README.md) | 8 | [<code>ArtinGalois.DeformationLinkStatements.n_b54_holds</code>](LocalLiftingRings/CommonComponent.lean#L19) |
| [LocalModels](LocalModels/README.md) | 13 | [<code>ArtinGalois.Fam.minimalModelDegreeBound_holds</code>](LocalModels/DegreeBound.lean#L8) |
| [LocalOperators](LocalOperators/README.md) | 1 | [<code>ArtinGalois.Fam.locPosEx_holds</code>](LocalOperators/PositiveExistence.lean#L15) |
| [LocalParameters](LocalParameters/README.md) | 1 | [<code>Fam</code>](LocalParameters/GammaFactors.lean#L37) |
| [Matching](Matching/README.md) | 4 | [<code>ArtinGaloisProofs.InertDistinctionMatching.matchAll_holds</code>](Matching/AllMembers.lean#L40) |
| [MinimalComplex](MinimalComplex/README.md) | 10 | [<code>summandDataBaseChange_holds</code>](MinimalComplex/BaseChange.lean#L32) |
| [MinimalModels](MinimalModels/README.md) | 7 | [<code>ArtinGalois.Fam.minimalModelUnique_holds</code>](MinimalModels/Uniqueness.lean#L13) |
| [ModelComparison](ModelComparison/README.md) | 7 | [<code>core</code>](ModelComparison/LevelLowering.lean#L12) |
| [ModelHeckeData](ModelHeckeData/README.md) | 17 | [<code>ArtinGalois.ModelHeckePolynomial.f_R_hecke_h_holds</code>](ModelHeckeData/Main.lean#L8) |
| [ModelOperators](ModelOperators/README.md) | 13 | [<code>ArtinGalois.Fam.fMOpsBC_holds</code>](ModelOperators/BaseChange.lean#L11) |
| [ModelReduction](ModelReduction/README.md) | 6 | [<code>fMModN2_holds</code>](ModelReduction/Main.lean#L6) |
| [MonomialAxis](MonomialAxis/README.md) | 17 | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_ax_holds</code>](MonomialAxis/Main.lean#L32) |
| [NaturalModel](NaturalModel/README.md) | 24 | [<code>ArtinGalois.Fam.naturalModelLevelsFunctorial_holds</code>](NaturalModel/CoefficientNaturality.lean#L116) |
| [NaturalModels](NaturalModels/README.md) | 14 | [<code>ArtinGalois.Fam.finiteCochainModelOfParts_holds</code>](NaturalModels/FiniteModel.lean#L58) |
| [Nebentypus](Nebentypus/README.md) | 21 | [<code>ArtinGalois.Fam.nebentypusDataPinnedPositiveLevel_holds</code>](Nebentypus/PositiveLevel.lean#L58) |
| [Occurrence](Occurrence/README.md) | 5 | [<code>ArtinGalois.Fam.occurrenceOfFinOrderPointOperators_holds</code>](Occurrence/Main.lean#L11) |
| [OccurrenceLocus](OccurrenceLocus/README.md) | 4 | [<code>occurringPointsClosedOfGeneral_holds</code>](OccurrenceLocus/Main.lean#L192) |
| [OccurringSystems](OccurringSystems/README.md) | 9 | [<code>ArtinGalois.Fam.h9_iso_N2_holds</code>](OccurringSystems/IsobaricArithmeticPoint.lean#L3) |
| [Oldforms](Oldforms/README.md) | 5 | [<code>ArtinGalois.Fam.oldformPropertyOfStrongMultOne_holds</code>](Oldforms/HeckePolynomialCriterion.lean#L96) |
| [OperatorsBaseChange](OperatorsBaseChange/README.md) | 9 | [<code>ArtinGalois.Fam.FiniteModelHeckeGalois.operators_baseChange_holds</code>](OperatorsBaseChange/Main.lean#L146) |
| [OrdinaryComparison](OrdinaryComparison/README.md) | 10 | [<code>ArtinGalois.Fam.levelComparisonOfInclusion_holds</code>](OrdinaryComparison/LevelChange.lean#L10) |
| [OrdinaryDescent](OrdinaryDescent/README.md) | 10 | [<code>ArtinGalois.Fam.CyclicDescentOldform.blocksDescend_holds</code>](OrdinaryDescent/Blocks.lean#L155) |
| [OrdinaryOperators](OrdinaryOperators/README.md) | 4 | [<code>ArtinGalois.Fam.uCommP_holds</code>](OrdinaryOperators/DistinctPlacesCommute.lean#L25) |
| [OrdinaryPart](OrdinaryPart/README.md) | 8 | [<code>ArtinGalois.Fam.ordinaryLocalLineOrZero_holds</code>](OrdinaryPart/OrdinaryLine.lean#L75) |
| [PatchedEigenspace](PatchedEigenspace/README.md) | 9 | [<code>eig_val</code>](PatchedEigenspace/HeckeEigenvalue.lean#L80) |
| [Patching](Patching/README.md) | 6 | [<code>triv_ev</code>](Patching/PointCharacters.lean#L109) |
| [PointLifting](PointLifting/README.md) | 12 | [<code>ArtinGaloisProofs.LargeCoefficientRing.n_Lift_holds</code>](PointLifting/Main.lean#L5) |
| [Polarisation](Polarisation/README.md) | 3 | [<code>ArtinGalois.Fam.F8_pol.n_join2_holds</code>](Polarisation/Main.lean#L50) |
| [Polarization](Polarization/README.md) | 4 | [<code>coeff_ofRoots</code>](Polarization/EulerPolynomials.lean#L139) |
| [RamificationAndTwists](RamificationAndTwists/README.md) | 13 | [<code>ArtinGaloisProofs.rk5_d.n_Glue_holds</code>](RamificationAndTwists/Gluing.lean#L9) |
| [RamifiedDescent](RamifiedDescent/README.md) | 7 | [<code>ArtinGalois.Fam.FixedComponentDescentParts.pLoc_holds</code>](RamifiedDescent/LocalParameters.lean#L15) |
| [RankConstancy](RankConstancy/README.md) | 1 | [<code>Cx.hnz</code>](RankConstancy/Statement.lean#L10) |
| [RestrictionCorestriction](RestrictionCorestriction/README.md) | 16 | [<code>ArtinGalois.Fam.resCorOfGaloisPermutation_holds</code>](RestrictionCorestriction/Main.lean#L7) |
| [ScalarAction](ScalarAction/README.md) | 7 | [<code>ArtinGalois.Fam.summandCharacterAndVanishing_holds</code>](ScalarAction/Main.lean#L8) |
| [ScalarOperators](ScalarOperators/README.md) | 6 | [<code>scalarOperatorValueTheorem_holds</code>](ScalarOperators/Main.lean#L81) |
| [SemilinearTransport](SemilinearTransport/README.md) | 4 | [<code>ArtinGalois.Fam.iotaTrH_holds</code>](SemilinearTransport/HeckeOperators.lean#L26) |
| [SeparatingHeckeElement](SeparatingHeckeElement/README.md) | 17 | [<code>ArtinGalois.Fam.F12_three.coefficientExtensionGeneration_holds</code>](SeparatingHeckeElement/CoefficientExtension.lean#L96) |
| [ShapiroLemma](ShapiroLemma/README.md) | 4 | [<code>ArtinGalois.Fam.shapiroStabiliserDecomposition_holds</code>](ShapiroLemma/Main.lean#L53) |
| [SignComparison](SignComparison/README.md) | 11 | [<code>sgnCmpN7_holds</code>](SignComparison/Main.lean#L21) |
| [SimplePoints](SimplePoints/README.md) | 11 | [<code>ArtinGalois.Fam.coprimeFactorizationEtaleLift_holds</code>](SimplePoints/ChartLemma.lean#L6) |
| [SliceDensity](SliceDensity/README.md) | 9 | [<code>ArtinGalois.Fam.sliceExistenceAndDensity_holds</code>](SliceDensity/Main.lean#L78) |
| [SliceRings](SliceRings/README.md) | 8 | [<code>Slice</code>](SliceRings/Statements.lean#L53) |
| [Slices](Slices/README.md) | 10 | [<code>ArtinGalois.SlicedFamiliesZeta.slicedOfBaseAndExtension_holds</code>](Slices/Joint.lean#L6) |
| [SolubleDescent](SolubleDescent/README.md) | 18 | [<code>Datum.sub</code>](SolubleDescent/Statement.lean#L14) |
| [Specialization](Specialization/README.md) | 4 | [<code>ArtinGalois.Fam.rankBound_holds</code>](Specialization/RankBound.lean#L4) |
| [SplitWeightSpace](SplitWeightSpace/README.md) | 18 | [<code>pD_holds</code>](SplitWeightSpace/DeltaDecomposition.lean#L111) |
| [Statements](Statements/README.md) | 5 | [<code>Cx.OperatorEigenvalueHypotheses</code>](Statements/IntermediateStatements.lean#L24) |
| [SystemOverGroundFields](SystemOverGroundFields/README.md) | 11 | [<code>Transport</code>](SystemOverGroundFields/TransportStatement.lean#L7) |
| [ToralPlaces](ToralPlaces/README.md) | 4 | [<code>ArtinGalois.BaseChangeFormConverse.torality_holds</code>](ToralPlaces/Torality.lean#L137) |
| [TowerBaseChange](TowerBaseChange/README.md) | 5 | [<code>CycTower</code>](TowerBaseChange/Defs.lean#L8) |
| [TowerCompactness](TowerCompactness/README.md) | 3 | [<code>push_red</code>](TowerCompactness/EndomorphismReduction.lean#L116) |
| [TraceApproximation](TraceApproximation/README.md) | 11 | [<code>ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.pTr_holds</code>](TraceApproximation/RationalLimit.lean#L14) |
| [TraceLimitMap](TraceLimitMap/README.md) | 6 | [<code>existsLimitMapExtension_holds</code>](TraceLimitMap/Main.lean#L23) |
| [TwistedAction](TwistedAction/README.md) | 1 | [<code>ArtinGalois.Fam.twistedAction_large_level</code>](TwistedAction/LargeLevel.lean#L122) |
| [TwistedEulerProduct](TwistedEulerProduct/README.md) | 11 | [<code>ArtinGalois.Fam.TwistedEulerPolynomials₂.n_join_holds</code>](TwistedEulerProduct/Main.lean#L4) |
| [UnobstructedPoints](UnobstructedPoints/README.md) | 9 | [<code>ArtinGalois.Fam.summandFibresOfZeroDifferential_holds</code>](UnobstructedPoints/Openness.lean#L64) |
| [UnramifiedDescent](UnramifiedDescent/README.md) | 7 | [<code>DescentUnramified</code>](UnramifiedDescent/Statement.lean#L11) |
| [WeightEstimate](WeightEstimate/README.md) | 35 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.jWtE_holds</code>](WeightEstimate/Main.lean#L5) |
| [ZetaFamilies](ZetaFamilies/README.md) | 2 | [<code>ZetaFamiliesTheoremOfInputs</code>](ZetaFamilies/Statement.lean#L5) |

## Inputs from outside

1,696 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 726 | [AutomorphicHypotheses/RankOneClassFieldTheory](../Statements/AutomorphicHypotheses/RankOneClassFieldTheory.lean) → [Statements/IntermediateStatements](Statements/IntermediateStatements.lean) |
| AutomorphicForms | 215 | [CohomologicalWeights/Sigma](../AutomorphicForms/CohomologicalWeights/Sigma.lean) → [ControlTheorem/WeightModule](ControlTheorem/WeightModule.lean) |
| HeckeAlgebras | 142 | [ConvolutionOperators/OperatorExistence](../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) → [LocalOperators/PositiveExistence](LocalOperators/PositiveExistence.lean) |
| SolubleLayers | 134 | [IwasawaAlgebra/PowerSeries](../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) → [HidaVanishing/OccurrenceInDegree](HidaVanishing/OccurrenceInDegree.lean) |
| Functoriality | 87 | [FontaineMazurCompatibleSystems/Statement](../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [Statements/Defs](Statements/Defs.lean) |

## Used outside by

1,365 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 788 | [CyclicExtension/Statements](CyclicExtension/Statements.lean) → [Main/Defs](../../SolubleLayers/Main/Defs.lean) |
| Assembly | 182 | [ArithmeticCharacters/Evaluation](ArithmeticCharacters/Evaluation.lean) → [HidaFamilies/FirstConclusion](../Assembly/HidaFamilies/FirstConclusion.lean) |
| Statements | 118 | [CyclicExtension/Statements](CyclicExtension/Statements.lean) → [Rigidity/ContinuousModels](../Statements/Rigidity/ContinuousModels.lean) |
| HeckeAlgebras | 82 | [AuxiliaryFamilies/Recognition](AuxiliaryFamilies/Recognition.lean) → [SelectedVectors/ScalarsOnClasses](../HeckeAlgebras/SelectedVectors/ScalarsOnClasses.lean) |
| GaloisRepresentations | 54 | [LocalParameters/GammaFactors](LocalParameters/GammaFactors.lean) → [RanksAndTraces/InducedRank](../GaloisRepresentations/RanksAndTraces/InducedRank.lean) |
