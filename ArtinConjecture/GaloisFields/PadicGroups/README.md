# Padic Groups

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups</code>

**Scope.** 0 local files, 581 Lean files including subdirectories, 63,740 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 1,095 def, 16 structure, 83 abbrev, 64 instance, 3,658 theorem, 26 lemma.

## Reading path

One exit from this directory is [TorusSupport/Main](TorusSupport/Main.lean), imported by [LinearMethod/Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TorusSupport/Main](TorusSupport/Main.lean) → [Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sq_nn`

In this subtree, [SupercuspidalTestFunctions.IntegralsModuloCentre](SupercuspidalTestFunctions/IntegralsModuloCentre.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\exists r : \mathbb{R} , 0 \le r \land z \cdot \mathsf{conj} \thinspace z = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_nn
    (z : ℂ) :
    ∃ r : ℝ, 0 ≤ r ∧ z * conj z = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Periods"]
    m1["IntegralsModuloCentre"]
    m2["HaarIntegral"]
    m3["PairingKirillovForms"]
    m4["CentralPeriod"]
    m5["FiniteSumKernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SupercuspidalTestFunctions.Periods](SupercuspidalTestFunctions/Periods.lean) · [SupercuspidalTestFunctions.IntegralsModuloCentre](SupercuspidalTestFunctions/IntegralsModuloCentre.lean) · [SupercuspidalTestFunctions.HaarIntegral](SupercuspidalTestFunctions/HaarIntegral.lean) · [SupercuspidalTestFunctions.PairingKirillovForms](SupercuspidalTestFunctions/PairingKirillovForms.lean) · [SchurOrthogonality.CentralPeriod](SchurOrthogonality/CentralPeriod.lean) · [SplitFlickerIntegrals.FiniteSumKernel](../LFunctions/SplitFlickerIntegrals/FiniteSumKernel.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BorelCoinvariants](BorelCoinvariants/README.md) | 12 | [<code>ArtinGalois.PrincipalSeriesJacquet.sphEmb_holds</code>](BorelCoinvariants/SphericalEmbedding.lean#L111) |
| [BruhatDecomposition](BruhatDecomposition/README.md) | 2 | [<code>ArtinGalois.CyclicBaseChangeInputs.bruhat_holds</code>](BruhatDecomposition/Main.lean#L197) |
| [ColumnAverageIteration](ColumnAverageIteration/README.md) | 6 | [<code>ArtinGalois.EllipticWhittakerLocal.yX1iter3_holds</code>](ColumnAverageIteration/Main.lean#L9) |
| [CompactInduction](CompactInduction/README.md) | 42 | [<code>ArtinGalois.EllipticWhittakerLocal.elliptic_isCompactlyInduced_holds</code>](CompactInduction/EllipticIsInduced.lean#L171) |
| [ConjugateTransport](ConjugateTransport/README.md) | 5 | [<code>isIsomorphicIrrep_transport</code>](ConjugateTransport/WhittakerModels.lean#L157) |
| [Contragredient](Contragredient/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.dualUniq_holds</code>](Contragredient/Uniqueness.lean#L5) |
| [DeepLevelTestFunctions](DeepLevelTestFunctions/README.md) | 12 | [<code>ArtinGalois.EllipticWhittakerLocal.formalDegreeOfSupport_holds</code>](DeepLevelTestFunctions/FormalDegree.lean#L8) |
| [EllipticRepresentationCount](EllipticRepresentationCount/README.md) | 8 | [<code>ArtinGalois.EllipticWhittakerLocal.e1f_holds</code>](EllipticRepresentationCount/Main.lean#L4) |
| [EllipticRepresentations](EllipticRepresentations/README.md) | 10 | [<code>PsiUnr</code>](EllipticRepresentations/InducingCharacter.lean#L9) |
| [FormalDegree](FormalDegree/README.md) | 11 | [<code>ArtinGalois.EllipticWhittakerLocal.d7Join_holds</code>](FormalDegree/Main.lean#L7) |
| [FormalDegreeBounds](FormalDegreeBounds/README.md) | 14 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.xBv_holds</code>](FormalDegreeBounds/Main.lean#L4) |
| [InducedIsomorphism](InducedIsomorphism/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InducedEmbeddingSmallness.aF2IsoOf2_holds</code>](InducedIsomorphism/Main.lean#L5) |
| [InducingDimension](InducingDimension/README.md) | 15 | [<code>ArtinGalois.EllipticWhittakerLocal.typeDimensionLowerBoundClaim_holds</code>](InducingDimension/LowerBound.lean#L58) |
| [IsotypicMultiplicity](IsotypicMultiplicity/README.md) | 7 | [<code>ArtinGalois.EllipticWhittakerLocal.e1e_holds</code>](IsotypicMultiplicity/Main.lean#L7) |
| [IwasawaShells](IwasawaShells/README.md) | 7 | [<code>ArtinGalois.ShellSumWhittakerSupport.elementaryIdentityOfShellSum_holds</code>](IwasawaShells/Main.lean#L12) |
| [JacquetEigenspace](JacquetEigenspace/README.md) | 8 | [<code>ArtinGalois.PrincipalSeriesJacquet.l4Done_holds</code>](JacquetEigenspace/Main.lean#L20) |
| [JacquetLifting](JacquetLifting/README.md) | 5 | [<code>invertiblePartIsoJacquetOfAdmissible_holds</code>](JacquetLifting/Main.lean#L168) |
| [JacquetModules](JacquetModules/README.md) | 4 | [<code>ArtinGalois.ParahoricJacquetModule.jacAdm_holds</code>](JacquetModules/Admissibility.lean#L70) |
| [KirillovModel](KirillovModel/README.md) | 22 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.compactMirabolicDatumExists_holds</code>](KirillovModel/CompactMirabolicSubgroup.lean#L7) |
| [KirillovPairing](KirillovPairing/README.md) | 13 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedKirillovNorm.kirillovNormPartitionSum_holds</code>](KirillovPairing/TorusSum.lean#L8) |
| [LocalIdentity](LocalIdentity/README.md) | 16 | [<code>SplitWhittakerProductAllFields</code>](LocalIdentity/ClosedStatements.lean#L4) |
| [LocalParameters](LocalParameters/README.md) | 4 | [<code>ArtinGalois.BrauerParameterFamilies.sumParameterComponentOfInputs_holds</code>](LocalParameters/SumParameterComparison.lean#L6) |
| [LocalPeriods](LocalPeriods/README.md) | 11 | [<code>period_invariance_of_inertWhittakerModelsAgree</code>](LocalPeriods/InvarianceByReplacement.lean#L15) |
| [LocalTrace](LocalTrace/README.md) | 13 | [<code>localTraceOfPrincipalSeries_holds</code>](LocalTrace/EvenGap.lean#L48) |
| [ModerateGrowth](ModerateGrowth/README.md) | 5 | [<code>ArtinGalois.Z.whittakerModerateGrowth_holds</code>](ModerateGrowth/Main.lean#L50) |
| [NewVector](NewVector/README.md) | 2 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.newVec_holds</code>](NewVector/Main.lean#L6) |
| [OrbitSectionCoordinates](OrbitSectionCoordinates/README.md) | 18 | [<code>theta_holds</code>](OrbitSectionCoordinates/Main.lean#L15) |
| [OrbitalIntegralFubini](OrbitalIntegralFubini/README.md) | 5 | [<code>ArtinGalois.EllipticWhittakerLocal.inertLatticeFubiniOfGauge_holds</code>](OrbitalIntegralFubini/Main.lean#L68) |
| [OrbitalIntegralUnfolding](OrbitalIntegralUnfolding/README.md) | 13 | [<code>ArtinGalois.EllipticWhittakerLocal.inertUnfoldingOfDoublingIteration_holds</code>](OrbitalIntegralUnfolding/LatticeLimitDoubling.lean#L70) |
| [PrincipalSeries](PrincipalSeries/README.md) | 19 | [<code>quoPS_holds</code>](PrincipalSeries/Quotient.lean#L91) |
| [PrincipalSeriesSupport](PrincipalSeriesSupport/README.md) | 14 | [<code>pSStab_holds</code>](PrincipalSeriesSupport/PrincipalSeriesStability.lean#L7) |
| [SchurOrthogonality](SchurOrthogonality/README.md) | 17 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.xSchur_holds</code>](SchurOrthogonality/Main.lean#L57) |
| [ShellUnfolding](ShellUnfolding/README.md) | 7 | [<code>ArtinGalois.ShellFunctionIntegrals.swapA_holds</code>](ShellUnfolding/Main.lean#L4) |
| [ShintaniFormula](ShintaniFormula/README.md) | 13 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedKirillovNorm.cSIn_holds</code>](ShintaniFormula/TwistedCharacter.lean#L8) |
| [ShuffleCount](ShuffleCount/README.md) | 14 | [<code>ArtinGalois.PrincipalSeriesJacquet.principalSeriesEigenspaceDim_holds</code>](ShuffleCount/Main.lean#L9) |
| [SmoothRepresentations](SmoothRepresentations/README.md) | 1 | [<code>parahoricEigenspaceFinite_holds</code>](SmoothRepresentations/Admissibility.lean#L58) |
| [SpecialWhittaker](SpecialWhittaker/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpecialWhittakerExistence.specEx_holds</code>](SpecialWhittaker/Existence.lean#L109) |
| [SplitPlaceTestFunctions](SplitPlaceTestFunctions/README.md) | 19 | [<code>ArtinGalois.ConditionalImplications.localOutsideSplitOfSatake_holds</code>](SplitPlaceTestFunctions/Main.lean#L5) |
| [SupercuspidalFiniteness](SupercuspidalFiniteness/README.md) | 3 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.MemK2.finiteSupercuspidalList_holds</code>](SupercuspidalFiniteness/Main.lean#L59) |
| [SupercuspidalTestFunctions](SupercuspidalTestFunctions/README.md) | 10 | [<code>splitFixedPlaceWhittakerAllFields_holds</code>](SupercuspidalTestFunctions/Main.lean#L5) |
| [SymmetricSpace](SymmetricSpace/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.nMuEx_holds</code>](SymmetricSpace/InvariantMeasure.lean#L5) |
| [TestFunctionsDeep](TestFunctionsDeep/README.md) | 3 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.ySd_holds</code>](TestFunctionsDeep/Main.lean#L4) |
| [TestFunctionsFixed](TestFunctionsFixed/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.ySf_holds</code>](TestFunctionsFixed/Main.lean#L4) |
| [ToralDimension](ToralDimension/README.md) | 6 | [<code>ArtinGalois.Fam.torDimOf_holds</code>](ToralDimension/Main.lean#L101) |
| [TorusSupport](TorusSupport/README.md) | 6 | [<code>ArtinGalois.Fam.suppTor_holds</code>](TorusSupport/Main.lean#L10) |
| [UnipotentUnfolding](UnipotentUnfolding/README.md) | 13 | [<code>ArtinGalois.LocalZetaUnfolding.uni_holds</code>](UnipotentUnfolding/IwasawaHaarMeasure.lean#L35) |
| [UnramifiedHilbert90](UnramifiedHilbert90/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.lang_unramifiedHilbert90_integralGL</code>](UnramifiedHilbert90/Main.lean#L3) |
| [UnramifiedInduction](UnramifiedInduction/README.md) | 13 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.uRepOf_holds</code>](UnramifiedInduction/Assembly.lean#L14) |
| [UnramifiedRepresentations](UnramifiedRepresentations/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.unramifiedCharactersExist_holds</code>](UnramifiedRepresentations/CharacterExistence.lean#L32) |
| [UnramifiedTestFunctions](UnramifiedTestFunctions/README.md) | 9 | [<code>inertUnramifiedWhittakerAllFields_holds</code>](UnramifiedTestFunctions/InertPlace.lean#L5) |
| [UnramifiedWhittaker](UnramifiedWhittaker/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SphericalVectorExistence.sphAtEx_holds</code>](UnramifiedWhittaker/SphericalNonvanishing.lean#L5) |
| [WhittakerAverage](WhittakerAverage/README.md) | 9 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.mirabolicAverageOfNormalisation_holds</code>](WhittakerAverage/Inert.lean#L53) |
| [WhittakerFunctions](WhittakerFunctions/README.md) | 2 | [<code>RecDir</code>](WhittakerFunctions/Asymptotics.lean#L9) |
| [WhittakerGauge](WhittakerGauge/README.md) | 15 | [<code>ArtinGalois.EllipticWhittakerLocal.whittakerGaugeClaim_holds</code>](WhittakerGauge/Level.lean#L50) |
| [WhittakerInversion](WhittakerInversion/README.md) | 16 | [<code>splitWhittakerProductAllFields_holds</code>](WhittakerInversion/Main.lean#L5) |
| [WhittakerModels](WhittakerModels/README.md) | 5 | [<code>ArtinGalois.EllipticWhittakerLocal.whittakerFunctionalUnique_holds</code>](WhittakerModels/Uniqueness.lean#L30) |
| [WhittakerPeriods](WhittakerPeriods/README.md) | 17 | [<code>ArtinGalois.EllipticWhittakerLocal.d9DeepAsm4_holds</code>](WhittakerPeriods/DeepPlaceData.lean#L213) |
| [WhittakerSupport](WhittakerSupport/README.md) | 17 | [<code>ArtinGalois.EllipticWhittakerLocal.daM_holds</code>](WhittakerSupport/Main.lean#L74) |

## Inputs from outside

449 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 152 | [AdelicGroups/LocalField](../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [CompactInduction/SupportOnClass](CompactInduction/SupportOnClass.lean) |
| Statements | 120 | [FamilyHypotheses/SphericalAndToral](../Statements/FamilyHypotheses/SphericalAndToral.lean) → [ToralDimension/Main](ToralDimension/Main.lean) |
| Reciprocity | 42 | [LocalGlobal/WeilDeligneTwists](../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [CompactInduction/WhittakerPiece](CompactInduction/WhittakerPiece.lean) |
| LFunctions | 30 | [WeightBound/FixedVector](../LFunctions/WeightBound/FixedVector.lean) → [SupercuspidalFiniteness/Main](SupercuspidalFiniteness/Main.lean) |
| ForMathlib | 24 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CompactInduction/Main](CompactInduction/Main.lean) |

## Used outside by

462 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 162 | [ColumnAverageIteration/Main](ColumnAverageIteration/Main.lean) → [AutomorphicFamilies/LocalIdentity](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| LFunctions | 124 | [CompactInduction/EllipticSupercuspidal](CompactInduction/EllipticSupercuspidal.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| TraceFormula | 63 | [Contragredient/IsomorphismInvariance](Contragredient/IsomorphismInvariance.lean) → [SplitTestFunctions/RieszRepresentation](../TraceFormula/SplitTestFunctions/RieszRepresentation.lean) |
| AutomorphicForms | 30 | [CompactInduction/CentralCharacter](CompactInduction/CentralCharacter.lean) → [CentralCharacterLaws/InertPlace](../AutomorphicForms/CentralCharacterLaws/InertPlace.lean) |
| HeckeAlgebras | 21 | [JacquetEigenspace/DimensionIrreducible](JacquetEigenspace/DimensionIrreducible.lean) → [SelectedVectors/EigenspaceSupport](../HeckeAlgebras/SelectedVectors/EigenspaceSupport.lean) |
