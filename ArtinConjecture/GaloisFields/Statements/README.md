# Statements

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Statements</code>

**Scope.** 0 local files, 987 Lean files including subdirectories, 42,907 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 7,611 def, 228 structure, 1 class, 1 inductive, 219 abbrev, 60 instance, 62 theorem, 4 lemma.

## Reading path

One exit from this directory is [MainTheorems/ArtinDedekind](MainTheorems/ArtinDedekind.lean), imported by [AllFields/EveryField/Statement](../../AllFields/EveryField/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/ArtinDedekind](MainTheorems/ArtinDedekind.lean) → [EveryField/Statement](../../AllFields/EveryField/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `stable_of_finiteGalois`

In this subtree, [GlobalData.SmallerField](GlobalData/SmallerField.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{L0} : \mathsf{Fld} )$

- $( \mathsf{hL0} : \mathsf{FinGal} \thinspace \mathsf{L0} )$

The conclusion is

$$
\forall g : \mathsf{AbsGaloisRat} , \forall x \in \mathsf{L0} , g \thinspace x \in \mathsf{L0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stable_of_finiteGalois
    (L0 : Fld)
    (hL0 : FinGal L0) :
    ∀ g : AbsGaloisRat, ∀ x ∈ L0, g x ∈ L0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrystallineLiftingRings"]
    m1["SmallerField"]
    m2["GoodPoints"]
    m3["Basic"]
    m4["CMField"]
    m5["DerivedSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisDeformations.CrystallineLiftingRings](GaloisDeformations/CrystallineLiftingRings.lean) · [GlobalData.SmallerField](GlobalData/SmallerField.lean) · [Families.GoodPoints](Families/GoodPoints.lean) · [GlobalData.Basic](GlobalData/Basic.lean) · [AuxiliaryData.CMField](../NumberFields/AuxiliaryData/CMField.lean) · [AuxiliaryData.DerivedSeries](../NumberFields/AuxiliaryData/DerivedSeries.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 1 | [<code>finiteAdele_measurableSpace</code>](Adeles/AntiInvariantHaarMeasure.lean#L16) |
| [AdelicMeasures](AdelicMeasures/README.md) | 3 | [<code>Unimod</code>](AdelicMeasures/Unimodularity.lean#L6) |
| [AutomorphicForms](AutomorphicForms/README.md) | 4 | [<code>Sph</code>](AutomorphicForms/Defs.lean#L19) |
| [AutomorphicHypotheses](AutomorphicHypotheses/README.md) | 5 | [<code>IsAlmostSphericalCuspForm</code>](AutomorphicHypotheses/Basic.lean#L16) |
| [Automorphy](Automorphy/README.md) | 12 | [<code>Sol</code>](Automorphy/MainTheoremsDescent.lean#L15) |
| [AutomorphyLifting](AutomorphyLifting/README.md) | 13 | [<code>ConductorExponentLe</code>](AutomorphyLifting/GeneralLinearCountLemmas.lean#L10) |
| [AuxiliaryFamily](AuxiliaryFamily/README.md) | 6 | [<code>FitsZ</code>](AuxiliaryFamily/Defs.lean#L12) |
| [BaseChange](BaseChange/README.md) | 24 | [<code>ArtinInductionCompatibility</code>](BaseChange/ArtinInduction.lean#L9) |
| [BrauerInduction](BrauerInduction/README.md) | 17 | [<code>Layers</code>](BrauerInduction/Families.lean#L12) |
| [ChainIndependence](ChainIndependence/README.md) | 6 | [<code>RelZero4</code>](ChainIndependence/ShortRemainder.lean#L11) |
| [CochainModel](CochainModel/README.md) | 18 | [<code>Alt</code>](CochainModel/GaloisHeckeAction.lean#L9) |
| [CochainOperators](CochainOperators/README.md) | 19 | [<code>WeylData</code>](CochainOperators/WeylModuleLattices.lean#L32) |
| [CocycleOperator](CocycleOperator/README.md) | 3 | [<code>HasEigenStd</code>](CocycleOperator/Eigenvalue.lean#L9) |
| [CohomologyComparison](CohomologyComparison/README.md) | 31 | [<code>IsHeckeElementOperator</code>](CohomologyComparison/HeckeOperators.lean#L13) |
| [CohomologyModel](CohomologyModel/README.md) | 20 | [<code>CpF</code>](CohomologyModel/EigenclassPairing.lean#L11) |
| [CompactMeans](CompactMeans/README.md) | 2 | [<code>KMean0</code>](CompactMeans/Basic.lean#L13) |
| [ConditionalForms](ConditionalForms/README.md) | 30 | [<code>PeriodClaimOfPeterssonPositivity</code>](ConditionalForms/Part22.lean#L5) |
| [ConditionalStatements](ConditionalStatements/README.md) | 18 | [<code>ParameterMatchOfCharacters</code>](ConditionalStatements/LocalTheory.lean#L5) |
| [ConverseTheorem](ConverseTheorem/README.md) | 21 | [<code>LocalTwistFactorExchange</code>](ConverseTheorem/MainTheoremsReduction.lean#L10) |
| [CrystallineConnection](CrystallineConnection/README.md) | 1 | [<code>ApproxRelationFacts</code>](CrystallineConnection/ApproximateEquality.lean#L4) |
| [CuspForms](CuspForms/README.md) | 6 | [<code>RankinSelbergHypotheses</code>](CuspForms/RankinSelbergHypotheses.lean#L23) |
| [CuspidalCohomology](CuspidalCohomology/README.md) | 13 | [<code>IsCoefficientOfWeight</code>](CuspidalCohomology/Basic.lean#L12) |
| [CyclotomicTower](CyclotomicTower/README.md) | 1 | [<code>MuIn</code>](CyclotomicTower/RootsOfUnityInTower.lean#L5) |
| [DeRhamDuality](DeRhamDuality/README.md) | 13 | [<code>VertexCochain</code>](DeRhamDuality/StraightSimplexDeRhamMap.lean#L10) |
| [Deformations](Deformations/README.md) | 2 | [<code>IsDihedralCocycle</code>](Deformations/IntermediateStatements.lean#L31) |
| [EpsilonFactors](EpsilonFactors/README.md) | 12 | [<code>localEpsilonPair</code>](EpsilonFactors/LocalProduct.lean#L13) |
| [EtaleLocalStructure](EtaleLocalStructure/README.md) | 3 | [<code>Cx.HasRankPattern</code>](EtaleLocalStructure/MinimalComplex.lean#L9) |
| [Families](Families/README.md) | 8 | [<code>eigensystemAtPoint</code>](Families/GoodPoints.lean#L12) |
| [FamilyAssembly](FamilyAssembly/README.md) | 17 | [<code>CoefficientRingImplication</code>](FamilyAssembly/Implications.lean#L17) |
| [FamilyComplexes](FamilyComplexes/README.md) | 6 | [<code>LowDegreeCohomologyOfComparison</code>](FamilyComplexes/GaloisStableLevels.lean#L6) |
| [FamilyHypotheses](FamilyHypotheses/README.md) | 25 | [<code>OldformPropertyOfStrongMultOne</code>](FamilyHypotheses/HypothesisReductions.lean#L19) |
| [FamilyModel](FamilyModel/README.md) | 5 | [<code>F_R_model</code>](FamilyModel/Model.lean#L10) |
| [FamilyModels](FamilyModels/README.md) | 2 | [<code>MarksEx</code>](FamilyModels/ModelFromMarkedPrimes.lean#L8) |
| [FamilySystems](FamilySystems/README.md) | 1 | [<code>In</code>](FamilySystems/Defs.lean#L6) |
| [FamilyThroughBasePoint](FamilyThroughBasePoint/README.md) | 2 | [<code>FamilyRankConstancy</code>](FamilyThroughBasePoint/RankComparison.lean#L12) |
| [FiniteModel](FiniteModel/README.md) | 16 | [<code>PiCochainComplex</code>](FiniteModel/Shapiro.lean#L9) |
| [FreeQuotients](FreeQuotients/README.md) | 8 | [<code>FinMod</code>](FreeQuotients/FiniteModel.lean#L25) |
| [FundamentalChain](FundamentalChain/README.md) | 6 | [<code>ptγ</code>](FundamentalChain/EigenclassDecomposition.lean#L12) |
| [FundamentalClass](FundamentalClass/README.md) | 5 | [<code>Base</code>](FundamentalClass/CohomologyShortVectors.lean#L17) |
| [GLnCohomology](GLnCohomology/README.md) | 4 | [<code>NumberFieldOddRank</code>](GLnCohomology/Defs.lean#L8) |
| [GaloisDeformations](GaloisDeformations/README.md) | 3 | [<code>CrysRing</code>](GaloisDeformations/CrystallineLiftingRings.lean#L30) |
| [GaloisFamilies](GaloisFamilies/README.md) | 14 | [<code>CyclicExtensionSetting</code>](GaloisFamilies/CyclicExtension.lean#L11) |
| [GammaFactors](GammaFactors/README.md) | 5 | [<code>FunctionalEquationPremises</code>](GammaFactors/FunctionalEquationHypotheses.lean#L10) |
| [Germs](Germs/README.md) | 11 | [<code>LargeFieldHypothesesOfContinuousJets</code>](Germs/Main.lean#L7) |
| [GlobalData](GlobalData/README.md) | 14 | [<code>ForAllGlobalDataNine</code>](GlobalData/Basic.lean#L12) |
| [HarmonicForms](HarmonicForms/README.md) | 8 | [<code>ClassSquareOfParts</code>](HarmonicForms/Main.lean#L6) |
| [HermitianSpaces](HermitianSpaces/README.md) | 7 | [<code>Hyp</code>](HermitianSpaces/RootNumberVanishing.lean#L36) |
| [HidaComplexes](HidaComplexes/README.md) | 4 | [<code>Cx.Spec2</code>](HidaComplexes/SpecializationLeviOperators.lean#L9) |
| [HidaFamilies](HidaFamilies/README.md) | 5 | [<code>Loci</code>](HidaFamilies/Loci.lean#L13) |
| [HidaSlices](HidaSlices/README.md) | 34 | [<code>CoefficientExtensionFiniteSpan</code>](HidaSlices/CoefficientRingFinite.lean#L8) |
| [Hypotheses](Hypotheses/README.md) | 6 | [<code>EpsPsi</code>](Hypotheses/DeligneLocalConstants.lean#L8) |
| [InducedDatum](InducedDatum/README.md) | 3 | [<code>InducedPairContinuation</code>](InducedDatum/Approximation.lean#L12) |
| [InducedRepresentation](InducedRepresentation/README.md) | 2 | [<code>BaseFieldDataClaims</code>](InducedRepresentation/FieldAndCharacters.lean#L6) |
| [IntegrandMajorant](IntegrandMajorant/README.md) | 1 | [<code>InfiniteComponentWeight</code>](IntegrandMajorant/Statement.lean#L13) |
| [KTypes](KTypes/README.md) | 11 | [<code>PiParN</code>](KTypes/WithoutMultiplicityOne.lean#L8) |
| [LevelComparison](LevelComparison/README.md) | 11 | [<code>normalizedSymmetricHeckeCoeff</code>](LevelComparison/SymmetricOperators.lean#L10) |
| [LocalConstants](LocalConstants/README.md) | 4 | [<code>InductionLemmaOfLocalConstants</code>](LocalConstants/InducedCharacterStatements.lean#L7) |
| [LocalGlobalCompatibility](LocalGlobalCompatibility/README.md) | 1 | [<code>LocalReciprocityOfSphericalSpace</code>](LocalGlobalCompatibility/LocalReciprocity.lean#L5) |
| [LocalKernels](LocalKernels/README.md) | 27 | [<code>IsMirabolicInvariantSplit</code>](LocalKernels/LocalAveraging.lean#L13) |
| [LocalLemmas](LocalLemmas/README.md) | 3 | [<code>NO</code>](LocalLemmas/JacquetModules.lean#L12) |
| [LocalMeans](LocalMeans/README.md) | 17 | [<code>ParEx</code>](LocalMeans/LocalValues.lean#L12) |
| [LocalModels](LocalModels/README.md) | 6 | [<code>MinRed</code>](LocalModels/MinimalModels.lean#L14) |
| [LocalParameters](LocalParameters/README.md) | 11 | [<code>ParGen6</code>](LocalParameters/GenericityAndGamma.lean#L9) |
| [LocalZetaIntegrals](LocalZetaIntegrals/README.md) | 10 | [<code>Fn</code>](LocalZetaIntegrals/GodementJacquet.lean#L9) |
| [LocallySymmetricSpaces](LocallySymmetricSpaces/README.md) | 13 | [<code>bdL</code>](LocallySymmetricSpaces/FiniteFreeResolution.lean#L9) |
| [MainTheorems](MainTheorems/README.md) | 7 | [<code>ArtinAll</code>](MainTheorems/ArtinDedekind.lean#L9) |
| [MassFormula](MassFormula/README.md) | 14 | [<code>EOk</code>](MassFormula/NormalizedMassChain.lean#L14) |
| [MatrixSchwartzFunctions](MatrixSchwartzFunctions/README.md) | 1 | [<code>Gen</code>](MatrixSchwartzFunctions/EquivariantMap.lean#L13) |
| [MeanValueTheory](MeanValueTheory/README.md) | 16 | [<code>BasicEstimatesConjunction</code>](MeanValueTheory/BasicEstimates.lean#L5) |
| [Occurrence](Occurrence/README.md) | 6 | [<code>IsHeckeCompatibleFactorisation</code>](Occurrence/Basic.lean#L9) |
| [Orbits](Orbits/README.md) | 14 | [<code>IsUnipotentSliceElement</code>](Orbits/UnipotentDecomposition.lean#L11) |
| [PairingFiniteness](PairingFiniteness/README.md) | 7 | [<code>ProjectionTwistConductorBound</code>](PairingFiniteness/StrongMultiplicityOne.lean#L10) |
| [Periods](Periods/README.md) | 13 | [<code>GlobalPeriodNonvanishing</code>](Periods/LocalInvarianceHypotheses.lean#L11) |
| [PrincipalSeries](PrincipalSeries/README.md) | 4 | [<code>rr</code>](PrincipalSeries/Basic.lean#L12) |
| [RamifiedPlaces](RamifiedPlaces/README.md) | 36 | [<code>HasBoundedWeilImage</code>](RamifiedPlaces/StepLemmas.lean#L9) |
| [RankinSelberg](RankinSelberg/README.md) | 37 | [<code>zInt</code>](RankinSelberg/LocalIntegrand.lean#L13) |
| [RelativeHomology](RelativeHomology/README.md) | 7 | [<code>IndependenceOfFanRays</code>](RelativeHomology/EigenclassHypothesis.lean#L4) |
| [RelativeTraceFormula](RelativeTraceFormula/README.md) | 4 | [<code>TracePolynomials</code>](RelativeTraceFormula/WeylIntegration.lean#L9) |
| [ResidualImage](ResidualImage/README.md) | 9 | [<code>CycOne</code>](ResidualImage/PadicRank.lean#L11) |
| [Rigidity](Rigidity/README.md) | 17 | [<code>IsContinuousTameTypeDeformation</code>](Rigidity/ContinuousModels.lean#L23) |
| [Selmer](Selmer/README.md) | 5 | [<code>ExtractZ</code>](Selmer/CountingLemmas.lean#L8) |
| [Slices](Slices/README.md) | 7 | [<code>SlMin</code>](Slices/LocalSlicePieces.lean#L12) |
| [SlopesAndWeights](SlopesAndWeights/README.md) | 3 | [<code>lam</code>](SlopesAndWeights/SlopesAndUnitCriterion.lean#L8) |
| [SpectralDecomposition](SpectralDecomposition/README.md) | 14 | [<code>CapMeas</code>](SpectralDecomposition/HeckeOperatorsL2.lean#L15) |
| [SpectralMembers](SpectralMembers/README.md) | 9 | [<code>form</code>](SpectralMembers/PeriodImpliesMember.lean#L12) |
| [SpectralTheory](SpectralTheory/README.md) | 1 | [<code>IsArtinConductorExponent</code>](SpectralTheory/SpectralComparison.lean#L14) |
| [SymmetricSpaceMinors](SymmetricSpaceMinors/README.md) | 2 | [<code>Conj</code>](SymmetricSpaceMinors/QuadraticConjugation.lean#L7) |
| [TensorProductTheorem](TensorProductTheorem/README.md) | 7 | [<code>WhittakerCoefficientInjective₂</code>](TensorProductTheorem/Pieces.lean#L10) |
| [TestFunctions](TestFunctions/README.md) | 11 | [<code>YPsiP</code>](TestFunctions/SystemPieces.lean#L7) |
| [ThetaSystems](ThetaSystems/README.md) | 12 | [<code>FiniteCentralCharacterProperty</code>](ThetaSystems/FiniteCentralCharacter.lean#L5) |
| [TotallyComplexFields](TotallyComplexFields/README.md) | 9 | [<code>WeightWithModels</code>](TotallyComplexFields/WeightsAndLevels.lean#L16) |
| [Triangulation](Triangulation/README.md) | 6 | [<code>Small</code>](Triangulation/TruncationTriangulation.lean#L9) |
| [TwistedChains](TwistedChains/README.md) | 3 | [<code>SmallTwistedCoverOfRelZero</code>](TwistedChains/SmallCovering.lean#L4) |
| [UnitaryGroups](UnitaryGroups/README.md) | 5 | [<code>continuous_im</code>](UnitaryGroups/AdelicPoints.lean#L26) |
| [UnramifiedComputations](UnramifiedComputations/README.md) | 23 | [<code>hcZ</code>](UnramifiedComputations/KirillovNorm.lean#L11) |
| [UnramifiedFamilies](UnramifiedFamilies/README.md) | 6 | [<code>SymMeas</code>](UnramifiedFamilies/SymmetricMeasurability.lean#L9) |
| [Volumes](Volumes/README.md) | 2 | [<code>abF</code>](Volumes/AdelicTopology.lean#L15) |
| [WeilRepresentation](WeilRepresentation/README.md) | 4 | [<code>IsCMConj</code>](WeilRepresentation/SplittingCharacter.lean#L8) |
| [Whittaker](Whittaker/README.md) | 2 | [<code>IsUpperUnitriangular₂</code>](Whittaker/Shalika.lean#L10) |
| [ZetaCocycle](ZetaCocycle/README.md) | 16 | [<code>P4C</code>](ZetaCocycle/CocycleHypotheses.lean#L6) |
| [ZetaTower](ZetaTower/README.md) | 8 | [<code>KatzGen</code>](ZetaTower/CriticalForms.lean#L81) |

## Inputs from outside

360 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 118 | [CyclicExtension/Statements](../Families/CyclicExtension/Statements.lean) → [Rigidity/ContinuousModels](Rigidity/ContinuousModels.lean) |
| Functoriality | 79 | [ArtinConjecture/Statement](../../../Functoriality/SmallRank/Statements/ArtinConjecture/Statement.lean) → [MainTheorems/ArtinDedekind](MainTheorems/ArtinDedekind.lean) |
| SolubleLayers | 40 | [Main/Hypotheses](../../SolubleLayers/Main/Hypotheses.lean) → [FamilyModel/Model](FamilyModel/Model.lean) |
| AutomorphicForms | 32 | [Towers/Defs](../AutomorphicForms/Towers/Defs.lean) → [Automorphy/MainTheoremsDescent](Automorphy/MainTheoremsDescent.lean) |
| Reciprocity | 16 | [GeneralLinearCohomology/Statements](../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [TotallyComplexFields/WeightsAndLevels](TotallyComplexFields/WeightsAndLevels.lean) |

## Used outside by

3,448 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 726 | [AutomorphicHypotheses/RankOneClassFieldTheory](AutomorphicHypotheses/RankOneClassFieldTheory.lean) → [Statements/IntermediateStatements](../Families/Statements/IntermediateStatements.lean) |
| AutomorphicForms | 648 | [ConditionalStatements/LocalTheory](ConditionalStatements/LocalTheory.lean) → [AbelianTwists/Main](../AutomorphicForms/AbelianTwists/Main.lean) |
| LFunctions | 382 | [BaseChange/ConverseTheorem](BaseChange/ConverseTheorem.lean) → [ConverseTheorem/RankTwo](../LFunctions/ConverseTheorem/RankTwo.lean) |
| GaloisRepresentations | 282 | [BaseChange/ArtinInduction](BaseChange/ArtinInduction.lean) → [ArtinInduction/Main](../GaloisRepresentations/ArtinInduction/Main.lean) |
| SolubleLayers | 220 | [LocalConstants/InducedCharacterStatements](LocalConstants/InducedCharacterStatements.lean) → [AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
