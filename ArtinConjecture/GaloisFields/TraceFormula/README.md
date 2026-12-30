# Trace Formula

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula</code>

**Scope.** 0 local files, 884 Lean files including subdirectories, 85,542 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 1,269 def, 8 structure, 71 abbrev, 94 instance, 4,813 theorem, 232 lemma.

## Reading path

One exit from this directory is [InertTestFunctions/Unfolding](InertTestFunctions/Unfolding.lean), imported by [LinearMethod/Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InertTestFunctions/Unfolding](InertTestFunctions/Unfolding.lean) → [Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `bo_eq_zero_or_one_or_two`

In this subtree, [RankOrbits.BlockUnitriangular](RankOrbits/BlockUnitriangular.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\mathsf{bo} \thinspace N \thinspace r \thinspace i = 0 \lor \mathsf{bo} \thinspace N \thinspace r \thinspace i = 1 \lor \mathsf{bo} \thinspace N \thinspace r \thinspace i = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bo_eq_zero_or_one_or_two
    (r : ℕ)
    (i : Fin N) :
    bo N r i = 0 ∨ bo N r i = 1 ∨ bo N r i = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockIndex"]
    m1["BlockUnitriangular"]
    m2["ActionSurjective"]
    m3["RepresentativeMembership"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankOrbits.BlockIndex](RankOrbits/BlockIndex.lean) · [RankOrbits.BlockUnitriangular](RankOrbits/BlockUnitriangular.lean) · [RankOrbits.ActionSurjective](RankOrbits/ActionSurjective.lean) · [RankOrbits.RepresentativeMembership](RankOrbits/RepresentativeMembership.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ColumnFourierInversion](ColumnFourierInversion/README.md) | 6 | [<code>ArtinGalois.EllipticWhittakerLocal.xFour_holds</code>](ColumnFourierInversion/Main.lean#L76) |
| [ColumnMove](ColumnMove/README.md) | 9 | [<code>ArtinGalois.EllipticWhittakerLocal.xRedC3_holds</code>](ColumnMove/ColumnReduction.lean#L60) |
| [ColumnMoveIntegrability](ColumnMoveIntegrability/README.md) | 15 | [<code>ArtinGalois.EllipticWhittakerLocal.xColMoveInt_holds</code>](ColumnMoveIntegrability/Main.lean#L9) |
| [EllipticTerms](EllipticTerms/README.md) | 1 | [<code>ArtinGalois.EntirenessBoundedConductor.ellLocN_holds</code>](EllipticTerms/Localization.lean#L46) |
| [GeometricSide](GeometricSide/README.md) | 14 | [<code>tail10</code>](GeometricSide/ExpansionTail.lean#L12) |
| [HybridData](HybridData/README.md) | 7 | [<code>sobolev_max_zero</code>](HybridData/SobolevBound.lean#L176) |
| [InertIntegrandSplitting](InertIntegrandSplitting/README.md) | 9 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.hIntSplitI_holds</code>](InertIntegrandSplitting/Main.lean#L10) |
| [InertOrbitalIdentity](InertOrbitalIdentity/README.md) | 10 | [<code>ArtinGalois.EllipticWhittakerLocal.x2_holds</code>](InertOrbitalIdentity/Main.lean#L7) |
| [InertOrbitalIntegral](InertOrbitalIntegral/README.md) | 16 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertLocalOrbitalPieces.hSuppI_holds</code>](InertOrbitalIntegral/CompactSupport.lean#L4) |
| [InertOrbitalIntegrals](InertOrbitalIntegrals/README.md) | 15 | [<code>IntNAbs</code>](InertOrbitalIntegrals/FoldingSteps.lean#L12) |
| [InertPlaceSpherical](InertPlaceSpherical/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.comparisonOutsideInertOfUnimodular_holds</code>](InertPlaceSpherical/Main.lean#L8) |
| [InertSpectralKernel](InertSpectralKernel/README.md) | 6 | [<code>loc_main</code>](InertSpectralKernel/LocalStatement.lean#L15) |
| [InertTestFunctions](InertTestFunctions/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.inertUnfoldingOfInvariantMeasure_holds</code>](InertTestFunctions/Unfolding.lean#L5) |
| [IrrelevantOrbits](IrrelevantOrbits/README.md) | 12 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Vn.xBad_holds</code>](IrrelevantOrbits/Main.lean#L37) |
| [KernelUnfolding](KernelUnfolding/README.md) | 11 | [<code>unf2_of_thU_fixIso_phiInt</code>](KernelUnfolding/Assembly.lean#L15) |
| [LevelReduction](LevelReduction/README.md) | 27 | [<code>ArtinGalois.EllipticWhittakerLocal.stepLeftSideProductFormAllFields_holds</code>](LevelReduction/Main.lean#L87) |
| [LocalCancellation](LocalCancellation/README.md) | 16 | [<code>head_of_pieces</code>](LocalCancellation/Main.lean#L21) |
| [LocalComparison](LocalComparison/README.md) | 6 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceLocalFactorSeries.linkI2_holds</code>](LocalComparison/Inert.lean#L57) |
| [LocalMeanBound](LocalMeanBound/README.md) | 3 | [<code>local_data_as_roots</code>](LocalMeanBound/DataAsRoots.lean#L44) |
| [LocalMeans](LocalMeans/README.md) | 11 | [<code>locCont9_of</code>](LocalMeans/LocalContinuation.lean#L18) |
| [LocalOrbitalIntegral](LocalOrbitalIntegral/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FibreFamily.measurableFibreFamilyStatement_holds</code>](LocalOrbitalIntegral/KernelIdentity.lean#L5) |
| [LocalWeights](LocalWeights/README.md) | 10 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertWeightAsaiFactor.inertWeight_asaiFactor_holds</code>](LocalWeights/Inert.lean#L10) |
| [MeanContinuation](MeanContinuation/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L6.groupMomentMeanOfLocalFactors_holds</code>](MeanContinuation/Main.lean#L48) |
| [MixedIntegrability](MixedIntegrability/README.md) | 5 | [<code>ArtinGalois.EllipticWhittakerLocal.xMixInt2_holds</code>](MixedIntegrability/Main.lean#L84) |
| [NonsplitBaseStep](NonsplitBaseStep/README.md) | 4 | [<code>ArtinGalois.EllipticWhittakerLocal.inertStepZeroOfOrbitIntegrable_holds</code>](NonsplitBaseStep/Main.lean#L4) |
| [NonsplitInductiveStep](NonsplitInductiveStep/README.md) | 11 | [<code>ArtinGalois.EllipticWhittakerLocal.inertStepPosOfPointwiseIdentity_holds</code>](NonsplitInductiveStep/Main.lean#L18) |
| [NonsplitJointConvergence](NonsplitJointConvergence/README.md) | 15 | [<code>ArtinGalois.EllipticWhittakerLocal.inertJointIntegrableAllFields_holds</code>](NonsplitJointConvergence/Main.lean#L112) |
| [NonsplitLeftTranslation](NonsplitLeftTranslation/README.md) | 24 | [<code>ArtinGalois.EllipticWhittakerLocal.yLeftCol_holds</code>](NonsplitLeftTranslation/Main.lean#L5) |
| [NonsplitOrbitChange](NonsplitOrbitChange/README.md) | 3 | [<code>ArtinGalois.EllipticWhittakerLocal.orbitSectionsMatchingAllFields_holds</code>](NonsplitOrbitChange/Main.lean#L5) |
| [NonsplitOrbitIdentity](NonsplitOrbitIdentity/README.md) | 10 | [<code>ArtinGalois.EllipticWhittakerLocal.orbitUnionIntegrableAllFields_holds</code>](NonsplitOrbitIdentity/Integrability.lean#L7) |
| [NonsplitOrbitalConvergence](NonsplitOrbitalConvergence/README.md) | 15 | [<code>ArtinGalois.EllipticWhittakerLocal.inertOrbitalIntegrableAllFields_holds</code>](NonsplitOrbitalConvergence/Main.lean#L175) |
| [NonsplitOrbitalRegularity](NonsplitOrbitalRegularity/README.md) | 8 | [<code>ArtinGalois.EllipticWhittakerLocal.yReg_holds</code>](NonsplitOrbitalRegularity/Main.lean#L7) |
| [NonsplitPointwiseStep](NonsplitPointwiseStep/README.md) | 14 | [<code>ArtinGalois.EllipticWhittakerLocal.yStab2_holds</code>](NonsplitPointwiseStep/Main.lean#L9) |
| [NonsplitSectionChange](NonsplitSectionChange/README.md) | 26 | [<code>ArtinGalois.EllipticWhittakerLocal.inertTwoSectionsOfOrbitIntegrable_holds</code>](NonsplitSectionChange/Main.lean#L9) |
| [NonsplitSectionIntegrability](NonsplitSectionIntegrability/README.md) | 11 | [<code>ArtinGalois.EllipticWhittakerLocal.yCoreInt_holds</code>](NonsplitSectionIntegrability/Main.lean#L9) |
| [NonsplitSectionIntegrabilityPositive](NonsplitSectionIntegrabilityPositive/README.md) | 5 | [<code>ArtinGalois.EllipticWhittakerLocal.yCoreInt1_holds</code>](NonsplitSectionIntegrabilityPositive/Main.lean#L10) |
| [NonsplitTopOrbit](NonsplitTopOrbit/README.md) | 2 | [<code>inertLastOrbitUnfoldingAllFields_holds</code>](NonsplitTopOrbit/Main.lean#L94) |
| [OrbitBoundedness](OrbitBoundedness/README.md) | 11 | [<code>ArtinGalois.EllipticWhittakerLocal.xOrbBdd2_holds</code>](OrbitBoundedness/Main.lean#L34) |
| [OrbitConvergence](OrbitConvergence/README.md) | 6 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sq.xConv_holds</code>](OrbitConvergence/Main.lean#L46) |
| [OrbitSum](OrbitSum/README.md) | 21 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Orb2.j2_holds</code>](OrbitSum/Main.lean#L6) |
| [OrbitVanishing](OrbitVanishing/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.OBd.noncontributing_orbit_vanishes</code>](OrbitVanishing/Main.lean#L11) |
| [OrbitalFactorisation](OrbitalFactorisation/README.md) | 22 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Fg.yConj_holds</code>](OrbitalFactorisation/Main.lean#L13) |
| [OrbitalFactorization](OrbitalFactorization/README.md) | 12 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.hAbSplit_holds</code>](OrbitalFactorization/AbsoluteValue.lean#L8) |
| [OrbitalTerms](OrbitalTerms/README.md) | 1 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Or.xThC_holds</code>](OrbitalTerms/Part01.lean#L5) |
| [RankOrbits](RankOrbits/README.md) | 36 | [<code>ArtinGalois.ConditionalImplications.orbitalRankTermOfConjInvariance_holds</code>](RankOrbits/Main.lean#L4) |
| [RelativeTraceFormula](RelativeTraceFormula/README.md) | 4 | [<code>ConfigurationMeasure</code>](RelativeTraceFormula/GlobalStatements.lean#L52) |
| [SizedCancellation](SizedCancellation/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L13.sizedKernelComparisonUniformIndex_holds</code>](SizedCancellation/Main.lean#L49) |
| [SliceIntegrand](SliceIntegrand/README.md) | 13 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SD.xInt_holds</code>](SliceIntegrand/Integrability.lean#L11) |
| [SliceLevel](SliceLevel/README.md) | 26 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L9.referenceLevelBoundOfUnimodular_holds</code>](SliceLevel/Main.lean#L7) |
| [SpectralCutoff](SpectralCutoff/README.md) | 18 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Fz.paleyWienerStatement_holds</code>](SpectralCutoff/Main.lean#L18) |
| [SpectralLimit](SpectralLimit/README.md) | 16 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.xSpec_holds</code>](SpectralLimit/Main.lean#L9) |
| [SpectralMasses](SpectralMasses/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralProjectionPieces.xRes_holds</code>](SpectralMasses/Residue.lean#L6) |
| [SpectralMeasure](SpectralMeasure/README.md) | 32 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceMeasureTransport.xOm_holds</code>](SpectralMeasure/Existence.lean#L3) |
| [SplitAbsoluteBound](SplitAbsoluteBound/README.md) | 5 | [<code>ArtinGalois.EllipticWhittakerLocal.xS1absU3_holds</code>](SplitAbsoluteBound/Main.lean#L4) |
| [SplitBaseStep](SplitBaseStep/README.md) | 5 | [<code>splitStepZeroOfFibrewiseChange_holds</code>](SplitBaseStep/Main.lean#L6) |
| [SplitInductiveStep](SplitInductiveStep/README.md) | 12 | [<code>ArtinGalois.EllipticWhittakerLocal.splitStepPosOfLeftProductForm_holds</code>](SplitInductiveStep/Main.lean#L6) |
| [SplitIntegrandSplitting](SplitIntegrandSplitting/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.hIntSplitS_holds</code>](SplitIntegrandSplitting/Main.lean#L9) |
| [SplitLastOrbit](SplitLastOrbit/README.md) | 4 | [<code>ArtinGalois.EllipticWhittakerLocal.xS1iter2_holds</code>](SplitLastOrbit/Iteration.lean#L219) |
| [SplitLatticeAverageFubini](SplitLatticeAverageFubini/README.md) | 10 | [<code>ArtinGalois.EllipticWhittakerLocal.splitFubiniOfWeightedConvergent_holds</code>](SplitLatticeAverageFubini/Main.lean#L95) |
| [SplitLatticeLevels](SplitLatticeLevels/README.md) | 2 | [<code>ArtinGalois.EllipticWhittakerLocal.localIdentitiesUnitaryOfParts_holds</code>](SplitLatticeLevels/QuadraticGrowth.lean#L67) |
| [SplitOrbitalConvergence](SplitOrbitalConvergence/README.md) | 9 | [<code>ArtinGalois.EllipticWhittakerLocal.splitJointIntegrableOfProperOrbit_holds</code>](SplitOrbitalConvergence/Joint.lean#L4) |
| [SplitOrbitalIntegral](SplitOrbitalIntegral/README.md) | 16 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.splitLocalIntegralProportional_holds</code>](SplitOrbitalIntegral/CoordinateComparison.lean#L7) |
| [SplitOrbitalIntegrals](SplitOrbitalIntegrals/README.md) | 19 | [<code>nZS</code>](SplitOrbitalIntegrals/StabiliserSection.lean#L14) |
| [SplitOrbitalSupport](SplitOrbitalSupport/README.md) | 7 | [<code>ArtinGalois.EllipticWhittakerLocal.xS1supp_holds</code>](SplitOrbitalSupport/Main.lean#L4) |
| [SplitPlaceSpherical](SplitPlaceSpherical/README.md) | 12 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy3.comparisonCompactOfUnimodular_holds</code>](SplitPlaceSpherical/Main.lean#L61) |
| [SplitPlaceTestFunction](SplitPlaceTestFunction/README.md) | 6 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.comparisonSplitOfUnimodular_holds</code>](SplitPlaceTestFunction/Main.lean#L28) |
| [SplitSectionChange](SplitSectionChange/README.md) | 7 | [<code>phase</code>](SplitSectionChange/Phase.lean#L14) |
| [SplitSectionStep](SplitSectionStep/README.md) | 12 | [<code>splitFactoredLastOrbitAllFields_holds</code>](SplitSectionStep/LastOrbitEmptyBlock.lean#L33) |
| [SplitSpectralKernel](SplitSpectralKernel/README.md) | 13 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DensityLocalMultiplicityOne.nKSpecS3_holds</code>](SplitSpectralKernel/Main.lean#L40) |
| [SplitTestFunctions](SplitTestFunctions/README.md) | 6 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.rieszS2_holds</code>](SplitTestFunctions/RieszRepresentation.lean#L24) |
| [SplitUnfolding](SplitUnfolding/README.md) | 11 | [<code>ArtinGalois.EllipticWhittakerLocal.splitUnfoldingOfWeightedConvergent_holds</code>](SplitUnfolding/Main.lean#L36) |
| [SplitUnfoldingPointwise](SplitUnfoldingPointwise/README.md) | 16 | [<code>ArtinGalois.EllipticWhittakerLocal.splitPointwiseUnfoldingAllFields_holds</code>](SplitUnfoldingPointwise/Main.lean#L116) |
| [SplitUnipotentFourier](SplitUnipotentFourier/README.md) | 4 | [<code>ArtinGalois.EllipticWhittakerLocal.splitWhittakerPointwiseAllFields_holds</code>](SplitUnipotentFourier/Main.lean#L120) |
| [TestData](TestData/README.md) | 6 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.KsU.testD3_holds</code>](TestData/Main.lean#L69) |
| [TestFunctionBounds](TestFunctionBounds/README.md) | 4 | [<code>cayley_support_holds</code>](TestFunctionBounds/CayleySupport.lean#L8) |
| [TranslationKernel](TranslationKernel/README.md) | 11 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ThetaLocalFiniteFactorisation.kernelConjPlaceFiniteFactor_holds</code>](TranslationKernel/ConjugatePlace.lean#L8) |
| [TrivialSlices](TrivialSlices/README.md) | 26 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L10.xMix_holds</code>](TrivialSlices/Main.lean#L9) |
| [UnipotentFibration](UnipotentFibration/README.md) | 10 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.yFib_holds</code>](UnipotentFibration/Main.lean#L129) |
| [UnipotentQuotient](UnipotentQuotient/README.md) | 6 | [<code>prod_form</code>](UnipotentQuotient/ProductMeasure.lean#L13) |
| [UnipotentTiling](UnipotentTiling/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.yTile_holds</code>](UnipotentTiling/Main.lean#L64) |
| [WeightedVariation](WeightedVariation/README.md) | 20 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L9.j4_holds</code>](WeightedVariation/Main.lean#L10) |

## Inputs from outside

446 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 149 | [ConditionalForms/Part29](../Statements/ConditionalForms/Part29.lean) → [SpectralCutoff/Main](SpectralCutoff/Main.lean) |
| PadicGroups | 63 | [Contragredient/IsomorphismInvariance](../PadicGroups/Contragredient/IsomorphismInvariance.lean) → [SplitTestFunctions/RieszRepresentation](SplitTestFunctions/RieszRepresentation.lean) |
| ForMathlib | 61 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SliceIntegrand/Smoothness](SliceIntegrand/Smoothness.lean) |
| AutomorphicForms | 50 | [LocalComponents/EigenPartStabilisers](../AutomorphicForms/LocalComponents/EigenPartStabilisers.lean) → [TranslationKernel/SatakeSeparation](TranslationKernel/SatakeSeparation.lean) |
| LFunctions | 46 | [LocalFactors/GammaIsomorphismInvariance](../LFunctions/LocalFactors/GammaIsomorphismInvariance.lean) → [InertTestFunctions/RieszRepresentation](InertTestFunctions/RieszRepresentation.lean) |

## Used outside by

199 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 109 | [ColumnFourierInversion/Main](ColumnFourierInversion/Main.lean) → [AutomorphicFamilies/LocalIdentity](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| LFunctions | 39 | [EllipticTerms/Localization](EllipticTerms/Localization.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| PadicGroups | 17 | [InertOrbitalIntegrals/JointIntegrability](InertOrbitalIntegrals/JointIntegrability.lean) → [LocalIdentity/Main](../PadicGroups/LocalIdentity/Main.lean) |
| AutomorphicForms | 13 | [KernelUnfolding/Assembly](KernelUnfolding/Assembly.lean) → [ThetaComponents/PeterssonUnfolding](../AutomorphicForms/ThetaComponents/PeterssonUnfolding.lean) |
| Assembly | 5 | [OrbitVanishing/Main](OrbitVanishing/Main.lean) → [HidaFamilies/Vanishing](../Assembly/HidaFamilies/Vanishing.lean) |
