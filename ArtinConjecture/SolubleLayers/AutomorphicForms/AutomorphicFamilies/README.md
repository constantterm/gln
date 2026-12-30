# Automorphic Families

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies</code>

**Scope.** 57 local files, 128 Lean files including subdirectories, 13,621 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 181 def, 20 structure, 1 class, 11 abbrev, 16 instance, 1,032 theorem, 14 lemma.

## Reading path

One exit from this directory is [WeilTraceSum](WeilTraceSum.lean), imported by [EveryField/Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicFamilies/WeilTraceSum](WeilTraceSum.lean) → [Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ae`

In this directory, [AutomorphicFamilies.WeilTraceSum](WeilTraceSum.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Dat} \thinspace F \rbrace$

Here $\mathbf{N1}$ denotes `EqAtAlmostAllPlaces`.

The conclusion is

$$
\mathbf{N1} \thinspace a \thinspace b \leftrightarrow \mathsf{germ} \thinspace a = \mathsf{germ} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ae
    {a b : Dat F} :
    EqAtAlmostAllPlaces a b ↔ germ a = germ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilTraceFamilies"]
    m1["WeilTraceSum"]
    m2["SolvableCase"]
    m3["StrongArtin"]
    m4["ArtinTheorems"]
    m5["VaryingPrime"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicFamilies.WeilTraceFamilies](WeilTraceFamilies.lean) · [AutomorphicFamilies.WeilTraceSum](WeilTraceSum.lean) · [BaseChange.SolvableCase](../../../GaloisFields/Assembly/BaseChange/SolvableCase.lean) · [StrongArtinGalois.StrongArtin](../../../GaloisFields/Assembly/StrongArtinGalois/StrongArtin.lean) · [Assembly.ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean) · [Assembly.VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AsaiMeanBound](AsaiMeanBound/README.md) | 5 | [<code>value_le</code>](AsaiMeanBound/BoundedMean.lean#L105) |
| [AsaiPositivity](AsaiPositivity/README.md) | 3 | [<code>inert</code>](AsaiPositivity/InertPlaces.lean#L8) |
| [ChangeOfWeight](ChangeOfWeight/README.md) | 6 | [<code>weight</code>](ChangeOfWeight/Main.lean#L123) |
| [ContourShift](ContourShift/README.md) | 3 | [<code>nu_le</code>](ContourShift/MeasureShift.lean#L72) |
| [HidaTower](HidaTower/README.md) | 5 | [<code>tower_hida_family_holds</code>](HidaTower/Assembly.lean#L14) |
| [InertTestFunctions](InertTestFunctions/README.md) | 8 | [<code>measurable_gam</code>](InertTestFunctions/GammaMeasurable.lean#L50) |
| [KirillovProduct](KirillovProduct/README.md) | 4 | [<code>rieszLocalDistributionExistsSplit_holds</code>](KirillovProduct/Main.lean#L35) |
| [LargeSieve](LargeSieve/README.md) | 10 | [<code>sieve</code>](LargeSieve/CauchySchwarz.lean#L39) |
| [LocalMean](LocalMean/README.md) | 2 | [<code>near</code>](LocalMean/EntireFunction.lean#L197) |
| [ModerateGrowth](ModerateGrowth/README.md) | 4 | [<code>thetaSeries_bounded</code>](ModerateGrowth/Main.lean#L142) |
| [NoShifts](NoShifts/README.md) | 4 | [<code>OneSieve.pow</code>](NoShifts/PowerSumSieve.lean#L93) |
| [SchurOrthogonality](SchurOrthogonality/README.md) | 2 | [<code>dist</code>](SchurOrthogonality/MirabolicPeriod.lean#L62) |
| [SphericalSpectralMeasures](SphericalSpectralMeasures/README.md) | 7 | [<code>Model.calculus</code>](SphericalSpectralMeasures/HeckeCalculus.lean#L9) |
| [UnramifiedTestFunctions](UnramifiedTestFunctions/README.md) | 5 | [<code>split_testFunctions_holds</code>](UnramifiedTestFunctions/SplitPlaces.lean#L11) |
| [WhittakerMeasure](WhittakerMeasure/README.md) | 3 | [<code>exists_isWhittakerSpectralMeasure</code>](WhittakerMeasure/Exists.lean#L73) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BernsteinCauchyInequalities.lean](BernsteinCauchyInequalities.lean) | [<code>ExponentialType</code>](BernsteinCauchyInequalities.lean#L7) | [<code>torus</code>](BernsteinCauchyInequalities.lean#L65) | <code>Mathlib</code> |
| [HaarRestrictedProductFubini.lean](HaarRestrictedProductFubini.lean) | [<code>Fac</code>](HaarRestrictedProductFubini.lean#L9) | [<code>integral_curry</code>](HaarRestrictedProductFubini.lean#L75) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [MostowDecomposition.lean](MostowDecomposition.lean) | — | [<code>KA3_holds</code>](MostowDecomposition.lean#L59) | [SymmetricSpaceMinors/ExponentialEntryBound](../../../GaloisFields/RealGroups/SymmetricSpaceMinors/ExponentialEntryBound.lean) |
| [PowerSumFiltration.lean](PowerSumFiltration.lean) | — | [<code>count</code>](PowerSumFiltration.lean#L125) | [WeylIntegrationSpecialUnitary/Eigenvalues](../../../GaloisFields/LieTheory/WeylIntegrationSpecialUnitary/Eigenvalues.lean) |
| [LocalCorrespondenceNaturality.lean](LocalCorrespondenceNaturality.lean) | — | [<code>ellipticParameterPrimeRank_of</code>](LocalCorrespondenceNaturality.lean#L4) | [EllipticRepresentations/ConductorSteps](../../../GaloisFields/PadicGroups/EllipticRepresentations/ConductorSteps.lean) |
| [RankZero.lean](RankZero.lean) | — | [<code>P8zero_holds</code>](RankZero.lean#L4) | [RelativeTraceFormula/GlobalStatements](../../../GaloisFields/TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| [CapelliIntegral.lean](CapelliIntegral.lean) | [<code>basisMatrix₂</code>](CapelliIntegral.lean#L17) | [<code>hilbert90</code>](CapelliIntegral.lean#L132) | [Capelli/Transport](../../../../Functoriality/SmallRank/RealGroups/Capelli/Transport.lean) |
| [CommonShift.lean](CommonShift.lean) | — | [<code>PShift_holds</code>](CommonShift.lean#L108) | [Parts/Part07](../../../GaloisFields/Parts/Part07.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | [<code>tr</code>](CoefficientBounds.lean#L11) | [<code>coefficientBounds_holds</code>](CoefficientBounds.lean#L160) | [PowerSumFiltration](PowerSumFiltration.lean) |
| [HeckeFamilyRing.lean](HeckeFamilyRing.lean) | [<code>near</code>](HeckeFamilyRing.lean#L29) | [<code>_root_.ArtinSoluble.X.Fr.heckeFamilyRing_classicalPoints</code>](HeckeFamilyRing.lean#L194) | [Patching/FamilyRing](../../../GaloisFields/Families/Patching/FamilyRing.lean) |
| [CuspidalAlongTower.lean](CuspidalAlongTower.lean) | [<code>Stays</code>](CuspidalAlongTower.lean#L61) | [<code>ArtinSoluble.X.Fr.cuspidal_along_tower</code>](CuspidalAlongTower.lean#L189) | [CyclicTowerBaseChange/ExistenceCriterion](../../../GaloisFields/AutomorphicForms/CyclicTowerBaseChange/ExistenceCriterion.lean) |
| [AsaiMeanBound.lean](AsaiMeanBound.lean) | — | [<code>_root_.ArtinSoluble.X.Fr.familyCountAuxOfFamilyMass_holds</code>](AsaiMeanBound.lean#L22) | [ConverseTheorem/SystemExistence](../../../GaloisFields/Statements/ConverseTheorem/SystemExistence.lean) |
| [SliceCount.lean](SliceCount.lean) | [<code>nm</code>](SliceCount.lean#L17) | [<code>SlCnt_holds</code>](SliceCount.lean#L219) | [Slices/LocalSlicePieces](../../../GaloisFields/Statements/Slices/LocalSlicePieces.lean) |
| [ThetaInfinitesimalCharacter.lean](ThetaInfinitesimalCharacter.lean) | [<code>pr</code>](ThetaInfinitesimalCharacter.lean#L16) | [<code>theta_infinitesimalCharacter</code>](ThetaInfinitesimalCharacter.lean#L147) | [CapelliIntegral](CapelliIntegral.lean) |
| [ConvolutionCalculus.lean](ConvolutionCalculus.lean) | [<code>IsIntegralTestFunction</code>](ConvolutionCalculus.lean#L65) | [<code>isCalc</code>](ConvolutionCalculus.lean#L148) | [SpectralTheory/ApproximateIdentities](../RankinSelberg/SpectralTheory/ApproximateIdentities.lean) |
| [MeasureRelations.lean](MeasureRelations.lean) | [<code>sp</code>](MeasureRelations.lean#L159) | [<code>exists_tendsto</code>](MeasureRelations.lean#L221) | [SpectralTheory/ApproximateIdentities](../RankinSelberg/SpectralTheory/ApproximateIdentities.lean) |
| [SphericalL2Model.lean](SphericalL2Model.lean) | — | [<code>exists_model</code>](SphericalL2Model.lean#L102) | [ConvolutionCalculus](ConvolutionCalculus.lean) |
| [LargeSieveInequality.lean](LargeSieveInequality.lean) | [<code>row</code>](LargeSieveInequality.lean#L13) | [<code>NSieve_holds</code>](LargeSieveInequality.lean#L55) | [LargeSieve/Norm](LargeSieve/Norm.lean) |
| [HeckeComponents.lean](HeckeComponents.lean) | — | [<code>part_inf</code>](HeckeComponents.lean#L55) | [ThetaComponents/DecompositionUniqueness](../../../GaloisFields/AutomorphicForms/ThetaComponents/DecompositionUniqueness.lean) |
| [WhittakerMeasureStatement.lean](WhittakerMeasureStatement.lean) | — | [<code>firstSpectralMeasureComparison_holds</code>](WhittakerMeasureStatement.lean#L5) | [WhittakerMeasure/Exists](WhittakerMeasure/Exists.lean) |
| [HeckeSpectralMeasures.lean](HeckeSpectralMeasures.lean) | — | [<code>heckeSpectralMeasureExists_holds</code>](HeckeSpectralMeasures.lean#L29) | [SphericalSpectralMeasures/HeckeOperators](SphericalSpectralMeasures/HeckeOperators.lean) |
| [LocalMeanCore.lean](LocalMeanCore.lean) | — | [<code>localFactorMeanBound_holds</code>](LocalMeanCore.lean#L140) | [LocalMean/PolynomialOnRays](LocalMean/PolynomialOnRays.lean) |
| [ThetaComponentWeight.lean](ThetaComponentWeight.lean) | — | [<code>ArtinSoluble.X.Fr.theta_components_weight_of</code>](ThetaComponentWeight.lean#L3) | [HeckeComponents](HeckeComponents.lean) |
| [AdeleConjugation.lean](AdeleConjugation.lean) | [<code>cf</code>](AdeleConjugation.lean#L10) | [<code>inf_im</code>](AdeleConjugation.lean#L85) | [Orbits/IdentityOrbitFactorization](../../../GaloisFields/Statements/Orbits/IdentityOrbitFactorization.lean) |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | — | [<code>archFac</code>](ArchimedeanFactor.lean#L18) | [AdeleConjugation](AdeleConjugation.lean) |
| [SliceLevel.lean](SliceLevel.lean) | — | [<code>ArtinSoluble.X.Fr.SlLvl_holds</code>](SliceLevel.lean#L3) | [Slices/Main](../../../GaloisFields/AutomorphicForms/Slices/Main.lean) |
| [LevelHomologicalAlgebra.lean](LevelHomologicalAlgebra.lean) | [<code>fold</code>](LevelHomologicalAlgebra.lean#L19) | [<code>descend</code>](LevelHomologicalAlgebra.lean#L44) | [LevelChange/CommutingProducts](../../../GaloisFields/Families/LevelChange/CommutingProducts.lean) |
| [FiniteModelHecke.lean](FiniteModelHecke.lean) | — | [<code>FinModelH_of</code>](FiniteModelHecke.lean#L8) | [CohomologyComparison/FiniteModelGalois](../../../GaloisFields/Statements/CohomologyComparison/FiniteModelGalois.lean) |
| [LevelGaloisAction.lean](LevelGaloisAction.lean) | [<code>Acts</code>](LevelGaloisAction.lean#L31) | [<code>gal_perm</code>](LevelGaloisAction.lean#L139) | [LevelChange/UProductFactorisation](../../../GaloisFields/Families/LevelChange/UProductFactorisation.lean) |
| [FubiniImaginaryAdeles.lean](FubiniImaginaryAdeles.lean) | [<code>instBorelSpaceAdSubtypeQbMemFld</code>](FubiniImaginaryAdeles.lean#L14) | [<code>imaginaryAdeles_restrictedProduct</code>](FubiniImaginaryAdeles.lean#L127) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [LevelDescent.lean](LevelDescent.lean) | — | [<code>LevMatch_holds</code>](LevelDescent.lean#L32) | [LevelGaloisAction](LevelGaloisAction.lean) |
| [SolubleExtensionCompletions.lean](SolubleExtensionCompletions.lean) | [<code>HasCompletion₂</code>](SolubleExtensionCompletions.lean#L14) | [<code>grunwaldWangSoluble_holds</code>](SolubleExtensionCompletions.lean#L67) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [WeilGroupOpenSubgroups.lean](WeilGroupOpenSubgroups.lean) | [<code>toG</code>](WeilGroupOpenSubgroups.lean#L39) | [<code>NFinSub_holds</code>](WeilGroupOpenSubgroups.lean#L130) | [LocalGlobal/Conductors](../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) |
| [SplitTestFunction.lean](SplitTestFunction.lean) | [<code>Shell</code>](SplitTestFunction.lean#L34) | [<code>splitWeightOfSurjectivity_holds</code>](SplitTestFunction.lean#L70) | [UnramifiedComputations/SplitSurjectivity](../../../GaloisFields/Statements/UnramifiedComputations/SplitSurjectivity.lean) |
| [WeilTraceFamilies.lean](WeilTraceFamilies.lean) | [<code>Sol</code>](WeilTraceFamilies.lean#L97) | [<code>core</code>](WeilTraceFamilies.lean#L124) | [RankinSelberg/RamificationSlopes](../RankinSelberg/RamificationSlopes.lean) |
| [FiniteModelOperators.lean](FiniteModelOperators.lean) | [<code>opIndex</code>](FiniteModelOperators.lean#L12) | [<code>naturalFiniteModelLeviOperators_of</code>](FiniteModelOperators.lean#L18) | [NaturalModel/Operators](../../../GaloisFields/Families/NaturalModel/Operators.lean) |
| [SpectralMeasureFinitePlace.lean](SpectralMeasureFinitePlace.lean) | [<code>Sm</code>](SpectralMeasureFinitePlace.lean#L76) | [<code>secondSpectralMeasureComparison_holds</code>](SpectralMeasureFinitePlace.lean#L231) | [MeasureRelations](MeasureRelations.lean) |
| [WeilTraceSum.lean](WeilTraceSum.lean) | [<code>germ</code>](WeilTraceSum.lean#L23) | [<code>singleFormBaseChangeReduction_holds</code>](WeilTraceSum.lean#L246) | [WeilTraceFamilies](WeilTraceFamilies.lean) |
| [InertNorm.lean](InertNorm.lean) | — | [<code>exists_emb</code>](InertNorm.lean#L22) | [Periods/Places](../RankinSelberg/Periods/Places.lean) |
| [FunctionalEquationTransport.lean](FunctionalEquationTransport.lean) | [<code>Isom</code>](FunctionalEquationTransport.lean#L10) | [<code>_root_.ArtinSoluble.X.Fr.functionalEquation_transport</code>](FunctionalEquationTransport.lean#L158) | [EpsilonFactors/ContinuityPieces](../../../GaloisFields/Statements/EpsilonFactors/ContinuityPieces.lean) |
| [SchurOrthogonalitySplit.lean](SchurOrthogonalitySplit.lean) | [<code>pair</code>](SchurOrthogonalitySplit.lean#L27) | [<code>SchurS_holds</code>](SchurOrthogonalitySplit.lean#L118) | [WhittakerInversion/SplitPlace](../../../GaloisFields/PadicGroups/WhittakerInversion/SplitPlace.lean) |
| [EpsilonChangeOfCharacter.lean](EpsilonChangeOfCharacter.lean) | — | [<code>EpsChgG_holds</code>](EpsilonChangeOfCharacter.lean#L45) | [FamilyFunctionalEquation/EpsilonUnramifiedFactor](../../../GaloisFields/LFunctions/FamilyFunctionalEquation/EpsilonUnramifiedFactor.lean) |
| [FiniteModelGalois.lean](FiniteModelGalois.lean) | — | [<code>ArtinSoluble.X.Fr.FinModelHG_of</code>](FiniteModelGalois.lean#L8) | [OperatorsBaseChange/Main](../../../GaloisFields/Families/OperatorsBaseChange/Main.lean) |
| [NoShiftsTheorem.lean](NoShiftsTheorem.lean) | [<code>Tame</code>](NoShiftsTheorem.lean#L21) | [<code>CStep3P_holds</code>](NoShiftsTheorem.lean#L95) | [LuoRudnickSarnak/Main](../../../GaloisFields/AutomorphicForms/LuoRudnickSarnak/Main.lean) |
| [FiniteModels.lean](FiniteModels.lean) | — | [<code>FinModelH_holds</code>](FiniteModels.lean#L7) | [FiniteModelGalois](FiniteModelGalois.lean) |
| [ClassicalStatements.lean](ClassicalStatements.lean) | — | [<code>InfLink_holds</code>](ClassicalStatements.lean#L8) | [Chebotarev/ClassicalStatements](../Chebotarev/ClassicalStatements.lean) |
| [LocalCorrespondenceExists.lean](LocalCorrespondenceExists.lean) | — | [<code>ArtinSoluble.X.Fr.exists_isL</code>](LocalCorrespondenceExists.lean#L2) | [Chebotarev/ClassicalStatements](../Chebotarev/ClassicalStatements.lean) |
| [InertTestFunctions.lean](InertTestFunctions.lean) | — | [<code>inert_testFunctions_holds</code>](InertTestFunctions.lean#L26) | [InertTestFunctions/GammaMeasurable](InertTestFunctions/GammaMeasurable.lean) |
| [LocalIdentity.lean](LocalIdentity.lean) | — | [<code>LocClose_holds</code>](LocalIdentity.lean#L91) | [NonsplitOrbitalRegularity/Main](../../../GaloisFields/TraceFormula/NonsplitOrbitalRegularity/Main.lean) |
| [AsaiValuePositive.lean](AsaiValuePositive.lean) | — | [<code>asaiValue_pos</code>](AsaiValuePositive.lean#L99) | [AsaiPositivity/InertPlaces](AsaiPositivity/InertPlaces.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>PropB2_4ab_holds</code>](Gluing.lean#L40) | [AuxiliaryPrimes/Main](../../../GaloisFields/GaloisRepresentations/AuxiliaryPrimes/Main.lean) |
| [HeckeFamilyForms.lean](HeckeFamilyForms.lean) | — | [<code>FamF.of</code>](HeckeFamilyForms.lean#L80) | [ChainsOfForms/Approximants](../ChainsOfForms/Approximants.lean) |
| [TowerOfLevels.lean](TowerOfLevels.lean) | [<code>IsFormWeightAtLevel</code>](TowerOfLevels.lean#L53) | [<code>exists_tower</code>](TowerOfLevels.lean#L60) | [PatchedFamilies/PatchedRing](../../LinearMethod/PatchedFamilies/PatchedRing.lean) |
| [LatticeExistence.lean](LatticeExistence.lean) | [<code>R</code>](LatticeExistence.lean#L17) | [<code>_root_.ArtinSoluble.X.Fr.LatEx_holds</code>](LatticeExistence.lean#L251) | [ZetaCocycles/Twists](../../ZetaCocycles/Twists.lean) |
| [DataProperties.lean](DataProperties.lean) | — | [<code>partB2</code>](DataProperties.lean#L6) | [Gluing](Gluing.lean) |
| [HeckeFamily.lean](HeckeFamily.lean) | — | [<code>ArtinSoluble.X.Fr.heckeFamily_holds</code>](HeckeFamily.lean#L4) | [HeckeFamilyForms](HeckeFamilyForms.lean) |
| [DataPropertiesAssembly.lean](DataPropertiesAssembly.lean) | — | [<code>PartnerB2_holds</code>](DataPropertiesAssembly.lean#L6) | [DataProperties](DataProperties.lean) |

## Inputs from outside

404 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 322 | [BaseChange/SolvableCase](../../../GaloisFields/Assembly/BaseChange/SolvableCase.lean) → [AutomorphicFamilies/WeilTraceSum](WeilTraceSum.lean) |
| Functoriality | 28 | [LocalLanglands/MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [AutomorphicFamilies/WeilTraceFamilies](WeilTraceFamilies.lean) |
| RankinSelberg | 17 | [RankinSelberg/CentralCharacter](../RankinSelberg/CentralCharacter.lean) → [AutomorphicFamilies/WeilTraceFamilies](WeilTraceFamilies.lean) |
| ForMathlib | 13 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AutomorphicFamilies/LocalMeanCore](LocalMeanCore.lean) |
| Algebra | 4 | [IwasawaAlgebra/Kernel](../../Algebra/IwasawaAlgebra/Kernel.lean) → [AutomorphicFamilies/CuspidalAlongTower](CuspidalAlongTower.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 51 | [ChangeOfWeight/Main](ChangeOfWeight/Main.lean) → [Lattices/Main](../../LinearMethod/Lattices/Main.lean) |
| RankinSelberg | 7 | [AutomorphicFamilies/InertNorm](InertNorm.lean) → [Unramified/PeriodLinearity](../RankinSelberg/Unramified/PeriodLinearity.lean) |
| AllFields | 4 | [AutomorphicFamilies/WeilTraceSum](WeilTraceSum.lean) → [Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean) |
| AllFieldsProofs | 3 | [AutomorphicFamilies/LocalCorrespondenceExists](LocalCorrespondenceExists.lean) → [IrreducibleWeilDeligne/Main](../../../AllFieldsProofs/AdelicLevels/IrreducibleWeilDeligne/Main.lean) |
| EpsilonFactors | 2 | [AutomorphicFamilies/EpsilonChangeOfCharacter](EpsilonChangeOfCharacter.lean) → [EpsilonFactors/EpsilonValue](../EpsilonFactors/EpsilonValue.lean) |
