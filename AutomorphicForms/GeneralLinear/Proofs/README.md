# Proofs

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs</code>

**Scope.** 0 local files, 4,884 Lean files including subdirectories, 387,846 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 2,402 def, 71 structure, 1 inductive, 146 abbrev, 90 instance, 22,361 theorem, 1,691 lemma.

## Reading path

One exit from this directory is [AdelicAnalysis/Adeles/IntegralClopen](AdelicAnalysis/Adeles/IntegralClopen.lean), imported by [AllFields/ClassicalForms/SmoothFunctions](../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/IntegralClopen](AdelicAnalysis/Adeles/IntegralClopen.lean) → [ClassicalForms/SmoothFunctions](../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hRz`

In this subtree, [GammaFactors.RealDivisor](ArchimedeanParameters/GammaFactors/RealDivisor.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[ArchimedeanParameters.RealGammaFactors](../ArchimedeanParameters/RealGammaFactors.lean) · [GammaFactors.RealDivisor](ArchimedeanParameters/GammaFactors/RealDivisor.lean) · [EveryPlace.Assembly](../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditiveExponents](AdditiveExponents/README.md) | 11 | [<code>main</code>](AdditiveExponents/Additivity.lean#L24) |
| [AdelicAnalysis](AdelicAnalysis/README.md) | 72 | [<code>opn'</code>](AdelicAnalysis/Adeles/IntegralClopen.lean#L101) |
| [AlgebraicNumberTheory](AlgebraicNumberTheory/README.md) | 18 | [<code>main</code>](AlgebraicNumberTheory/Conjugation.lean#L10) |
| [ArchimedeanBounds](ArchimedeanBounds/README.md) | 23 | [<code>main</code>](ArchimedeanBounds/CapelliDeterminant.lean#L39) |
| [ArchimedeanConverse](ArchimedeanConverse/README.md) | 296 | [<code>main</code>](ArchimedeanConverse/Approximation/LocalCharacter.lean#L117) |
| [ArchimedeanModels](ArchimedeanModels/README.md) | 406 | [<code>main</code>](ArchimedeanModels/RealGroups/DixmierMalliavin/Euclidean.lean#L41) |
| [ArchimedeanParameters](ArchimedeanParameters/README.md) | 219 | [<code>main</code>](ArchimedeanParameters/Asymptotics/Main.lean#L40) |
| [ArchimedeanRankinSelberg](ArchimedeanRankinSelberg/README.md) | 257 | [<code>main</code>](ArchimedeanRankinSelberg/BlockDecomposition/BigCell.lean#L31) |
| [ArchimedeanWhittakerIntegrals](ArchimedeanWhittakerIntegrals/README.md) | 155 | [<code>main</code>](ArchimedeanWhittakerIntegrals/Characters/PolarCoordinates.lean#L10) |
| [BoundedCoefficients](BoundedCoefficients/README.md) | 12 | [<code>main</code>](BoundedCoefficients/GoodPlaces.lean#L13) |
| [CayleyRelation](CayleyRelation/README.md) | 35 | [<code>main</code>](CayleyRelation/ArchimedeanTestFunction.lean#L11) |
| [CharacterExtension](CharacterExtension/README.md) | 9 | [<code>main</code>](CharacterExtension/CompactSubgroupExtension.lean#L84) |
| [ClassAdmissibility](ClassAdmissibility/README.md) | 19 | [<code>main</code>](ClassAdmissibility/AdjointAdmissibility.lean#L9) |
| [ClassicalHecke](ClassicalHecke/README.md) | 37 | [<code>main</code>](ClassicalHecke/AdelicExtensionCharacter.lean#L10) |
| [ClassicalMaassForms](ClassicalMaassForms/README.md) | 54 | [<code>main</code>](ClassicalMaassForms/NonzeroEigenform.lean#L47) |
| [ClosedFamilies](ClosedFamilies/README.md) | 1 | [<code>main</code>](ClosedFamilies/CountableClosure.lean#L109) |
| [ComplexPlaces](ComplexPlaces/README.md) | 9 | [<code>main</code>](ComplexPlaces/Balance.lean#L14) |
| [ConjugateZeros](ConjugateZeros/README.md) | 1 | [<code>eul_conj</code>](ConjugateZeros/EulerFactorConjugate.lean#L23) |
| [ConverseTheoremPreliminaries](ConverseTheoremPreliminaries/README.md) | 165 | [<code>main</code>](ConverseTheoremPreliminaries/CharacterExtension/CircleDivisible.lean#L18) |
| [DeepCharacters](DeepCharacters/README.md) | 6 | [<code>main</code>](DeepCharacters/Entireness.lean#L10) |
| [DeterminantOperators](DeterminantOperators/README.md) | 14 | [<code>main</code>](DeterminantOperators/IteratedTraceExponential.lean#L48) |
| [DirichletAnalysis](DirichletAnalysis/README.md) | 14 | [<code>main</code>](DirichletAnalysis/InverseGammaBound.lean#L9) |
| [DirichletConvolution](DirichletConvolution/README.md) | 2 | [<code>bd</code>](DirichletConvolution/ConvolutionBound.lean#L9) |
| [EigenvectorFromZeros](EigenvectorFromZeros/README.md) | 250 | [<code>main</code>](EigenvectorFromZeros/Approximation/MirabolicCentreCosets.lean#L12) |
| [EisensteinSums](EisensteinSums/README.md) | 159 | [<code>main</code>](EisensteinSums/ArchimedeanFactor/Main.lean#L26) |
| [EulerProductPoles](EulerProductPoles/README.md) | 37 | [<code>main</code>](EulerProductPoles/ClosedFamilies.lean#L10) |
| [ExactTransfers](ExactTransfers/README.md) | 31 | [<code>main</code>](ExactTransfers/Addition/Part01.lean#L11) |
| [FieldFamilies](FieldFamilies/README.md) | 11 | [<code>main</code>](FieldFamilies/AbelianStep.lean#L9) |
| [FinitePlaces](FinitePlaces/README.md) | 2 | [<code>rep_inj</code>](FinitePlaces/ResidueField.lean#L92) |
| [FiniteTemperedness](FiniteTemperedness/README.md) | 33 | [<code>main</code>](FiniteTemperedness/AlgebraDimensionBound.lean#L20) |
| [ForcedZeros](ForcedZeros/README.md) | 40 | [<code>main</code>](ForcedZeros/BaseVector.lean#L85) |
| [FunctionalEquationLevel](FunctionalEquationLevel/README.md) | 16 | [<code>main</code>](FunctionalEquationLevel/CuspidalVectors.lean#L10) |
| [GammaMultiplicativity](GammaMultiplicativity/README.md) | 264 | [<code>main</code>](GammaMultiplicativity/Analyticity/Box.lean#L52) |
| [GammaPoleCount](GammaPoleCount/README.md) | 25 | [<code>main</code>](GammaPoleCount/ArchimedeanComposition.lean#L14) |
| [GlobalArchimedeanVectors](GlobalArchimedeanVectors/README.md) | 23 | [<code>main</code>](GlobalArchimedeanVectors/Conclusion.lean#L11) |
| [GodementJacquet](GodementJacquet/README.md) | 385 | [<code>main</code>](GodementJacquet/BandIntegrals/SelfAdjointConvolution.lean#L10) |
| [HarishChandraFunction](HarishChandraFunction/README.md) | 13 | [<code>main</code>](HarishChandraFunction/FinitePlace.lean#L10) |
| [HeckeCharacterExistence](HeckeCharacterExistence/README.md) | 12 | [<code>gal_frob</code>](HeckeCharacterExistence/UnramifiedFrobenius.lean#L73) |
| [InducedParameters](InducedParameters/README.md) | 2 | [<code>main</code>](InducedParameters/ProjectionFormula.lean#L10) |
| [IntegralMatrices](IntegralMatrices/README.md) | 1 | [<code>mem_maximalCompact_of_valued_entry_le_one</code>](IntegralMatrices/MaximalCompactMembership.lean#L48) |
| [IsobaricUniqueness](IsobaricUniqueness/README.md) | 10 | [<code>main</code>](IsobaricUniqueness/Uniqueness.lean#L10) |
| [IwahoriForms](IwahoriForms/README.md) | 115 | [<code>main</code>](IwahoriForms/Conjugation/ConjugateCharacters.lean#L34) |
| [JacquetFunctionals](JacquetFunctionals/README.md) | 192 | [<code>main</code>](JacquetFunctionals/AlgebraicRelations/FirstStep.lean#L12) |
| [JacquetShalikaBound](JacquetShalikaBound/README.md) | 26 | [<code>main</code>](JacquetShalikaBound/ColumnAveraging.lean#L11) |
| [KernelsHeckeCharacters](KernelsHeckeCharacters/README.md) | 19 | [<code>main</code>](KernelsHeckeCharacters/CharacterOnS.lean#L11) |
| [LaplaceEigenvalues](LaplaceEigenvalues/README.md) | 31 | [<code>main</code>](LaplaceEigenvalues/AdelicToMaass.lean#L10) |
| [LevelCuts](LevelCuts/README.md) | 20 | [<code>main</code>](LevelCuts/AuxiliaryIdele.lean#L13) |
| [LevelFunctionalEquation](LevelFunctionalEquation/README.md) | 15 | [<code>main</code>](LevelFunctionalEquation/IdeleOfInteger.lean#L62) |
| [LiftsWithoutProducts](LiftsWithoutProducts/README.md) | 10 | [<code>main</code>](LiftsWithoutProducts/LiftConverse.lean#L10) |
| [LocalIntertwining](LocalIntertwining/README.md) | 48 | [<code>main</code>](LocalIntertwining/Adjoint/Main.lean#L12) |
| [LocalLevelBound](LocalLevelBound/README.md) | 36 | [<code>main</code>](LocalLevelBound/ColumnInvariance.lean#L56) |
| [LocalSphericalIntegrals](LocalSphericalIntegrals/README.md) | 45 | [<code>main</code>](LocalSphericalIntegrals/BorelVector/Section.lean#L51) |
| [LocalZetaFunction](LocalZetaFunction/README.md) | 303 | [<code>main</code>](LocalZetaFunction/Admissibility/TranslateSums.lean#L15) |
| [MatrixZetaIntegrals](MatrixZetaIntegrals/README.md) | 50 | [<code>main</code>](MatrixZetaIntegrals/Archimedean/FiniteInfiniteSplitting.lean#L11) |
| [MirabolicExpansion](MirabolicExpansion/README.md) | 24 | [<code>main</code>](MirabolicExpansion/FourierCoefficients/Part05.lean#L18) |
| [NormCharacters](NormCharacters/README.md) | 1 | [<code>main</code>](NormCharacters/CharacterTheory.lean#L10) |
| [NormTwist](NormTwist/README.md) | 1 | [<code>main</code>](NormTwist/DeterminantTwist.lean#L99) |
| [PairGroupings](PairGroupings/README.md) | 12 | [<code>main</code>](PairGroupings/ConjugateFactors.lean#L22) |
| [PeriodLemmas](PeriodLemmas/README.md) | 8 | [<code>tinv_jFin_eq_jFin_tinv</code>](PeriodLemmas/InverseTranspose.lean#L26) |
| [PlacesAndEmbeddings](PlacesAndEmbeddings/README.md) | 5 | [<code>main</code>](PlacesAndEmbeddings/Fibres.lean#L28) |
| [PoincareParseval](PoincareParseval/README.md) | 27 | [<code>main</code>](PoincareParseval/Cofactors.lean#L42) |
| [PrimeOrderCharacters](PrimeOrderCharacters/README.md) | 15 | [<code>main</code>](PrimeOrderCharacters/CharacterFamily.lean#L10) |
| [PrimePowerMeans](PrimePowerMeans/README.md) | 8 | [<code>main</code>](PrimePowerMeans/Domination.lean#L10) |
| [PrimePowerSums](PrimePowerSums/README.md) | 2 | [<code>main</code>](PrimePowerSums/Divergence.lean#L10) |
| [ProductsFromTransfers](ProductsFromTransfers/README.md) | 50 | [<code>main</code>](ProductsFromTransfers/Adjunction.lean#L10) |
| [QuadraticCharacters](QuadraticCharacters/README.md) | 12 | [<code>main</code>](QuadraticCharacters/DirichletNormCharacter.lean#L10) |
| [RankinSelbergIntegrals](RankinSelbergIntegrals/README.md) | 133 | [<code>chi_unr</code>](RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean#L106) |
| [RationalPlaces](RationalPlaces/README.md) | 1 | [<code>main</code>](RationalPlaces/Main.lean#L46) |
| [RecurrencesAndSeparation](RecurrencesAndSeparation/README.md) | 91 | [<code>main</code>](RecurrencesAndSeparation/Separation/PrimePowerMeans.lean#L53) |
| [ReductionTheory](ReductionTheory/README.md) | 87 | [<code>main</code>](ReductionTheory/Matrices/Main.lean#L12) |
| [Round](Round/README.md) | 13 | [<code>cq</code>](Round/Part01.lean#L22) |
| [SatakeSystems](SatakeSystems/README.md) | 4 | [<code>main</code>](SatakeSystems/Part01.lean#L36) |
| [SatakeUniqueness](SatakeUniqueness/README.md) | 2 | [<code>main</code>](SatakeUniqueness/Systems.lean#L10) |
| [SaturatedPlaceSets](SaturatedPlaceSets/README.md) | 1 | [<code>main</code>](SaturatedPlaceSets/Existence.lean#L23) |
| [SelbergMembership](SelbergMembership/README.md) | 22 | [<code>main</code>](SelbergMembership/InducedConstituents.lean#L58) |
| [ShiftBounds](ShiftBounds/README.md) | 1 | [<code>neg</code>](ShiftBounds/NegatedShifts.lean#L31) |
| [SmoothVectors](SmoothVectors/README.md) | 13 | [<code>near_inv</code>](SmoothVectors/CongruenceNeighbourhoods.lean#L29) |
| [SolubleTowerLemmas](SolubleTowerLemmas/README.md) | 9 | [<code>main</code>](SolubleTowerLemmas/Part02.lean#L5) |
| [SphericalVectors](SphericalVectors/README.md) | 53 | [<code>main</code>](SphericalVectors/Archimedean/AveragedIntegral.lean#L35) |
| [SphericalZetaIntegral](SphericalZetaIntegral/README.md) | 12 | [<code>main</code>](SphericalZetaIntegral/CompleteHomogeneous.lean#L63) |
| [SpinorGroup](SpinorGroup/README.md) | 54 | [<code>main</code>](SpinorGroup/CliffordRelations.lean#L10) |
| [StandardEntire](StandardEntire/README.md) | 7 | [<code>main</code>](StandardEntire/Continuation/Part01.lean#L11) |
| [SymmetricFunctions](SymmetricFunctions/README.md) | 17 | [<code>cauchy</code>](SymmetricFunctions/CauchyPowerSeries.lean#L146) |
| [TemperedCorollaries](TemperedCorollaries/README.md) | 5 | [<code>main</code>](TemperedCorollaries/ClassicalForms.lean#L15) |
| [TemperedEverywhere](TemperedEverywhere/README.md) | 15 | [<code>main</code>](TemperedEverywhere/EveryPlace.lean#L10) |
| [TemperedProducts](TemperedProducts/README.md) | 1 | [<code>main</code>](TemperedProducts/Main.lean#L72) |
| [TemperedSphericalParameters](TemperedSphericalParameters/README.md) | 15 | [<code>main</code>](TemperedSphericalParameters/Global/Main.lean#L10) |
| [TraceMeans](TraceMeans/README.md) | 9 | [<code>main</code>](TraceMeans/LimitLaw.lean#L29) |
| [TwistsAndConjugates](TwistsAndConjugates/README.md) | 12 | [<code>det_emb</code>](TwistsAndConjugates/EmbeddingDeterminant.lean#L23) |
| [TwistsAndSmoothing](TwistsAndSmoothing/README.md) | 15 | [<code>main</code>](TwistsAndSmoothing/BoxMeans.lean#L47) |
| [UniformDecay](UniformDecay/README.md) | 7 | [<code>main</code>](UniformDecay/Continuation.lean#L12) |
| [WeakTransferTowers](WeakTransferTowers/README.md) | 18 | [<code>main</code>](WeakTransferTowers/EqualIsobaricSums.lean#L14) |
| [WeightedTestVectors](WeightedTestVectors/README.md) | 4 | [<code>main</code>](WeightedTestVectors/SmoothWeight.lean#L11) |
| [WhittakerExponentBound](WhittakerExponentBound/README.md) | 36 | [<code>main</code>](WhittakerExponentBound/Bound.lean#L10) |
| [WhittakerRays](WhittakerRays/README.md) | 3 | [<code>main</code>](WhittakerRays/IwahoriExponentProducts.lean#L9) |

## Inputs from outside

2,886 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 191 | [ArchimedeanModels/AdelicKernels](../ArchimedeanModels/AdelicKernels.lean) → [OrthogonalComplement/Part01](ArchimedeanModels/AutomorphicForms/OrthogonalComplement/Part01.lean) |
| LocalZetaFunction | 184 | [LocalZetaFunction/AutomorphicModels](../LocalZetaFunction/AutomorphicModels.lean) → [KernelsHeckeCharacters/TwistingCharacter](KernelsHeckeCharacters/TwistingCharacter.lean) |
| GammaMultiplicativity | 149 | [GammaMultiplicativity/CutoffVector](../GammaMultiplicativity/CutoffVector.lean) → [LocalCutoff/Main](GammaMultiplicativity/LocalCutoff/Main.lean) |
| GodementJacquet | 148 | [GodementJacquet/CapelliOperator](../GodementJacquet/CapelliOperator.lean) → [CapelliOperator/WordDerivatives](GodementJacquet/CapelliOperator/WordDerivatives.lean) |
| EigenvectorFromZeros | 146 | [EigenvectorFromZeros/AddingOnePlace](../EigenvectorFromZeros/AddingOnePlace.lean) → [RankinSelbergHolomorphy/InductiveStep](EigenvectorFromZeros/RankinSelbergHolomorphy/InductiveStep.lean) |

## Used outside by

2,064 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1,819 | [AdditiveExponents/Additivity](AdditiveExponents/Additivity.lean) → [EveryPlace/Assembly](../EveryPlace/Assembly.lean) |
| InducedSystems | 170 | [Adeles/Basic](AdelicAnalysis/Adeles/Basic.lean) → [InducedSystems/Main](../InducedSystems/Main.lean) |
| NumberFields | 45 | [Adeles/LocallyCompact](AdelicAnalysis/Adeles/LocallyCompact.lean) → [LocalLanglandsComparison/WeilGroups](../NumberFields/PadicGroups/LocalLanglandsComparison/WeilGroups.lean) |
| Reciprocity | 9 | [Adeles/HaarMeasure](AdelicAnalysis/Adeles/HaarMeasure.lean) → [Compatibility/InterfaceLaws](../../../Reciprocity/LocalLanglands/Compatibility/InterfaceLaws.lean) |
| BridgeRamanujan | 7 | [Adeles/Basic](AdelicAnalysis/Adeles/Basic.lean) → [BridgeRamanujan/Main](../BridgeRamanujan/Main.lean) |
