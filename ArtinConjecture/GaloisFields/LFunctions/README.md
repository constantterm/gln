# LFunctions

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions</code>

**Scope.** 0 local files, 1,674 Lean files including subdirectories, 189,325 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 1,895 def, 72 structure, 72 abbrev, 81 instance, 8,006 theorem, 1,909 lemma.

## Reading path

One exit from this directory is [LocalConstants/ArtinRestriction](LocalConstants/ArtinRestriction.lean), imported by [RepresentationTheory/BrauerInduction/InducedHeckeCharacters](../RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[LocalConstants/ArtinRestriction](LocalConstants/ArtinRestriction.lean) → [BrauerInduction/InducedHeckeCharacters](../RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hermitianMatrix_zero₄`

In this subtree, [ZetaIntegralUnfolding.FormContinuity](ZetaIntegralUnfolding/FormContinuity.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma hermitianMatrix_zero₄
    {n : ℕ} :
    hm (0 : Fin n → Fin n → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeSumIntegrable"]
    m1["FormContinuity"]
    m2["LatticeSumDecay"]
    m3["KernelBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZetaIntegralUnfolding.LatticeSumIntegrable](ZetaIntegralUnfolding/LatticeSumIntegrable.lean) · [ZetaIntegralUnfolding.FormContinuity](ZetaIntegralUnfolding/FormContinuity.lean) · [ZetaIntegralUnfolding.LatticeSumDecay](ZetaIntegralUnfolding/LatticeSumDecay.lean) · [ZetaIntegralUnfolding.KernelBound](ZetaIntegralUnfolding/KernelBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArchimedeanFibreIntegral](ArchimedeanFibreIntegral/README.md) | 12 | [<code>ArtinGalois.ConeSegmentHomotopy.kernelIntegralPropertyOfEquivariance_holds</code>](ArchimedeanFibreIntegral/FibreIdentity.lean#L4) |
| [ArchimedeanParameters](ArchimedeanParameters/README.md) | 8 | [<code>ArtinGalois.FamilyConductorBounds.infGamS_holds</code>](ArchimedeanParameters/AbsoluteWeights.lean#L52) |
| [ArtinDedekind](ArtinDedekind/README.md) | 7 | [<code>ArtinGalois.LocalConstantReductions.artinDedekindReduction_holds</code>](ArtinDedekind/Main.lean#L9) |
| [AsaiGrowth](AsaiGrowth/README.md) | 27 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.asaiGrowth_holds</code>](AsaiGrowth/Main.lean#L4) |
| [AsaiLFunction](AsaiLFunction/README.md) | 2 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedAsaiPeriodPieces.asEuler_holds</code>](AsaiLFunction/InertEulerFactor.lean#L58) |
| [AsaiSeriesBounds](AsaiSeriesBounds/README.md) | 10 | [<code>goodTower</code>](AsaiSeriesBounds/GoodTower.lean#L13) |
| [AuxiliaryIntegrals](AuxiliaryIntegrals/README.md) | 9 | [<code>ArtinGalois.AuxiliaryFactorMean.auxAllN_holds</code>](AuxiliaryIntegrals/Main.lean#L18) |
| [BiasBounds](BiasBounds/README.md) | 4 | [<code>biasPropertiesReduction_holds</code>](BiasBounds/Main.lean#L207) |
| [BracketBaseChange](BracketBaseChange/README.md) | 6 | [<code>ArtinGalois.ZZ.bracketInductionBaseChange_holds</code>](BracketBaseChange/Main.lean#L59) |
| [BracketIntegral](BracketIntegral/README.md) | 12 | [<code>ArtinGalois.CoefficientwiseIntegralClaims.bracket_integral_identity_holds</code>](BracketIntegral/Main.lean#L8) |
| [BrauerInduction](BrauerInduction/README.md) | 6 | [<code>ArtinGalois.CharacterMultiplicity.brauerCoreMultiplicityOfInputs_holds</code>](BrauerInduction/Multiplicities.lean#L5) |
| [ChoiceOfForm](ChoiceOfForm/README.md) | 6 | [<code>ArtinGalois.MeanValueTheory.pick_holds</code>](ChoiceOfForm/Main.lean#L249) |
| [ClearingPolynomial](ClearingPolynomial/README.md) | 5 | [<code>ArtinGalois.MeanValueTheory.clearsOfHankelEstimate_holds</code>](ClearingPolynomial/Existence.lean#L289) |
| [CoefficientwiseIntegrals](CoefficientwiseIntegrals/README.md) | 4 | [<code>meanIntN_holds</code>](CoefficientwiseIntegrals/Mean.lean#L139) |
| [ConductorTower](ConductorTower/README.md) | 8 | [<code>ArtinGalois.TemperedBaseChangeBounds.conductorBoundOfTemperedSteps_holds</code>](ConductorTower/Main.lean#L13) |
| [ConfigurationMean](ConfigurationMean/README.md) | 13 | [<code>ArtinGalois.BadPairingLineShift.dAsm_holds</code>](ConfigurationMean/Main.lean#L4) |
| [ConfigurationMeasure](ConfigurationMeasure/README.md) | 4 | [<code>ArtinGalois.MeanValueTheory.nu_holds</code>](ConfigurationMeasure/BoxDensity.lean#L269) |
| [ConjugateDual](ConjugateDual/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ConjDualFormConditional.conjDualExistsOfParameters_holds</code>](ConjugateDual/Existence.lean#L5) |
| [Continuation](Continuation/README.md) | 6 | [<code>choiceEx_holds</code>](Continuation/Symmetries.lean#L170) |
| [ContourWeights](ContourWeights/README.md) | 4 | [<code>contourWeights_holds</code>](ContourWeights/Main.lean#L140) |
| [ConverseCentralCharacter](ConverseCentralCharacter/README.md) | 7 | [<code>ArtinGalois.ConverseCentralCharacter.centralCharacterArchimedeanData_holds</code>](ConverseCentralCharacter/Main.lean#L6) |
| [ConverseNiceness](ConverseNiceness/README.md) | 8 | [<code>ArtinGaloisProofs.ConverseTheoremNiceness.eulerProductExtension_holds</code>](ConverseNiceness/EulerProducts.lean#L165) |
| [ConverseTheorem](ConverseTheorem/README.md) | 9 | [<code>ArtinGalois.ConverseTheoremRankAtLeastTwo.converseRankGeTwoReduction_holds</code>](ConverseTheorem/RankTwo.lean#L6) |
| [ConverseTransport](ConverseTransport/README.md) | 4 | [<code>ArtinGalois.ConverseCentralCharacter.back_holds</code>](ConverseTransport/Main.lean#L13) |
| [ConverseTwist](ConverseTwist/README.md) | 5 | [<code>ArtinGaloisProofs.ConverseTheoremNiceness.twistP_holds</code>](ConverseTwist/Main.lean#L4) |
| [ConvexityBound](ConvexityBound/README.md) | 6 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.convexity_bound_holds</code>](ConvexityBound/Main.lean#L17) |
| [CriticalFunctionalEquation](CriticalFunctionalEquation/README.md) | 11 | [<code>dual_unique</code>](CriticalFunctionalEquation/LocalFactorsIndependent.lean#L119) |
| [CutoffEquations](CutoffEquations/README.md) | 10 | [<code>firstEquationOfFactorization_holds</code>](CutoffEquations/FirstEquation.lean#L28) |
| [CutoffOperators](CutoffOperators/README.md) | 18 | [<code>cutoffPropositionReduction_holds</code>](CutoffOperators/Main.lean#L32) |
| [DiagramShift](DiagramShift/README.md) | 22 | [<code>shiftedTermBound_holds</code>](DiagramShift/ShiftedTermBound.lean#L98) |
| [DiagramSum](DiagramSum/README.md) | 7 | [<code>ArtinGalois.ExpansionCollapseAssembly.xAsm_holds</code>](DiagramSum/Main.lean#L96) |
| [Doubling](Doubling/README.md) | 22 | [<code>tw_ker</code>](Doubling/FixedVectors.lean#L152) |
| [DualFamilies](DualFamilies/README.md) | 5 | [<code>ArtinGalois.DualConjugateEpsilonInputs.dualCondN_holds</code>](DualFamilies/DualConductor.lean#L78) |
| [ElementaryDecomposition](ElementaryDecomposition/README.md) | 11 | [<code>ArtinGalois.LocalZetaUnfolding.dec_holds</code>](ElementaryDecomposition/Main.lean#L10) |
| [ElementaryZetaIntegral](ElementaryZetaIntegral/README.md) | 6 | [<code>ArtinGalois.LocalZetaUnfolding.elementaryZetaIdentity_holds</code>](ElementaryZetaIntegral/Main.lean#L5) |
| [EnlargingPlaces](EnlargingPlaces/README.md) | 4 | [<code>ArtinGalois.PAN.goodEnlargeN_holds</code>](EnlargingPlaces/Main.lean#L139) |
| [Entireness](Entireness/README.md) | 13 | [<code>ArtinGalois.InducedOftenGood.conductorBound₃_holds</code>](Entireness/ConductorBound.lean#L47) |
| [EpsilonFactors](EpsilonFactors/README.md) | 37 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.epsSum_holds</code>](EpsilonFactors/Additivity.lean#L4) |
| [EpsilonGammaBounds](EpsilonGammaBounds/README.md) | 7 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.family_epsilon_gamma_bounds_holds</code>](EpsilonGammaBounds/Main.lean#L56) |
| [EpsilonProducts](EpsilonProducts/README.md) | 11 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonProductOverPlaces.globalEpsilonOfLocalProduct_holds</code>](EpsilonProducts/Global.lean#L9) |
| [EpsilonStability](EpsilonStability/README.md) | 11 | [<code>ArtinGalois.ConditionalReductions.nSt_holds</code>](EpsilonStability/Main.lean#L22) |
| [EpsilonTransport](EpsilonTransport/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.epsilon_transport_conjugatePlace_holds</code>](EpsilonTransport/Main.lean#L6) |
| [EulerComparison](EulerComparison/README.md) | 5 | [<code>ArtinGalois.EulerProductComparison.uniformLocalLanglandsBridgeAssembly_holds</code>](EulerComparison/Main.lean#L4) |
| [EulerPolynomials](EulerPolynomials/README.md) | 2 | [<code>exists_inducedPlace</code>](EulerPolynomials/SatakeParameters.lean#L72) |
| [EulerProductDoubleCosets](EulerProductDoubleCosets/README.md) | 7 | [<code>ArtinGalois.HeckeEigenStandardLevel.doubleCosetEulerProduct_holds</code>](EulerProductDoubleCosets/Main.lean#L9) |
| [EulerProductMatching](EulerProductMatching/README.md) | 8 | [<code>ArtinGalois.FamilyConductorBounds.entMatchL3_holds</code>](EulerProductMatching/DualMain.lean#L8) |
| [ExceptionalZero](ExceptionalZero/README.md) | 16 | [<code>ArtinGalois.PW.logDerivBoundOfLandau_holds</code>](ExceptionalZero/Main.lean#L5) |
| [ExponentialFamilies](ExponentialFamilies/README.md) | 10 | [<code>ArtinGalois.MonomialIntegralShift.kzero_holds</code>](ExponentialFamilies/Main.lean#L145) |
| [ExponentialIdentity](ExponentialIdentity/README.md) | 6 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FamilyMeanLocalValue.expId_holds</code>](ExponentialIdentity/Main.lean#L7) |
| [ExponentialSeries](ExponentialSeries/README.md) | 9 | [<code>mono_holds</code>](ExponentialSeries/Monomials.lean#L269) |
| [FactorApproximation](FactorApproximation/README.md) | 11 | [<code>sourceFactorApproximation_holds</code>](FactorApproximation/SourceFactor.lean#L202) |
| [FactorComparison](FactorComparison/README.md) | 2 | [<code>ArtinGalois.LocalConstantReductions.lEpsilonComparisonReduction_holds</code>](FactorComparison/Main.lean#L172) |
| [FamilyEulerProduct](FamilyEulerProduct/README.md) | 14 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Tf.xMatchD2_holds</code>](FamilyEulerProduct/Dual.lean#L63) |
| [FamilyFunctionalEquation](FamilyFunctionalEquation/README.md) | 19 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Tf.xEpsFam_holds</code>](FamilyFunctionalEquation/FamilyEpsilon.lean#L48) |
| [FlatExpansion](FlatExpansion/README.md) | 9 | [<code>ArtinGalois.NestingAssembly.unnestingOfPointRNest_holds</code>](FlatExpansion/Main.lean#L9) |
| [FlickerIntegrals](FlickerIntegrals/README.md) | 15 | [<code>l5c_holds</code>](FlickerIntegrals/InertMain.lean#L5) |
| [ForestBound](ForestBound/README.md) | 16 | [<code>rest_holds</code>](ForestBound/Main.lean#L9) |
| [FunctionalEquation](FunctionalEquation/README.md) | 22 | [<code>ArtinGalois.LocalConstantReductions.nOpsFE_holds</code>](FunctionalEquation/Operations.lean#L125) |
| [FunctionalFamilies](FunctionalFamilies/README.md) | 2 | [<code>ArtinGalois.LocalConstantReductions.nFunGam_holds</code>](FunctionalFamilies/GammaQuotient.lean#L191) |
| [GammaFactors](GammaFactors/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedGammaFactor.gamUnr2_holds</code>](GammaFactors/UnramifiedTwist.lean#L47) |
| [GindikinHomotopy](GindikinHomotopy/README.md) | 5 | [<code>ArtinGalois.ConeSegmentHomotopy.homotopyFormulaOfSegmentHomotopy_holds</code>](GindikinHomotopy/Main.lean#L4) |
| [GodementJacquet](GodementJacquet/README.md) | 6 | [<code>exists_zetaIntegral_eq_mul_intN</code>](GodementJacquet/ZetaIntegralGL1.lean#L166) |
| [GodementJacquetLocal](GodementJacquetLocal/README.md) | 10 | [<code>Hyp.intble</code>](GodementJacquetLocal/AbsoluteConvergence.lean#L288) |
| [GodementJacquetTestFunction](GodementJacquetTestFunction/README.md) | 13 | [<code>ArtinGalois.Z.jpssInGodementJacquetSpanOfGrowth_holds</code>](GodementJacquetTestFunction/Main.lean#L10) |
| [HighRankBound](HighRankBound/README.md) | 34 | [<code>ArtinGalois.MeanValueTheory.high_holds</code>](HighRankBound/Main.lean#L5) |
| [HolomorphicFactors](HolomorphicFactors/README.md) | 5 | [<code>gFlatN_holds</code>](HolomorphicFactors/EntireFactors.lean#L147) |
| [HorizontalSegments](HorizontalSegments/README.md) | 14 | [<code>horizontalEndsBound_holds</code>](HorizontalSegments/Main.lean#L11) |
| [InducedDatumComparison](InducedDatumComparison/README.md) | 17 | [<code>sig_step</code>](InducedDatumComparison/TwistExistence.lean#L232) |
| [InducedFunctionalEquation](InducedFunctionalEquation/README.md) | 10 | [<code>ArtinGalois.ConditionalReductions.nIndFE_holds</code>](InducedFunctionalEquation/Main.lean#L5) |
| [InductionAdjunction](InductionAdjunction/README.md) | 2 | [<code>adj_holds</code>](InductionAdjunction/Main.lean#L104) |
| [Insertion](Insertion/README.md) | 15 | [<code>ArtinGalois.AuxiliaryFactorMean.iAsm_holds</code>](Insertion/Main.lean#L235) |
| [IntegralInterchange](IntegralInterchange/README.md) | 9 | [<code>ArtinGalois.AuxiliaryFactorMean.swap_holds</code>](IntegralInterchange/Main.lean#L5) |
| [IntegrandContinuation](IntegrandContinuation/README.md) | 10 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.xCont2_holds</code>](IntegrandContinuation/Main.lean#L6) |
| [IntegrandExpansion](IntegrandExpansion/README.md) | 10 | [<code>expandA_holds</code>](IntegrandExpansion/Main.lean#L9) |
| [IsobaricSums](IsobaricSums/README.md) | 6 | [<code>sph_of_twAbs</code>](IsobaricSums/NormTwistSpherical.lean#L143) |
| [JointContinuation](JointContinuation/README.md) | 3 | [<code>splitN_holds</code>](JointContinuation/Main.lean#L102) |
| [KatzComparison](KatzComparison/README.md) | 5 | [<code>dual_ex</code>](KatzComparison/WeilDeligneShifts.lean#L71) |
| [KernelProducts](KernelProducts/README.md) | 12 | [<code>ArtinGalois.MeanValueTheory.kernelProductSecondBound_holds</code>](KernelProducts/Main.lean#L232) |
| [LandauLemma](LandauLemma/README.md) | 2 | [<code>orders_holds</code>](LandauLemma/OrdersOfPoles.lean#L83) |
| [LaplaceContinuation](LaplaceContinuation/README.md) | 14 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.familyCountThirdClaim_holds</code>](LaplaceContinuation/Main.lean#L14) |
| [LatticeAverages](LatticeAverages/README.md) | 13 | [<code>e5Sharp_holds</code>](LatticeAverages/RankOneIdentity.lean#L246) |
| [LineShift](LineShift/README.md) | 8 | [<code>kLine_holds</code>](LineShift/Main.lean#L53) |
| [LocalComparison](LocalComparison/README.md) | 6 | [<code>mu_id</code>](LocalComparison/MultiplicityIdentity.lean#L180) |
| [LocalConstants](LocalConstants/README.md) | 8 | [<code>artBdd</code>](LocalConstants/ArtinRestriction.lean#L178) |
| [LocalContinuation](LocalContinuation/README.md) | 11 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalContinuationWithRank.evCont9c_holds</code>](LocalContinuation/MeanContinuity.lean#L5) |
| [LocalConvergence](LocalConvergence/README.md) | 3 | [<code>ArtinGalois.Z.conv_holds</code>](LocalConvergence/Main.lean#L60) |
| [LocalConverse](LocalConverse/README.md) | 2 | [<code>ArtinGalois.ComparisonReductions.nLocConv_holds</code>](LocalConverse/Main.lean#L110) |
| [LocalDuality](LocalDuality/README.md) | 5 | [<code>ArtinGalois.ZZ.genLocN_holds</code>](LocalDuality/DualParameters.lean#L51) |
| [LocalEigenvalueBound](LocalEigenvalueBound/README.md) | 13 | [<code>ArtinGalois.FamilyConductorBounds.localEntirenessOfLocalBound_holds</code>](LocalEigenvalueBound/Main.lean#L106) |
| [LocalFactorComparison](LocalFactorComparison/README.md) | 19 | [<code>ArtinGalois.ConditionalReductions.localFactorComparison_holds</code>](LocalFactorComparison/Main.lean#L18) |
| [LocalFactors](LocalFactors/README.md) | 15 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonTwistInputs.epsilonConjTransport_holds</code>](LocalFactors/EpsilonTransport.lean#L5) |
| [LocalFunctionalEquation](LocalFunctionalEquation/README.md) | 17 | [<code>ArtinGalois.EllipticWhittakerLocal.rankinSelbergEquationOfShift_holds</code>](LocalFunctionalEquation/Main.lean#L5) |
| [LocalIdentities](LocalIdentities/README.md) | 1 | [<code>ArtinGalois.InductionSumLocalMatch.inductionSumLocalMatchOfInputs_holds</code>](LocalIdentities/RankTransport.lean#L84) |
| [LocalUniqueness](LocalUniqueness/README.md) | 15 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalUniquenessRestated.locUniqP_holds</code>](LocalUniqueness/Corollary.lean#L6) |
| [LocalValues](LocalValues/README.md) | 5 | [<code>_root_.ArtinGalois.AutomorphicHeckeAnalysis.SupercuspidalFamilyLocalValue.xLocVal9N3_holds</code>](LocalValues/Main.lean#L19) |
| [LoneGroupShift](LoneGroupShift/README.md) | 10 | [<code>ArtinGalois.MeanValueTheory.loneGroupFirstReduction_holds</code>](LoneGroupShift/Main.lean#L26) |
| [LowRankTerms](LowRankTerms/README.md) | 8 | [<code>j4_holds</code>](LowRankTerms/Main.lean#L4) |
| [LowerBounds](LowerBounds/README.md) | 10 | [<code>ArtinGalois.PW.brumleyBoundOfUniformComparison_holds</code>](LowerBounds/EdgeBound.lean#L9) |
| [MainTerm](MainTerm/README.md) | 3 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.jMain_holds</code>](MainTerm/Main.lean#L6) |
| [MainTermExpansion](MainTermExpansion/README.md) | 17 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.yExp3_holds</code>](MainTermExpansion/Main.lean#L5) |
| [Matchings](Matchings/README.md) | 13 | [<code>kAsm_holds</code>](Matchings/Step.lean#L90) |
| [MeanSquareBound](MeanSquareBound/README.md) | 6 | [<code>ArtinGalois.MeanValueTheory.longDataEstimateReduction_holds</code>](MeanSquareBound/Main.lean#L176) |
| [MeanValueAssembly](MeanValueAssembly/README.md) | 3 | [<code>ArtinGalois.MonomialIntegralShift.final_holds</code>](MeanValueAssembly/Main.lean#L6) |
| [MeanValueStatements](MeanValueStatements/README.md) | 7 | [<code>FlatAsm</code>](MeanValueStatements/MainProposition.lean#L4) |
| [MeanValues](MeanValues/README.md) | 8 | [<code>ArtinGalois.MeanValueTheory.basicEstimates_holds</code>](MeanValues/BasicEstimates.lean#L14) |
| [MomentBounds](MomentBounds/README.md) | 14 | [<code>ArtinGalois.MeanValueTheory.cutoffMomentBoundReduction_holds</code>](MomentBounds/Main.lean#L100) |
| [Moments](Moments/README.md) | 3 | [<code>nMoments_holds</code>](Moments/MeanSquare.lean#L55) |
| [NestedIntegrals](NestedIntegrals/README.md) | 12 | [<code>ArtinGalois.NestingAssembly.nest_holds</code>](NestedIntegrals/Main.lean#L8) |
| [NonsplitFolding](NonsplitFolding/README.md) | 4 | [<code>ArtinGalois.EllipticWhittakerLocal.yFold_holds</code>](NonsplitFolding/Main.lean#L134) |
| [NonsplitZetaConvergence](NonsplitZetaConvergence/README.md) | 6 | [<code>ArtinGalois.EllipticWhittakerLocal.yConv_holds</code>](NonsplitZetaConvergence/Main.lean#L5) |
| [NonsplitZetaIntegrand](NonsplitZetaIntegrand/README.md) | 6 | [<code>ArtinGalois.EllipticWhittakerLocal.orbitalFamilySupportAllFields_holds</code>](NonsplitZetaIntegrand/Support.lean#L254) |
| [PairFactors](PairFactors/README.md) | 12 | [<code>ArtinGalois.FactorConvergenceClaims.fLeg_holds</code>](PairFactors/AbsoluteBounds.lean#L6) |
| [PairSeries](PairSeries/README.md) | 8 | [<code>Loc.euler</code>](PairSeries/EulerIdentity.lean#L155) |
| [PairingSeries](PairingSeries/README.md) | 12 | [<code>ArtinGalois.PW.bridge102J3_holds</code>](PairingSeries/ComparisonVariant.lean#L6) |
| [PolarDecomposition](PolarDecomposition/README.md) | 9 | [<code>ArtinGalois.MeanValueTheory.polarDecomposition_holds</code>](PolarDecomposition/Main.lean#L22) |
| [PoleClearing](PoleClearing/README.md) | 16 | [<code>clearsLin_holds</code>](PoleClearing/IndependenceSymmetry.lean#L313) |
| [QuotientEstimates](QuotientEstimates/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.qCont_holds</code>](QuotientEstimates/Continuity.lean#L8) |
| [RankZeroTerm](RankZeroTerm/README.md) | 3 | [<code>rankZero_of_meanTest_continuation</code>](RankZeroTerm/Main.lean#L21) |
| [RankinSelberg](RankinSelberg/README.md) | 7 | [<code>ArtinGalois.ComparisonReductions.nOrth_holds</code>](RankinSelberg/Orthogonality.lean#L74) |
| [RankinSelbergBounds](RankinSelbergBounds/README.md) | 39 | [<code>dl</code>](RankinSelbergBounds/PowerSumData.lean#L12) |
| [RankinSelbergConvexity](RankinSelbergConvexity/README.md) | 5 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.lFunctionBoundOfConvexity_holds</code>](RankinSelbergConvexity/Main.lean#L116) |
| [RankinSelbergIntegrals](RankinSelbergIntegrals/README.md) | 3 | [<code>boxSmoothing</code>](RankinSelbergIntegrals/RowwiseSmoothing.lean#L9) |
| [RankinSelbergLogarithm](RankinSelbergLogarithm/README.md) | 20 | [<code>normCharacterForm_infinity_type</code>](RankinSelbergLogarithm/NormCharacterForm.lean#L161) |
| [RankinSelbergPairing](RankinSelbergPairing/README.md) | 6 | [<code>Dat</code>](RankinSelbergPairing/PowerSums.lean#L8) |
| [RankinSelbergPoles](RankinSelbergPoles/README.md) | 4 | [<code>ArtinGalois.TemperedRankinSelbergFiniteness.nClaim_holds</code>](RankinSelbergPoles/Main.lean#L11) |
| [RankinSelbergSmoothing](RankinSelbergSmoothing/README.md) | 9 | [<code>ArtinGalois.EllipticWhittakerLocal.boxSmoothingZetaIdentityClaim_holds</code>](RankinSelbergSmoothing/FirstIdentity.lean#L62) |
| [Rationality](Rationality/README.md) | 9 | [<code>ArtinGalois.EllipticWhittakerLocal.x3c_holds</code>](Rationality/Main.lean#L4) |
| [RegularSingularParts](RegularSingularParts/README.md) | 4 | [<code>factorApproximationReduction_holds</code>](RegularSingularParts/Main.lean#L53) |
| [Residues](Residues/README.md) | 15 | [<code>kRes_holds</code>](Residues/Main.lean#L10) |
| [SatakePowerSums](SatakePowerSums/README.md) | 4 | [<code>tsum_pairs</code>](SatakePowerSums/ConjugatePlaces.lean#L110) |
| [SchwartzFactorization](SchwartzFactorization/README.md) | 5 | [<code>stab_nhds</code>](SchwartzFactorization/LeftStabiliser.lean#L44) |
| [ShellIntegrals](ShellIntegrals/README.md) | 8 | [<code>ArtinGalois.ShellFunctionIntegrals.equivariantShellOfSwap_holds</code>](ShellIntegrals/Main.lean#L21) |
| [ShortSums](ShortSums/README.md) | 8 | [<code>ArtinGalois.MeanValueTheory.crudeBound_holds</code>](ShortSums/Main.lean#L9) |
| [SpacedPointMeans](SpacedPointMeans/README.md) | 5 | [<code>ArtinGalois.MeanValueTheory.spacedPointMean_holds</code>](SpacedPointMeans/Main.lean#L267) |
| [SpectralDensity](SpectralDensity/README.md) | 36 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.familyCountFourthClaim_holds</code>](SpectralDensity/Main.lean#L6) |
| [SplitFlickerIntegrals](SplitFlickerIntegrals/README.md) | 8 | [<code>ArtinGalois.EllipticWhittakerLocal.xS3fold_holds</code>](SplitFlickerIntegrals/Main.lean#L97) |
| [SplitLocalConstants](SplitLocalConstants/README.md) | 13 | [<code>wdEpsDual</code>](SplitLocalConstants/WeilDeligneDuality.lean#L12) |
| [SplitMean](SplitMean/README.md) | 8 | [<code>ArtinGalois.EllipticWhittakerLocal.splitWhittakerOfAverageAllFields_holds</code>](SplitMean/TwoSidedAverage.lean#L267) |
| [SplitZetaContinuation](SplitZetaContinuation/README.md) | 9 | [<code>ArtinGalois.EllipticWhittakerLocal.splitCoprimeFoldingOfParts_holds</code>](SplitZetaContinuation/Constants.lean#L4) |
| [SquareIntegralRepresentation](SquareIntegralRepresentation/README.md) | 33 | [<code>ArtinGalois.MonomialIntegralShift.flatAsm3_holds</code>](SquareIntegralRepresentation/Main.lean#L21) |
| [StripBounds](StripBounds/README.md) | 7 | [<code>ArtinGalois.InducedOftenGood.boundednessOfTemperedMatch_holds</code>](StripBounds/Variant.lean#L6) |
| [StripIdentity](StripIdentity/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.StripIdentityTemperedGeneric.xStripId9c_holds</code>](StripIdentity/Main.lean#L7) |
| [SupercuspidalGammaFactor](SupercuspidalGammaFactor/README.md) | 6 | [<code>ArtinGalois.EllipticWhittakerLocal.epsilonConductorOfNormalisedFactors_holds</code>](SupercuspidalGammaFactor/Main.lean#L10) |
| [SupercuspidalPlaces](SupercuspidalPlaces/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EllipticSupercuspidal.ellipticSupercuspidalOfLocalSpan_holds</code>](SupercuspidalPlaces/EllipticSupercuspidal.lean#L8) |
| [TensorConductor](TensorConductor/README.md) | 4 | [<code>ArtinGalois.ComparisonReductions.tensorConductorReduction_holds</code>](TensorConductor/Main.lean#L5) |
| [TestIntegralAtOne](TestIntegralAtOne/README.md) | 5 | [<code>ArtinGalois.EllipticWhittakerLocal.x4one_holds</code>](TestIntegralAtOne/Main.lean#L137) |
| [TestPolynomial](TestPolynomial/README.md) | 20 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.xMem_holds</code>](TestPolynomial/Main.lean#L10) |
| [TestPolynomialMean](TestPolynomialMean/README.md) | 9 | [<code>j_holds</code>](TestPolynomialMean/Main.lean#L31) |
| [TruncatedMean](TruncatedMean/README.md) | 10 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pt.xMeanCut_holds</code>](TruncatedMean/Main.lean#L54) |
| [TruncationTail](TruncationTail/README.md) | 15 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pt.xTail_holds</code>](TruncationTail/Main.lean#L4) |
| [TwistComparison](TwistComparison/README.md) | 16 | [<code>ArtinGalois.ConditionalReductions.nSwap0_holds</code>](TwistComparison/Main.lean#L15) |
| [TwistedNonvanishing](TwistedNonvanishing/README.md) | 8 | [<code>OftenGood'</code>](TwistedNonvanishing/OftenGood.lean#L12) |
| [UnramifiedFactors](UnramifiedFactors/README.md) | 16 | [<code>localFactor_bound</code>](UnramifiedFactors/LocalFactorBound.lean#L90) |
| [UnramifiedGamma](UnramifiedGamma/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.uGamSt2_holds</code>](UnramifiedGamma/Main.lean#L11) |
| [UnramifiedZetaIntegral](UnramifiedZetaIntegral/README.md) | 7 | [<code>ArtinGalois.HeckeEigenStandardLevel.locUnr_holds</code>](UnramifiedZetaIntegral/Main.lean#L9) |
| [VerticalStripBounds](VerticalStripBounds/README.md) | 16 | [<code>ArtinGalois.RamifiedAssemblyDischarged.ramifiedPlacesReducedAssembly_holds</code>](VerticalStripBounds/RamifiedPlacesConclusion.lean#L64) |
| [WeightBound](WeightBound/README.md) | 18 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.mWt_holds</code>](WeightBound/Main.lean#L4) |
| [WeightFactorization](WeightFactorization/README.md) | 19 | [<code>selectN_holds</code>](WeightFactorization/Selection.lean#L9) |
| [WeightFamilies](WeightFamilies/README.md) | 3 | [<code>weightIntegralOfSelection_holds</code>](WeightFamilies/TotalWeight.lean#L226) |
| [WhittakerShellIntegral](WhittakerShellIntegral/README.md) | 12 | [<code>ArtinGalois.ShellFunctionIntegrals.swappedIntegralFubini_holds</code>](WhittakerShellIntegral/Main.lean#L4) |
| [WhittakerSpan](WhittakerSpan/README.md) | 6 | [<code>ArtinGalois.Z.zSpanM_holds</code>](WhittakerSpan/Main.lean#L3) |
| [WhittakerUnipotentIntegral](WhittakerUnipotentIntegral/README.md) | 10 | [<code>ArtinGalois.LocalZetaUnfolding.int2_holds</code>](WhittakerUnipotentIntegral/Integrability.lean#L49) |
| [WhittakerZetaIntegral](WhittakerZetaIntegral/README.md) | 10 | [<code>ArtinGalois.LocalZetaUnfolding.coreL_holds</code>](WhittakerZetaIntegral/Main.lean#L4) |
| [WickExpansion](WickExpansion/README.md) | 6 | [<code>ArtinGalois.MeanValueTheory.meanCutExchange_holds</code>](WickExpansion/Main.lean#L106) |
| [WickPairings](WickPairings/README.md) | 9 | [<code>ArtinGalois.MeanValueTheory.legs_holds</code>](WickPairings/Main.lean#L57) |
| [ZetaIntegralEntire](ZetaIntegralEntire/README.md) | 21 | [<code>ArtinGalois.Z.s1M_holds</code>](ZetaIntegralEntire/Main.lean#L5) |
| [ZetaIntegralEulerProduct](ZetaIntegralEulerProduct/README.md) | 6 | [<code>ArtinGalois.HeckeEigenStandardLevel.s4J_holds</code>](ZetaIntegralEulerProduct/Main.lean#L3) |
| [ZetaIntegralUnfolding](ZetaIntegralUnfolding/README.md) | 21 | [<code>ArtinGalois.Z.s2N_holds</code>](ZetaIntegralUnfolding/Main.lean#L72) |

## Inputs from outside

1,302 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 382 | [BaseChange/ConverseTheorem](../Statements/BaseChange/ConverseTheorem.lean) → [ConverseTheorem/RankTwo](ConverseTheorem/RankTwo.lean) |
| Functoriality | 191 | [RankOne/Lemmas](../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [ConverseCentralCharacter/LocalCentralCharacter](ConverseCentralCharacter/LocalCentralCharacter.lean) |
| ForMathlib | 138 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ConverseNiceness/EulerProducts](ConverseNiceness/EulerProducts.lean) |
| PadicGroups | 124 | [CompactInduction/EllipticSupercuspidal](../PadicGroups/CompactInduction/EllipticSupercuspidal.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| AutomorphicForms | 114 | [RankOne/Main](../AutomorphicForms/RankOne/Main.lean) → [TwistComparison/Main](TwistComparison/Main.lean) |

## Used outside by

562 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 227 | [ArtinDedekind/Main](ArtinDedekind/Main.lean) → [Layers/Assembly](../../SolubleLayers/Main/Layers/Assembly.lean) |
| AutomorphicForms | 78 | [InductionAdjunction/Main](InductionAdjunction/Main.lean) → [BaseChangeFibres/CuspFormPairings](../AutomorphicForms/BaseChangeFibres/CuspFormPairings.lean) |
| Assembly | 70 | [ArtinDedekind/Main](ArtinDedekind/Main.lean) → [InductionBaseChange/Main](../Assembly/InductionBaseChange/Main.lean) |
| TraceFormula | 46 | [LocalFactors/GammaIsomorphismInvariance](LocalFactors/GammaIsomorphismInvariance.lean) → [InertTestFunctions/RieszRepresentation](../TraceFormula/InertTestFunctions/RieszRepresentation.lean) |
| GaloisRepresentations | 36 | [LocalConstants/ArtinLocalFactors](LocalConstants/ArtinLocalFactors.lean) → [LocalGlobalCompatibility/Main](../GaloisRepresentations/LocalGlobalCompatibility/Main.lean) |
