# Hecke Algebras

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras</code>

**Scope.** 0 local files, 387 Lean files including subdirectories, 41,953 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 530 def, 10 structure, 46 abbrev, 18 instance, 2,281 theorem, 309 lemma.

## Reading path

One exit from this directory is [SatakeData/WeakTransfers](SatakeData/WeakTransfers.lean), imported by [Assembly/BaseChange/SolvableCase](../Assembly/BaseChange/SolvableCase.lean). Follow that import in reverse to see the surrounding argument.

[SatakeData/WeakTransfers](SatakeData/WeakTransfers.lean) → [BaseChange/SolvableCase](../Assembly/BaseChange/SolvableCase.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_conjLevel_iff`

In this subtree, [LevelConjugation.ConjugatedLevel](LevelConjugation/ConjugatedLevel.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : G \rbrace$

The conclusion is

$$
v \in \mathsf{cj} \thinspace a \thinspace U \leftrightarrow a \cdot v \cdot a^{-1} \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjLevel_iff
    {v : G} :
    v ∈ cj a U ↔ a * v * a⁻¹ ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ConjugatedLevel"]
    m2["Eigenvalue"]
    m3["TransportOfClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [LevelConjugation.ConjugatedLevel](LevelConjugation/ConjugatedLevel.lean) · [CocycleOperator.Eigenvalue](../Statements/CocycleOperator/Eigenvalue.lean) · [LevelConjugation.TransportOfClasses](LevelConjugation/TransportOfClasses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbstractCount](AbstractCount/README.md) | 9 | [<code>countAlg_holds</code>](AbstractCount/AlgebraicCount.lean#L10) |
| [AuxiliaryOperators](AuxiliaryOperators/README.md) | 8 | [<code>cmp</code>](AuxiliaryOperators/Compatibility.lean#L75) |
| [BaseChangeMap](BaseChangeMap/README.md) | 6 | [<code>ArtinGalois.Fam.heckeBaseChangeTheorems_holds</code>](BaseChangeMap/Main.lean#L61) |
| [BernsteinIdempotent](BernsteinIdempotent/README.md) | 8 | [<code>ArtinGalois.Fam.bernsteinLocalOfIdempotent_holds</code>](BernsteinIdempotent/LocalBlock.lean#L96) |
| [BernsteinTypes](BernsteinTypes/README.md) | 11 | [<code>ArtinGalois.Fam.heckeLocalNonzeroOfCohomology_holds</code>](BernsteinTypes/LocalOperatorNonzero.lean#L13) |
| [BlockIdempotents](BlockIdempotents/README.md) | 9 | [<code>H0_bern_of</code>](BlockIdempotents/BernsteinLifting.lean#L62) |
| [CochainOperators](CochainOperators/README.md) | 6 | [<code>ArtinGalois.ZCoh.heckeOperatorExistsAll_holds</code>](CochainOperators/Existence.lean#L109) |
| [CohomologicalEigenvalue](CohomologicalEigenvalue/README.md) | 5 | [<code>serJ_holds</code>](CohomologicalEigenvalue/HeckeTerms.lean#L188) |
| [CommutingOperators](CommutingOperators/README.md) | 6 | [<code>ArtinGalois.Fam.sum3N3_holds</code>](CommutingOperators/Main.lean#L125) |
| [ConvolutionOperators](ConvolutionOperators/README.md) | 6 | [<code>ArtinGalois.Fam.convOpR_holds</code>](ConvolutionOperators/Main.lean#L9) |
| [DisjointSupport](DisjointSupport/README.md) | 4 | [<code>ArtinGalois.Fam.distinctPlacesCommuteAllBases_holds</code>](DisjointSupport/Main.lean#L4) |
| [FlathDecomposition](FlathDecomposition/README.md) | 6 | [<code>ArtinGalois.CuspidalCohomologyInputs.flathOpenLevel_holds</code>](FlathDecomposition/LocalFixedSpaces.lean#L128) |
| [FunctionalCalculus](FunctionalCalculus/README.md) | 12 | [<code>ArtinGalois.ConditionalImplications.xInv_holds</code>](FunctionalCalculus/MainKey.lean#L8) |
| [HeckeOperators](HeckeOperators/README.md) | 1 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralComparisonPremises.hkR_holds</code>](HeckeOperators/CosetConjugation.lean#L87) |
| [HeckeWords](HeckeWords/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMeasureComparison.xBr_holds</code>](HeckeWords/Assembly.lean#L9) |
| [LevelConjugation](LevelConjugation/README.md) | 5 | [<code>ArtinGalois.HeckeEigenStandardLevel.rightTrans_holds</code>](LevelConjugation/Main.lean#L61) |
| [LocalDataSplitUnramified](LocalDataSplitUnramified/README.md) | 3 | [<code>unramifiedSplitLocalData_of_satake_family_mean</code>](LocalDataSplitUnramified/Assembly.lean#L7) |
| [LocalHeckeTrace](LocalHeckeTrace/README.md) | 9 | [<code>ArtinGalois.Fam.heckeLocalOfLocalLines_holds</code>](LocalHeckeTrace/Main.lean#L123) |
| [LocalOperators](LocalOperators/README.md) | 15 | [<code>ArtinGalois.Fam.locBridge2N_holds</code>](LocalOperators/BlockSymmetricToSymmetric.lean#L107) |
| [MiddleDegreeIrreducibility](MiddleDegreeIrreducibility/README.md) | 8 | [<code>ArtinGalois.Fam.locIrr_holds</code>](MiddleDegreeIrreducibility/LocalIrreducibility.lean#L5) |
| [ModuloQMinusOne](ModuloQMinusOne/README.md) | 4 | [<code>heckeRestrictionBijectiveOfBruhat_holds</code>](ModuloQMinusOne/Main.lean#L126) |
| [MonomialAction](MonomialAction/README.md) | 10 | [<code>ArtinGalois.Fam.affineWeylFaithfulAction_holds</code>](MonomialAction/Main.lean#L7) |
| [MonomialRestriction](MonomialRestriction/README.md) | 13 | [<code>ArtinGalois.Fam.faithfulActionOfAffineWeyl_holds</code>](MonomialRestriction/PolynomialAction.lean#L7) |
| [OperatorExistence](OperatorExistence/README.md) | 8 | [<code>unif_ratio</code>](OperatorExistence/UniformizerRatio.lean#L135) |
| [OperatorsAtP](OperatorsAtP/README.md) | 12 | [<code>upOperatorsCommuteForUniformisers_holds</code>](OperatorsAtP/Commutativity.lean#L78) |
| [OrdinaryPart](OrdinaryPart/README.md) | 16 | [<code>ArtinGalois.ConsequencesOfLocalLanglands.ordinaryLineOfLocalLanglands_holds</code>](OrdinaryPart/AllData.lean#L11) |
| [ParahoricEigenline](ParahoricEigenline/README.md) | 15 | [<code>ArtinGalois.ConsequencesOfLocalLanglands.twoBlockLineOfLocalLanglands_holds</code>](ParahoricEigenline/AllData.lean#L9) |
| [PositiveMonoid](PositiveMonoid/README.md) | 7 | [<code>ArtinGalois.Fam.positiveCommuteOfMultiplicative_holds</code>](PositiveMonoid/Commutativity.lean#L7) |
| [PositiveSymmetry](PositiveSymmetry/README.md) | 10 | [<code>ArtinGalois.Fam.posSymJ_holds</code>](PositiveSymmetry/Main.lean#L112) |
| [SatakeData](SatakeData/README.md) | 2 | [<code>weakTransferIffDataEq_holds</code>](SatakeData/WeakTransfers.lean#L150) |
| [SatakeIsomorphism](SatakeIsomorphism/README.md) | 9 | [<code>nSatake_holds</code>](SatakeIsomorphism/Main.lean#L6) |
| [SatakeParameters](SatakeParameters/README.md) | 3 | [<code>sat_ann</code>](SatakeParameters/AnnulusBound.lean#L76) |
| [SatakePowerSums](SatakePowerSums/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SatM.kSat_holds</code>](SatakePowerSums/Main.lean#L27) |
| [SelectedVectors](SelectedVectors/README.md) | 9 | [<code>ArtinGalois.Fam.selectedIndependentOfLLC_holds</code>](SelectedVectors/EigenspaceSupport.lean#L142) |
| [SmallOperators](SmallOperators/README.md) | 11 | [<code>far_coverFamily</code>](SmallOperators/SeparationFromSums.lean#L153) |
| [SpectralCount](SpectralCount/README.md) | 8 | [<code>ArtinGalois.DC.specCP_holds</code>](SpectralCount/Main.lean#L4) |
| [SpectralHeckeAction](SpectralHeckeAction/README.md) | 6 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FibreFamily.fibreHeckeEigenvalues_holds</code>](SpectralHeckeAction/Main.lean#L33) |
| [SpectralMeasure](SpectralMeasure/README.md) | 28 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.spectralMeasureExistsReduction_holds</code>](SpectralMeasure/DiagonalExistence.lean#L26) |
| [SpectralSupport](SpectralSupport/README.md) | 14 | [<code>cStep1_holds</code>](SpectralSupport/Vanishing.lean#L34) |
| [Spherical](Spherical/README.md) | 8 | [<code>ArtinGalois.CuspidalOccurrence.sphLine_holds</code>](Spherical/FixedLine.lean#L8) |
| [SphericalCommutativity](SphericalCommutativity/README.md) | 9 | [<code>f_inv</code>](SphericalCommutativity/RightInvariance.lean#L70) |
| [SphericalFamily](SphericalFamily/README.md) | 3 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySymmMeasurable.kFam2_holds</code>](SphericalFamily/Main.lean#L27) |
| [SphericalVectors](SphericalVectors/README.md) | 9 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliGelfandInvariants.sphericalEigenvalue_inverseRoots_holds</code>](SphericalVectors/InverseRootsEigenvalue.lean#L23) |
| [TotalVariation](TotalVariation/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralTotalVariation.totalVariationIndepOfPlaces_holds</code>](TotalVariation/Independence.lean#L8) |
| [TraceCommutation](TraceCommutation/README.md) | 9 | [<code>ArtinGalois.Fam.resCorNormalizedOfHeckeHom_holds</code>](TraceCommutation/Main.lean#L113) |
| [UnitaryGroup](UnitaryGroup/README.md) | 5 | [<code>ArtinGalois.DC.heckeP_holds</code>](UnitaryGroup/Main.lean#L8) |
| [UnitaryGroups](UnitaryGroups/README.md) | 1 | [<code>ArtinGalois.UGrpF.N.satUnique_holds</code>](UnitaryGroups/SatakeUniqueness.lean#L52) |
| [UnramifiedOperators](UnramifiedOperators/README.md) | 4 | [<code>lr_ex</code>](UnramifiedOperators/FixedVectorOperator.lean#L88) |

## Inputs from outside

424 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 139 | [Automorphy/RamificationBreaks](../Statements/Automorphy/RamificationBreaks.lean) → [AbstractCount/AlgebraicCount](AbstractCount/AlgebraicCount.lean) |
| Families | 82 | [AuxiliaryFamilies/Recognition](../Families/AuxiliaryFamilies/Recognition.lean) → [SelectedVectors/ScalarsOnClasses](SelectedVectors/ScalarsOnClasses.lean) |
| Functoriality | 77 | [AdelicGroups/ProductMeasures](../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) → [SatakeData/WeakTransfers](SatakeData/WeakTransfers.lean) |
| AutomorphicForms | 43 | [FixedVectors/CongruenceFixedDimension](../AutomorphicForms/FixedVectors/CongruenceFixedDimension.lean) → [BernsteinTypes/UnramifiedOperator](BernsteinTypes/UnramifiedOperator.lean) |
| PadicGroups | 21 | [JacquetEigenspace/DimensionIrreducible](../PadicGroups/JacquetEigenspace/DimensionIrreducible.lean) → [SelectedVectors/EigenspaceSupport](SelectedVectors/EigenspaceSupport.lean) |

## Used outside by

492 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 171 | [SatakeData/WeakTransfers](SatakeData/WeakTransfers.lean) → [ConductorBounds/StepBound](../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Families | 142 | [ConvolutionOperators/OperatorExistence](ConvolutionOperators/OperatorExistence.lean) → [LocalOperators/PositiveExistence](../Families/LocalOperators/PositiveExistence.lean) |
| AutomorphicForms | 98 | [SatakeData/WeakTransfers](SatakeData/WeakTransfers.lean) → [BaseChangeFibres/CuspFormPairings](../AutomorphicForms/BaseChangeFibres/CuspFormPairings.lean) |
| PadicGroups | 23 | [FlathDecomposition/LocalFixedSpaces](FlathDecomposition/LocalFixedSpaces.lean) → [CompactInduction/InvariantPairingMap](../PadicGroups/CompactInduction/InvariantPairingMap.lean) |
| LFunctions | 15 | [FlathDecomposition/LocalFixedSpaces](FlathDecomposition/LocalFixedSpaces.lean) → [Doubling/FixedVectors](../LFunctions/Doubling/FixedVectors.lean) |
