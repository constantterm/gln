# General Linear

[Project guide](../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear</code>

Part of [Local parameters and global automorphic forms](../README.md). The general linear group layer relates transfer hypotheses and results at every place. The unramified and eigenvalue one-quarter branches single out different kinds of spectral data. Compare unramified assertions with conclusions at every place.

**Scope.** 0 local files, 7,533 Lean files including subdirectories, 621,269 lines.

Source headings in this subtree · 10,963 def, 826 structure, 10 class, 14 inductive, 463 abbrev, 259 instance, 39,578 theorem, 2,829 lemma.

## Reading path

One exit from this directory is [EveryPlace/Statement](EveryPlace/Statement.lean), imported by [AllFields/HaarMeasure/Main](../../Results/AllFields/HaarMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[EveryPlace/Statement](EveryPlace/Statement.lean) → [HaarMeasure/Main](../../Results/AllFields/HaarMeasure/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `hRz`

In this subtree, [GammaFactors.RealDivisor](Proofs/ArchimedeanParameters/GammaFactors/RealDivisor.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{C} )$

The conclusion is

$$
\mathsf{hR} \thinspace w = 0 \leftrightarrow \exists m : \mathbb{N} , w = - ( 2 \cdot m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hRz
    (w : ℂ) :
    hR w = 0 ↔ ∃ m : ℕ, w = -(2 * m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealGammaFactors"]
    m1["RealDivisor"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanParameters.RealGammaFactors](ArchimedeanParameters/RealGammaFactors.lean) · [GammaFactors.RealDivisor](Proofs/ArchimedeanParameters/GammaFactors/RealDivisor.lean) · [EveryPlace.Assembly](EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditiveExponents](AdditiveExponents/README.md) | 1 | [<code>ex</code>](AdditiveExponents/Statement.lean#L10) |
| [AdelicAnalysis](AdelicAnalysis/README.md) | 2 | [<code>AdeleComponentProperties</code>](AdelicAnalysis/Statement.lean#L11) |
| [AllFields](AllFields/README.md) | 5 | [<code>allFields</code>](AllFields/Main.lean#L7) |
| [ArchimedeanBounds](ArchimedeanBounds/README.md) | 1 | [<code>HaarMeasureAndTestFunctionsExist</code>](ArchimedeanBounds/Statement.lean#L11) |
| [ArchimedeanConverse](ArchimedeanConverse/README.md) | 33 | [<code>RankinSelbergEulerFactorisation</code>](ArchimedeanConverse/EulerFactorisation.lean#L11) |
| [ArchimedeanModels](ArchimedeanModels/README.md) | 54 | [<code>tE</code>](ArchimedeanModels/GlobalGodementJacquet.lean#L13) |
| [ArchimedeanParameters](ArchimedeanParameters/README.md) | 29 | [<code>ArchimedeanParameterBasics</code>](ArchimedeanParameters/Uniqueness.lean#L16) |
| [ArchimedeanRankinSelberg](ArchimedeanRankinSelberg/README.md) | 20 | [<code>mG</code>](ArchimedeanRankinSelberg/IwasawaDecomposition.lean#L13) |
| [ArchimedeanWhittaker](ArchimedeanWhittaker/README.md) | 3 | [<code>St_lam</code>](ArchimedeanWhittaker/Statement.lean#L10) |
| [ArchimedeanWhittakerIntegrals](ArchimedeanWhittakerIntegrals/README.md) | 9 | [<code>PiSchwartzFourierInversion</code>](ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean#L11) |
| [Assembly](Assembly/README.md) | 103 | [<code>Ring</code>](Assembly/Statements/GaussianFieldTowers.lean#L29) |
| [Background](Background/README.md) | 39 | [<code>ht</code>](Background/SatakeExponents.lean#L11) |
| [BoundedCoefficients](BoundedCoefficients/README.md) | 2 | [<code>MajorantWithLpBound</code>](BoundedCoefficients/OneFinitePlace.lean#L14) |
| [BridgeGalois](BridgeGalois/README.md) | 9 | [<code>algebraic_forms_have_representations_of_claim</code>](BridgeGalois/Implications.lean#L9) |
| [BridgeLanglandsGroup](BridgeLanglandsGroup/README.md) | 8 | [<code>of_claim_at</code>](BridgeLanglandsGroup/Implications.lean#L10) |
| [BridgeRamanujan](BridgeRamanujan/README.md) | 23 | [<code>IsTop.ring</code>](BridgeRamanujan/Basic.lean#L52) |
| [BridgeTransfers](BridgeTransfers/README.md) | 6 | [<code>toBoth</code>](BridgeTransfers/WeakTransfers.lean#L26) |
| [CayleyRelation](CayleyRelation/README.md) | 6 | [<code>AtR</code>](CayleyRelation/ZetaIntegralRecursion.lean#L12) |
| [CharacterExtension](CharacterExtension/README.md) | 1 | [<code>St_gr</code>](CharacterExtension/Statement.lean#L10) |
| [ClassAdmissibility](ClassAdmissibility/README.md) | 3 | [<code>ad</code>](ClassAdmissibility/ClassInnerProduct.lean#L12) |
| [ClassicalHecke](ClassicalHecke/README.md) | 4 | [<code>IsUpperTriangularWithDiag</code>](ClassicalHecke/HermiteNormalForms.lean#L11) |
| [ClassicalMaassForms](ClassicalMaassForms/README.md) | 6 | [<code>IsAdelicMaassFunction</code>](ClassicalMaassForms/Adelisation.lean#L23) |
| [ClosedFamilies](ClosedFamilies/README.md) | 1 | [<code>ExistsClosedCountableFamily</code>](ClosedFamilies/Statement.lean#L11) |
| [ComplexPlaces](ComplexPlaces/README.md) | 2 | [<code>Fre</code>](ComplexPlaces/SeparatingRootCounts.lean#L13) |
| [ConverseTheoremPreliminaries](ConverseTheoremPreliminaries/README.md) | 10 | [<code>Ker</code>](ConverseTheoremPreliminaries/CuspFormCompleteness.lean#L14) |
| [DeterminantOperators](DeterminantOperators/README.md) | 3 | [<code>DetArchimedeanInclusion</code>](DeterminantOperators/DerivativeLemmas.lean#L10) |
| [DirichletAnalysis](DirichletAnalysis/README.md) | 2 | [<code>DirichletSeriesPoleRules</code>](DirichletAnalysis/SeriesAndEntireFunctions.lean#L33) |
| [EigenvectorFromZeros](EigenvectorFromZeros/README.md) | 23 | [<code>AdelicBasicFacts</code>](EigenvectorFromZeros/AdelicBasics.lean#L5) |
| [EisensteinSums](EisensteinSums/README.md) | 19 | [<code>EisensteinWhittakerCoefficientData</code>](EisensteinSums/WhittakerCoefficient.lean#L20) |
| [EulerProductPoles](EulerProductPoles/README.md) | 2 | [<code>CuspSystemInClosedFamily</code>](EulerProductPoles/ClosedFamilyPoleOrders.lean#L10) |
| [EveryPlace](EveryPlace/README.md) | 7 | [<code>blk_mul</code>](EveryPlace/Statement.lean#L20) |
| [ExactTransfers](ExactTransfers/README.md) | 1 | [<code>Mx</code>](ExactTransfers/Statement.lean#L15) |
| [FieldClassBasics](FieldClassBasics/README.md) | 2 | [<code>s0T</code>](FieldClassBasics/CommonLevelPlaces.lean#L7) |
| [FieldFamilies](FieldFamilies/README.md) | 2 | [<code>St_base</code>](FieldFamilies/TowerLiftsInductions.lean#L14) |
| [FiniteTemperedness](FiniteTemperedness/README.md) | 1 | [<code>St_alg</code>](FiniteTemperedness/Statement.lean#L10) |
| [ForcedZeros](ForcedZeros/README.md) | 4 | [<code>IsCuspidalVectorWithRay</code>](ForcedZeros/PartialLFunctionZeros.lean#L23) |
| [GammaMultiplicativity](GammaMultiplicativity/README.md) | 34 | [<code>TwistedOrderGivesRationalSeries</code>](GammaMultiplicativity/RamifiedExponentRemoval.lean#L11) |
| [GammaPoleCount](GammaPoleCount/README.md) | 1 | [<code>Env</code>](GammaPoleCount/Statement.lean#L24) |
| [GlobalArchimedeanVectors](GlobalArchimedeanVectors/README.md) | 1 | [<code>UniformBoundSmoothCuspidalVectors</code>](GlobalArchimedeanVectors/Statement.lean#L10) |
| [GodementJacquet](GodementJacquet/README.md) | 19 | [<code>ModerateHeckeVector</code>](GodementJacquet/HeightsConstantTerms.lean#L28) |
| [Group01](Group01/README.md) | 1 | [<code>ordv</code>](Group01/Part01.lean#L14) |
| [HarishChandraFunction](HarishChandraFunction/README.md) | 1 | [<code>ExistsArchimedeanHarishChandraXi</code>](HarishChandraFunction/Statement.lean#L10) |
| [HighlyRamifiedCharacters](HighlyRamifiedCharacters/README.md) | 1 | [<code>Dch</code>](HighlyRamifiedCharacters/Statement.lean#L11) |
| [InducedParameters](InducedParameters/README.md) | 1 | [<code>St_prj</code>](InducedParameters/Statement.lean#L11) |
| [InducedSystems](InducedSystems/README.md) | 10 | [<code>s_DegreeOneExtensions_St_iso</code>](InducedSystems/Main.lean#L196) |
| [IsobaricUniqueness](IsobaricUniqueness/README.md) | 2 | [<code>St_ord</code>](IsobaricUniqueness/IdeleOrders.lean#L10) |
| [IwahoriForms](IwahoriForms/README.md) | 18 | [<code>ScalarTranslationCentralCharacter</code>](IwahoriForms/ScalarTranslation.lean#L12) |
| [JacquetFunctionals](JacquetFunctionals/README.md) | 15 | [<code>LoweredFirstRowIntegral</code>](JacquetFunctionals/InductiveStep.lean#L13) |
| [JacquetShalikaBound](JacquetShalikaBound/README.md) | 3 | [<code>SmallDeterminantPartPole</code>](JacquetShalikaBound/Estimates.lean#L11) |
| [KernelsHeckeCharacters](KernelsHeckeCharacters/README.md) | 3 | [<code>Ker</code>](KernelsHeckeCharacters/SmoothingKernels.lean#L12) |
| [LabelledPrincipalSeries](LabelledPrincipalSeries/README.md) | 2 | [<code>IsUniformiserAndLevel</code>](LabelledPrincipalSeries/Statement.lean#L10) |
| [LaplaceEigenvalues](LaplaceEigenvalues/README.md) | 2 | [<code>Psi</code>](LaplaceEigenvalues/AdelicEigenfunctions.lean#L20) |
| [LiftsWithoutProducts](LiftsWithoutProducts/README.md) | 1 | [<code>PoleOrderSumOfProducts</code>](LiftsWithoutProducts/Statement.lean#L12) |
| [LocalIntertwining](LocalIntertwining/README.md) | 5 | [<code>St_m1</code>](LocalIntertwining/WhittakerFunctions.lean#L10) |
| [LocalLevelBound](LocalLevelBound/README.md) | 1 | [<code>Ord</code>](LocalLevelBound/Statement.lean#L12) |
| [LocalSphericalIntegrals](LocalSphericalIntegrals/README.md) | 1 | [<code>KvApi</code>](LocalSphericalIntegrals/Statement.lean#L19) |
| [LocalZetaFunction](LocalZetaFunction/README.md) | 28 | [<code>St_mod</code>](LocalZetaFunction/ModuliAndShifts.lean#L11) |
| [LogarithmicDerivatives](LogarithmicDerivatives/README.md) | 1 | [<code>nl</code>](LogarithmicDerivatives/Defs.lean#L12) |
| [MatrixZetaIntegrals](MatrixZetaIntegrals/README.md) | 1 | [<code>TwistingDatum</code>](MatrixZetaIntegrals/Statement.lean#L14) |
| [MirabolicExpansion](MirabolicExpansion/README.md) | 1 | [<code>CoefficientOperatorProperties</code>](MirabolicExpansion/Statement.lean#L11) |
| [NormTwist](NormTwist/README.md) | 2 | [<code>NormTwistReduction</code>](NormTwist/Reduction.lean#L5) |
| [NumberFieldPlaces](NumberFieldPlaces/README.md) | 1 | [<code>St_q1</code>](NumberFieldPlaces/Statement.lean#L10) |
| [NumberFields](NumberFields/README.md) | 1,953 | [<code>final₂'</code>](NumberFields/Statements/Complements/Theorem.lean#L35) |
| [PairGroupings](PairGroupings/README.md) | 1 | [<code>MultisetTensorRules</code>](PairGroupings/Statement.lean#L21) |
| [PeriodLemmas](PeriodLemmas/README.md) | 1 | [<code>Fa</code>](PeriodLemmas/FactorizableFunctions.lean#L13) |
| [PlacesAndEmbeddings](PlacesAndEmbeddings/README.md) | 1 | [<code>Frb</code>](PlacesAndEmbeddings/Statement.lean#L10) |
| [PoincareParseval](PoincareParseval/README.md) | 1 | [<code>PlaceFactorProperties</code>](PoincareParseval/Statement.lean#L10) |
| [PrimeOrderCharacters](PrimeOrderCharacters/README.md) | 2 | [<code>St_cheb</code>](PrimeOrderCharacters/CyclotomicExtensions.lean#L11) |
| [PrimePowerMeans](PrimePowerMeans/README.md) | 2 | [<code>M1</code>](PrimePowerMeans/Means.lean#L13) |
| [PrimePowerSums](PrimePowerSums/README.md) | 1 | [<code>PowerSumWeight</code>](PrimePowerSums/Statement.lean#L13) |
| [ProductsFromTransfers](ProductsFromTransfers/README.md) | 9 | [<code>St_a0</code>](ProductsFromTransfers/IsobaricSums.lean#L10) |
| [Proofs](Proofs/README.md) | 4,884 | [<code>opn'</code>](Proofs/AdelicAnalysis/Adeles/IntegralClopen.lean#L101) |
| [RankinSelbergDefinitions](RankinSelbergDefinitions/README.md) | 1 | [<code>sc_units</code>](RankinSelbergDefinitions/Defs.lean#L58) |
| [RankinSelbergExplicitLevels](RankinSelbergExplicitLevels/README.md) | 1 | [<code>CompactMultiplicativeCharacter</code>](RankinSelbergExplicitLevels/Statement.lean#L23) |
| [RankinSelbergFunctionalEquation](RankinSelbergFunctionalEquation/README.md) | 1 | [<code>HasClassLevelOnPlaces</code>](RankinSelbergFunctionalEquation/Statement.lean#L13) |
| [RankinSelbergIntegrals](RankinSelbergIntegrals/README.md) | 3 | [<code>St_patch</code>](RankinSelbergIntegrals/PartialLFunctions.lean#L12) |
| [RationalPlaces](RationalPlaces/README.md) | 1 | [<code>RationalPlacesAndJacobiSymbol</code>](RationalPlaces/Statement.lean#L15) |
| [RecurrencesAndSeparation](RecurrencesAndSeparation/README.md) | 6 | [<code>LevelSchwartzBruhatIntegral</code>](RecurrencesAndSeparation/WhittakerCutoff.lean#L12) |
| [ReductionTheory](ReductionTheory/README.md) | 3 | [<code>MatApi</code>](ReductionTheory/Part01.lean#L11) |
| [SatakeSystems](SatakeSystems/README.md) | 3 | [<code>St_Hts</code>](SatakeSystems/SatakeHeights.lean#L12) |
| [SatakeUniqueness](SatakeUniqueness/README.md) | 2 | [<code>SatakeParametersUnique₂</code>](SatakeUniqueness/Statement.lean#L14) |
| [SaturatedPlaceSets](SaturatedPlaceSets/README.md) | 2 | [<code>St_sat</code>](SaturatedPlaceSets/Statement.lean#L9) |
| [SelbergClass](SelbergClass/README.md) | 2 | [<code>ig</code>](SelbergClass/Statement.lean#L12) |
| [SeparatingHeckeCharacters](SeparatingHeckeCharacters/README.md) | 1 | [<code>GaloisActionOnPlaces</code>](SeparatingHeckeCharacters/ConjugatePlaces.lean#L28) |
| [SmoothVectors](SmoothVectors/README.md) | 1 | [<code>RightTranslationProperties</code>](SmoothVectors/Statement.lean#L11) |
| [SolubleTowers](SolubleTowers/README.md) | 6 | [<code>WeakInductionPoleOrderSum</code>](SolubleTowers/InductionPoleOrders.lean#L11) |
| [SphericalVectors](SphericalVectors/README.md) | 8 | [<code>ArchimedeanWeightedMeanProperties</code>](SphericalVectors/ArchimedeanGlobal.lean#L17) |
| [SphericalZetaIntegral](SphericalZetaIntegral/README.md) | 3 | [<code>SphericalGodementJacquetIntegral</code>](SphericalZetaIntegral/ZetaIntegral.lean#L14) |
| [SpinorDefinitions](SpinorDefinitions/README.md) | 1 | [<code>ChamberTransformationLaws</code>](SpinorDefinitions/Defs.lean#L101) |
| [SpinorGroup](SpinorGroup/README.md) | 1 | [<code>Rel</code>](SpinorGroup/Statement.lean#L10) |
| [StandardFunctionalEquation](StandardFunctionalEquation/README.md) | 1 | [<code>ExistsClosedSpaceOfFormsOfLevel</code>](StandardFunctionalEquation/Statement.lean#L21) |
| [StandardLFunctions](StandardLFunctions/README.md) | 1 | [<code>FourierCoefficientDecay</code>](StandardLFunctions/Continuation.lean#L14) |
| [SymmetricFunctions](SymmetricFunctions/README.md) | 1 | [<code>Pieri</code>](SymmetricFunctions/Statement.lean#L10) |
| [TemperedCorollaries](TemperedCorollaries/README.md) | 3 | [<code>RiemannHypothesisForPairs</code>](TemperedCorollaries/RiemannHypothesisForPairs.lean#L11) |
| [TemperedEverywhere](TemperedEverywhere/README.md) | 2 | [<code>DistinctOnUnits</code>](TemperedEverywhere/Statement.lean#L14) |
| [TemperedProducts](TemperedProducts/README.md) | 1 | [<code>St_h0</code>](TemperedProducts/Statement.lean#L15) |
| [TemperedSphericalParameters](TemperedSphericalParameters/README.md) | 1 | [<code>St_int</code>](TemperedSphericalParameters/Statement.lean#L12) |
| [TraceMeans](TraceMeans/README.md) | 1 | [<code>St_mean</code>](TraceMeans/Statement.lean#L12) |
| [TwistsAndConjugates](TwistsAndConjugates/README.md) | 1 | [<code>UniformiserAndDetCompatibility</code>](TwistsAndConjugates/Statement.lean#L10) |
| [TwistsAndSmoothing](TwistsAndSmoothing/README.md) | 2 | [<code>pt</code>](TwistsAndSmoothing/BoxMeans.lean#L11) |
| [UniformDecay](UniformDecay/README.md) | 1 | [<code>UniformRapidDecay</code>](UniformDecay/Statement.lean#L13) |
| [WeakTransferTowers](WeakTransferTowers/README.md) | 6 | [<code>EulerProductLiftInduction</code>](WeakTransferTowers/EulerProducts.lean#L10) |
| [WeightedTestVectors](WeightedTestVectors/README.md) | 1 | [<code>WeightedArchimedeanTestVectors</code>](WeightedTestVectors/Statement.lean#L12) |
| [WhittakerExponentBound](WhittakerExponentBound/README.md) | 6 | [<code>RamifiedQuadraticExtension</code>](WhittakerExponentBound/RationalField.lean#L19) |
| [WhittakerRays](WhittakerRays/README.md) | 2 | [<code>LevelVectorsFiniteDimensional</code>](WhittakerRays/Statement.lean#L11) |

## Inputs from outside

332 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 313 | [Uniqueness/UnitaryRepresentations](../../GaussianModel/FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Reciprocity | 11 | [AutomorphicToGalois/Existence](../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Existence.lean) → [Reciprocity/Existence](NumberFields/GaloisRepresentations/Reciprocity/Existence.lean) |
| Functoriality | 7 | [RankOne/Lemmas](../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [LocalLanglandsComparison/Steps](NumberFields/PadicGroups/LocalLanglandsComparison/Steps.lean) |
| UnramifiedPlaces | 1 | [Assembly/Main](../UnramifiedPlaces/PotentialAutomorphy/Assembly/Main.lean) → [AllNumberFields/PartialFromTransfers](NumberFields/Statements/AllNumberFields/PartialFromTransfers.lean) |

## Used outside by

266 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedPlaces | 115 | [TestVectors/Theorem](NumberFields/AutomorphicForms/TestVectors/Theorem.lean) → [TestVectors/AnalyticNewvectors](../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean) |
| Results | 102 | [EveryPlace/Statement](EveryPlace/Statement.lean) → [HaarMeasure/Main](../../Results/AllFields/HaarMeasure/Main.lean) |
| Reciprocity | 46 | [BridgeTransfers/WeakTransfers](BridgeTransfers/WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) |
| GaussianModel | 2 | [LanglandsGroupLocalParameters/FromTransfers](NumberFields/GaloisRepresentations/LanglandsGroupLocalParameters/FromTransfers.lean) → [RankTwo/CombinedTheorems](../../GaussianModel/RankTwo/CombinedTheorems.lean) |
| Functoriality | 1 | [EveryPlace/Statement](EveryPlace/Statement.lean) → [CuspForms/Statement](../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
