# Automorphic Forms

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms</code>

**Scope.** 0 local files, 1,806 Lean files including subdirectories, 182,502 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 2,078 def, 34 structure, 2 inductive, 111 abbrev, 74 instance, 10,236 theorem, 453 lemma.

## Reading path

One exit from this directory is [Towers/PrimeRankDefs](Towers/PrimeRankDefs.lean), imported by [EveryField/Assembly/Statement](../../AllFields/EveryField/Assembly/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Towers/PrimeRankDefs](Towers/PrimeRankDefs.lean) → [Assembly/Statement](../../AllFields/EveryField/Assembly/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hermitianMatrix_zero₂`

In this subtree, [ShuffleProductCycle.SimplexMeasurable](ShuffleProductCycle/SimplexMeasurable.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermitianMatrix_zero₂
    {N : ℕ} :
    hm (0 : Fin N → Fin N → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShuffleSummand"]
    m1["SimplexMeasurable"]
    m2["ArgumentsAndSign"]
    m3["PrismRayForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ShuffleProductCycle.ShuffleSummand](ShuffleProductCycle/ShuffleSummand.lean) · [ShuffleProductCycle.SimplexMeasurable](ShuffleProductCycle/SimplexMeasurable.lean) · [ShuffleProductCycle.ArgumentsAndSign](ShuffleProductCycle/ArgumentsAndSign.lean) · [ShuffleProductCycle.PrismRayForm](ShuffleProductCycle/PrismRayForm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianTwists](AbelianTwists/README.md) | 5 | [<code>ArtinGalois.ConditionalReductions.abelianTwistsReduction_holds</code>](AbelianTwists/Main.lean#L5) |
| [AlgebraicCentralCharacter](AlgebraicCentralCharacter/README.md) | 6 | [<code>ArtinGalois.CuspidalCohomologyInputs.algCenVOf_holds</code>](AlgebraicCentralCharacter/MainAlgcenv.lean#L52) |
| [ApproximateIdentity](ApproximateIdentity/README.md) | 11 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GoodApproximateIdentity.xApprG2_holds</code>](ApproximateIdentity/LevelApproximation.lean#L10) |
| [BaseChangeConductor](BaseChangeConductor/README.md) | 3 | [<code>ArtinGalois.FamilyConductorBounds.bCCondBdF_holds</code>](BaseChangeConductor/Main.lean#L4) |
| [BaseChangeData](BaseChangeData/README.md) | 2 | [<code>ArtinGalois.TopFieldSteps.datB_holds</code>](BaseChangeData/Main.lean#L7) |
| [BaseChangeFibres](BaseChangeFibres/README.md) | 8 | [<code>fibre</code>](BaseChangeFibres/RestrictionMembers.lean#L105) |
| [BaseChangeGL2](BaseChangeGL2/README.md) | 5 | [<code>ArtinGalois.ConverseTheoremRankAtLeastTwo.galoisBaseChangeOfConverseGeTwo_holds</code>](BaseChangeGL2/Main.lean#L71) |
| [BaseChangeMultiplicity](BaseChangeMultiplicity/README.md) | 6 | [<code>ArtinGalois.UnitaryFormCount.baseChangeMultiplicity_holds</code>](BaseChangeMultiplicity/Main.lean#L14) |
| [BaseChangeSupport](BaseChangeSupport/README.md) | 5 | [<code>ArtinGalois.Fam.toralParameterOfSupportToral_holds</code>](BaseChangeSupport/SphericalAlmostEverywhere.lean#L29) |
| [BasicWeight](BasicWeight/README.md) | 6 | [<code>ArtinGalois.Fam.centralCharacterIntegral_holds</code>](BasicWeight/CentralCharacterValuation.lean#L44) |
| [BottomDegree](BottomDegree/README.md) | 6 | [<code>ArtinGalois.HarmonicFormComparison.cochainModelOfHeckeStable_holds</code>](BottomDegree/CochainMap.lean#L5) |
| [CapelliSpectralMeasure](CapelliSpectralMeasure/README.md) | 35 | [<code>ArtinGalois.ConditionalImplications.spectralComparisonOfApproxIdentity_holds</code>](CapelliSpectralMeasure/Main.lean#L4) |
| [CentralCharacter](CentralCharacter/README.md) | 8 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.nCenInf_holds</code>](CentralCharacter/ComplexPlace.lean#L78) |
| [CentralCharacterLaws](CentralCharacterLaws/README.md) | 9 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Cen2.globLaw_holds</code>](CentralCharacterLaws/Global.lean#L7) |
| [CentralContraction](CentralContraction/README.md) | 5 | [<code>ArtinGalois.HarmonicFormComparison.classKunnethOfSurjective_holds</code>](CentralContraction/KunnethMain.lean#L79) |
| [CentralRepresentative](CentralRepresentative/README.md) | 13 | [<code>ArtinGalois.HarmonicFormComparison.centralInvariantRepresentative_holds</code>](CentralRepresentative/Main.lean#L16) |
| [CharacterInduction](CharacterInduction/README.md) | 4 | [<code>temperedAE_of_ae_ind_character</code>](CharacterInduction/RankOneForms.lean#L71) |
| [ClosedFormGrowth](ClosedFormGrowth/README.md) | 5 | [<code>ArtinGalois.Z.etaGr_holds</code>](ClosedFormGrowth/Main.lean#L11) |
| [ClosedFormPrimitive](ClosedFormPrimitive/README.md) | 8 | [<code>ArtinGalois.HarmonicFormComparison.exBotOf2_holds</code>](ClosedFormPrimitive/Main.lean#L26) |
| [ClosedSpan](ClosedSpan/README.md) | 15 | [<code>bd_ind</code>](ClosedSpan/InducedBound.lean#L117) |
| [CochainDecomposition](CochainDecomposition/README.md) | 6 | [<code>c3d_holds</code>](CochainDecomposition/Main.lean#L111) |
| [CochainModel](CochainModel/README.md) | 6 | [<code>ArtinGalois.HarmonicFormComparison.cochLowB_holds</code>](CochainModel/LowDegreeVanishing.lean#L17) |
| [CoefficientLattice](CoefficientLattice/README.md) | 6 | [<code>ArtinGalois.DC.coefficientsOfWeylLattice_holds</code>](CoefficientLattice/Main.lean#L17) |
| [CohomologicalWeights](CohomologicalWeights/README.md) | 2 | [<code>ArtinGalois.CuspidalCohomologyInputs.regularAlgebraicModelOfHasWeight_holds</code>](CohomologicalWeights/UnramifiedPlaces.lean#L7) |
| [CohomologyOccurrence](CohomologyOccurrence/README.md) | 9 | [<code>occurrenceIntegralLevel_of_core2</code>](CohomologyOccurrence/Reduction.lean#L57) |
| [ColumnIntegrals](ColumnIntegrals/README.md) | 2 | [<code>ArtinGalois.GlobalWhittakerIntegral.eqOf_holds</code>](ColumnIntegrals/Induction.lean#L120) |
| [CompactEigenclasses](CompactEigenclasses/README.md) | 10 | [<code>ArtinGalois.HarmonicCochainModel.core2Of3_holds</code>](CompactEigenclasses/EigensystemAssembly.lean#L10) |
| [ComplexParameters](ComplexParameters/README.md) | 6 | [<code>baseChangeAtInfinityOfMultOne_holds₂</code>](ComplexParameters/Main.lean#L14) |
| [ConductorOnSupport](ConductorOnSupport/README.md) | 9 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.conductorBoundOfArtinConductor_holds</code>](ConductorOnSupport/Main.lean#L8) |
| [ConeQuotientIntegration](ConeQuotientIntegration/README.md) | 7 | [<code>ArtinGalois.Z.quo_holds</code>](ConeQuotientIntegration/Main.lean#L20) |
| [ConfigurationCount](ConfigurationCount/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.configurationCountOfArtinConductor_holds</code>](ConfigurationCount/Main.lean#L7) |
| [CongruentFormsLowerBound](CongruentFormsLowerBound/README.md) | 11 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.g_low_holds</code>](CongruentFormsLowerBound/Main.lean#L154) |
| [ConjugateMultiplicity](ConjugateMultiplicity/README.md) | 3 | [<code>ArtinGalois.CharacterRestrictionTraces.conjMultN_holds</code>](ConjugateMultiplicity/Main.lean#L4) |
| [ConvolutionKernel](ConvolutionKernel/README.md) | 6 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.cKer_holds</code>](ConvolutionKernel/Main.lean#L41) |
| [CountabilityOfCuspForms](CountabilityOfCuspForms/README.md) | 2 | [<code>ArtinGalois.SmallHeckeFormCount.countFormsN_holds</code>](CountabilityOfCuspForms/Main.lean#L68) |
| [CuspFormLift](CuspFormLift/README.md) | 11 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CuspFormLiftPremises.cuspFormLiftOfPremises_holds</code>](CuspFormLift/Main.lean#L5) |
| [CuspFormSpan](CuspFormSpan/README.md) | 4 | [<code>ArtinGalois.Fam.nonzeroMembersCuspidalSameSpace_holds</code>](CuspFormSpan/SphericalCuspidal.lean#L75) |
| [CuspForms](CuspForms/README.md) | 1 | [<code>all</code>](CuspForms/RankinSelbergHypotheses.lean#L24) |
| [CuspidalCohomology](CuspidalCohomology/README.md) | 11 | [<code>ArtinGalois.HarmonicCochainModel.inflationComparison_holds</code>](CuspidalCohomology/Inflation.lean#L12) |
| [CuspidalSupport](CuspidalSupport/README.md) | 9 | [<code>cuspidalSupport_of_inducedEmbeds</code>](CuspidalSupport/LocalComponent.lean#L126) |
| [Cuspidality](Cuspidality/README.md) | 7 | [<code>ArtinGalois.ArchimedeanStandardDatum.cuspN_holds</code>](Cuspidality/TotallyComplexField.lean#L42) |
| [CyclicBaseChange](CyclicBaseChange/README.md) | 26 | [<code>c6</code>](CyclicBaseChange/GaloisTower.lean#L74) |
| [CyclicDescent](CyclicDescent/README.md) | 19 | [<code>ArtinGalois.BNodes.multiplicityOneReduction_holds</code>](CyclicDescent/Main02.lean#L9) |
| [CyclicInduction](CyclicInduction/README.md) | 13 | [<code>ArtinGalois.Fam.CuspidalInduction.pHk_holds</code>](CyclicInduction/HeckeCharacter.lean#L11) |
| [CyclicStep](CyclicStep/README.md) | 17 | [<code>ArtinGalois.BoundedStepLemmas.stepEx_holds</code>](CyclicStep/Existence.lean#L52) |
| [CyclicTowerBaseChange](CyclicTowerBaseChange/README.md) | 10 | [<code>towerImplication_holds</code>](CyclicTowerBaseChange/Main.lean#L12) |
| [DeRhamAugmentation](DeRhamAugmentation/README.md) | 6 | [<code>ArtinGalois.HarmonicFormComparison.deRhamAugmentation_holds</code>](DeRhamAugmentation/Main.lean#L8) |
| [DeRhamCutoff](DeRhamCutoff/README.md) | 6 | [<code>ArtinGalois.HarmonicFormComparison.smoothCutoffExists_holds</code>](DeRhamCutoff/Main.lean#L8) |
| [DeRhamDifferential](DeRhamDifferential/README.md) | 13 | [<code>ArtinGalois.HarmonicFormComparison.dRd_holds</code>](DeRhamDifferential/Main.lean#L7) |
| [DeRhamExactness](DeRhamExactness/README.md) | 5 | [<code>exUp_holds</code>](DeRhamExactness/Main.lean#L58) |
| [DeRhamResolution](DeRhamResolution/README.md) | 6 | [<code>formsAcyclicOfCutoff_holds</code>](DeRhamResolution/Acyclicity.lean#L15) |
| [DeRhamSquareZero](DeRhamSquareZero/README.md) | 13 | [<code>ArtinGalois.HarmonicFormComparison.derivedRepBilinearBracket_holds</code>](DeRhamSquareZero/RepresentationDerivative.lean#L20) |
| [DegreeDecomposition](DegreeDecomposition/README.md) | 6 | [<code>ArtinGalois.Fam.degDecN_holds</code>](DegreeDecomposition/Main.lean#L69) |
| [DegreeOneTransport](DegreeOneTransport/README.md) | 4 | [<code>ArtinGalois.ComparisonReductions.nOne_holds</code>](DegreeOneTransport/Main.lean#L5) |
| [DerivativeStability](DerivativeStability/README.md) | 5 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.stableUnderDerivativesClaim_holds₂</code>](DerivativeStability/Main.lean#L6) |
| [DescendedForm](DescendedForm/README.md) | 12 | [<code>ArtinGalois.Fam.DescentsToralLevelZero.pInv_holds</code>](DescendedForm/GaloisInvariance.lean#L51) |
| [DescentBaseChange](DescentBaseChange/README.md) | 5 | [<code>ArtinGalois.Fam.DescentsExistUnique.descentBaseChangeReduction_holds</code>](DescentBaseChange/Main.lean#L122) |
| [DeterminantTwist](DeterminantTwist/README.md) | 7 | [<code>_root_.ArtinGalois.HarmonicFormComparison.detTwistChainMap_holds</code>](DeterminantTwist/Main.lean#L46) |
| [DihedralAutomorphy](DihedralAutomorphy/README.md) | 5 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.dihedralAutomorphyOfInduced_holds</code>](DihedralAutomorphy/Main.lean#L27) |
| [DihedralDescent](DihedralDescent/README.md) | 7 | [<code>n_all_holds</code>](DihedralDescent/Main.lean#L23) |
| [Distinction](Distinction/README.md) | 1 | [<code>inertDistinctionOfMatching_holds</code>](Distinction/MatchingForm.lean#L15) |
| [DistributionalDerivative](DistributionalDerivative/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Hd.xHDer2_holds</code>](DistributionalDerivative/Main.lean#L5) |
| [DivergenceTheorem](DivergenceTheorem/README.md) | 6 | [<code>ArtinGalois.QuotientStokesForms.divergenceOfQuotient_holds</code>](DivergenceTheorem/Main.lean#L7) |
| [Duality](Duality/README.md) | 2 | [<code>ArtinGalois.F3G.selfDual_holds</code>](Duality/SelfDual.lean#L6) |
| [EigenfunctionModule](EigenfunctionModule/README.md) | 9 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mo.goodUnderConvolutionOfUnimodular_holds</code>](EigenfunctionModule/ConvolutionStability.lean#L68) |
| [EigensystemFiniteness](EigensystemFiniteness/README.md) | 4 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.floorFin_holds</code>](EigensystemFiniteness/Main.lean#L148) |
| [EllipticConjugatePlace](EllipticConjugatePlace/README.md) | 5 | [<code>ArtinGalois.GL.f_conj_holds</code>](EllipticConjugatePlace/Main.lean#L11) |
| [ExactBaseChange](ExactBaseChange/README.md) | 7 | [<code>ArtinGalois.InducedOftenGood.bCExact_holds</code>](ExactBaseChange/Main.lean#L4) |
| [FamilyMembers](FamilyMembers/README.md) | 2 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.yLift_holds</code>](FamilyMembers/CuspidalLift.lean#L85) |
| [FibreIntegralDerivative](FibreIntegralDerivative/README.md) | 19 | [<code>ArtinGalois.ConeSegmentHomotopy.kernelWedgeLeibnizPointwise_holds</code>](FibreIntegralDerivative/Main.lean#L158) |
| [FibreIntegralSmooth](FibreIntegralSmooth/README.md) | 14 | [<code>ArtinGalois.ConeSegmentHomotopy.kernelIntegralEquivariant_holds</code>](FibreIntegralSmooth/Main.lean#L36) |
| [FiniteComponents](FiniteComponents/README.md) | 4 | [<code>ArtinGalois.ComparisonReductions.finitePlaceComparisonOfLocalGlobal_holds</code>](FiniteComponents/Main.lean#L6) |
| [FiniteDimensionality](FiniteDimensionality/README.md) | 3 | [<code>modelPart_finiteDimensional_holds</code>](FiniteDimensionality/Main.lean#L42) |
| [FixedVectors](FixedVectors/README.md) | 6 | [<code>ArtinGalois.CuspidalOccurrence.fixLocX_holds</code>](FixedVectors/GlobalToLocal.lean#L82) |
| [FlickerPeriods](FlickerPeriods/README.md) | 20 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FlickerPeriodPieces.xBr_holds</code>](FlickerPeriods/Assembly.lean#L8) |
| [FormTransport](FormTransport/README.md) | 10 | [<code>ArtinGalois.HarmonicFormComparison.standardIdentificationExists_holds</code>](FormTransport/AdelicIdentification.lean#L178) |
| [FundamentalDomain](FundamentalDomain/README.md) | 7 | [<code>ArtinGalois.Z.gamInt_holds</code>](FundamentalDomain/Main.lean#L14) |
| [GLnCohomology](GLnCohomology/README.md) | 9 | [<code>ArtinGalois.GLnCohomologyOccurrence.formVecS_holds</code>](GLnCohomology/SphericalVector.lean#L80) |
| [GaloisBaseChange](GaloisBaseChange/README.md) | 6 | [<code>rank_twist</code>](GaloisBaseChange/RankOfTwist.lean#L74) |
| [GaloisChainMap](GaloisChainMap/README.md) | 6 | [<code>chainG_holds</code>](GaloisChainMap/Main.lean#L9) |
| [GaloisClosureBaseChange](GaloisClosureBaseChange/README.md) | 3 | [<code>weakInductionExistsReduction_holds</code>](GaloisClosureBaseChange/FiniteCandidates.lean#L148) |
| [GeneralLinearCount](GeneralLinearCount/README.md) | 5 | [<code>ArtinGalois.GL.h_group_holds</code>](GeneralLinearCount/ConstituentBound.lean#L27) |
| [Genericity](Genericity/README.md) | 5 | [<code>ArtinGalois.F3G.genTwist_holds</code>](Genericity/TwistedCharacter.lean#L51) |
| [GlobalIdentification](GlobalIdentification/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalStrongMultiplicityOne.globId_holds</code>](GlobalIdentification/Main.lean#L3) |
| [HalfIntegralShift](HalfIntegralShift/README.md) | 21 | [<code>ArtinGalois.ZCoh.halfShiftOfHeckeTwist_holds</code>](HalfIntegralShift/Main.lean#L40) |
| [HarmonicCochains](HarmonicCochains/README.md) | 22 | [<code>ArtinGalois.HarmonicCochainModel.classMapOfSphericalEigenAnyLevel_holds</code>](HarmonicCochains/ClassMap.lean#L68) |
| [HarmonicEigenvectors](HarmonicEigenvectors/README.md) | 3 | [<code>ArtinGalois.HarmonicCochainModel.eigX3_holds</code>](HarmonicEigenvectors/Main.lean#L10) |
| [HarmonicForms](HarmonicForms/README.md) | 26 | [<code>harmAll_holds</code>](HarmonicForms/Main.lean#L30) |
| [HarmonicModule](HarmonicModule/README.md) | 10 | [<code>vecN_holds</code>](HarmonicModule/VectorExistence.lean#L23) |
| [HarmonicPairing](HarmonicPairing/README.md) | 4 | [<code>ArtinGalois.HarmonicCochainModel.pairNOf_holds</code>](HarmonicPairing/Main.lean#L7) |
| [HarmonicSpaces](HarmonicSpaces/README.md) | 7 | [<code>c3stab_holds</code>](HarmonicSpaces/VanishingStability.lean#L12) |
| [HeckeChainMap](HeckeChainMap/README.md) | 7 | [<code>ArtinGalois.HarmonicFormComparison.chainH_holds</code>](HeckeChainMap/Main.lean#L11) |
| [HeckeEigenDecomposition](HeckeEigenDecomposition/README.md) | 6 | [<code>ArtinGalois.ConditionalImplications.spectralFinitenessOfHeckePairing_holds</code>](HeckeEigenDecomposition/Main.lean#L5) |
| [HermitianSpaces](HermitianSpaces/README.md) | 3 | [<code>LL</code>](HermitianSpaces/LocalLattices.lean#L11) |
| [InducedAutomorphy](InducedAutomorphy/README.md) | 11 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.inducedAutomorphyOfReciprocity_holds</code>](InducedAutomorphy/Main.lean#L8) |
| [InducedCharacter](InducedCharacter/README.md) | 3 | [<code>ArtinGalois.LocalConstantInductionReductions.nIndChar_holds</code>](InducedCharacter/Main.lean#L94) |
| [InductionLocalGlobal](InductionLocalGlobal/README.md) | 5 | [<code>mult_eq_at_places_above_of_induced_iso</code>](InductionLocalGlobal/PlacesAbovePrime.lean#L43) |
| [InductionSupport](InductionSupport/README.md) | 8 | [<code>isSum_of_reindex</code>](InductionSupport/RankOneCharacter.lean#L71) |
| [InfinitesimalCharacter](InfinitesimalCharacter/README.md) | 3 | [<code>ArtinGalois.TopN2.nInfPar_holds</code>](InfinitesimalCharacter/Main.lean#L64) |
| [IntegralShift](IntegralShift/README.md) | 3 | [<code>ArtinGalois.ZCoh.integralShiftOfNormTwist_holds</code>](IntegralShift/Main.lean#L123) |
| [InvariantPairing](InvariantPairing/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PairingFinitenessInputs.xPairFin_holds</code>](InvariantPairing/Finiteness.lean#L7) |
| [IsobaricEigensystems](IsobaricEigensystems/README.md) | 13 | [<code>ArtinGalois.CuspidalCohomologyInputs.cuspidal_eigensystem_not_sum</code>](IsobaricEigensystems/CuspidalNotSum.lean#L124) |
| [IsobaricExponents](IsobaricExponents/README.md) | 2 | [<code>ArtinGalois.EN.localParameterPropositionReduction_holds</code>](IsobaricExponents/Main.lean#L131) |
| [IsobaricSums](IsobaricSums/README.md) | 14 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.strongMultiplicityOneOfInputs_holds</code>](IsobaricSums/StrongMultiplicityOne.lean#L122) |
| [KFiniteSmoothness](KFiniteSmoothness/README.md) | 5 | [<code>ArtinGalois.HarmonicFormComparison.kFiniteSmoothOfModule_holds</code>](KFiniteSmoothness/Main.lean#L6) |
| [LatticeDatum](LatticeDatum/README.md) | 3 | [<code>gNEx_holds</code>](LatticeDatum/TotallyComplexExistence.lean#L27) |
| [LayerMultiplicity](LayerMultiplicity/README.md) | 3 | [<code>ArtinGalois.CyclicLayerMultiplicity.nLayerMult_holds</code>](LayerMultiplicity/Main.lean#L17) |
| [LevelConjugation](LevelConjugation/README.md) | 6 | [<code>ArtinGalois.CuspidalOccurrence.levConj_holds</code>](LevelConjugation/Main.lean#L76) |
| [Levels](Levels/README.md) | 1 | [<code>ArtinGalois.HidaTowerFiniteness.dimPos_holds</code>](Levels/FixedVectorsNonzero.lean#L8) |
| [LiftsOfSpectralMeasures](LiftsOfSpectralMeasures/README.md) | 11 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceMeasureTransport.xSg_holds</code>](LiftsOfSpectralMeasures/Main.lean#L58) |
| [LinkedForms](LinkedForms/README.md) | 4 | [<code>ArtinGalois.BNodes2.linkedFormNoBreak_holds</code>](LinkedForms/NoBreak.lean#L8) |
| [LocalComponents](LocalComponents/README.md) | 32 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertEigenvalueMatching.linkU2_holds</code>](LocalComponents/InertSatakeParameters.lean#L8) |
| [LocalFactors](LocalFactors/README.md) | 1 | [<code>ArtinGalois.CochainHighestWeightDetection.locXOf_holds</code>](LocalFactors/FactorParameters.lean#L74) |
| [LocalParameters](LocalParameters/README.md) | 15 | [<code>ArtinGalois.ComparisonReductions.nComp_holds</code>](LocalParameters/Main.lean#L7) |
| [LocalPeriods](LocalPeriods/README.md) | 4 | [<code>translateOfKFinite_rightTranslate</code>](LocalPeriods/RightTranslates.lean#L97) |
| [LocalReciprocity](LocalReciprocity/README.md) | 7 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.ellipticSupercuspidalOfDictionary_holds</code>](LocalReciprocity/Main.lean#L8) |
| [LocalTypes](LocalTypes/README.md) | 5 | [<code>ArtinGalois.DC.typeP_holds</code>](LocalTypes/Main.lean#L117) |
| [LuoRudnickSarnak](LuoRudnickSarnak/README.md) | 4 | [<code>ArtinGalois.ComparisonReductions.luoRudnickSarnakOfLocalGlobal_holds</code>](LuoRudnickSarnak/Main.lean#L6) |
| [MemberConductor](MemberConductor/README.md) | 8 | [<code>ArtinGalois.ConductorsOfSums.memberConductorOfSumBound_holds</code>](MemberConductor/Main.lean#L8) |
| [MemberShape](MemberShape/README.md) | 5 | [<code>ArtinGalois.PAN.memShapeN_holds</code>](MemberShape/Main.lean#L9) |
| [ModerateGrowth](ModerateGrowth/README.md) | 8 | [<code>ArtinGalois.ArchimedeanStandardDatum.psiN_holds</code>](ModerateGrowth/Main.lean#L3) |
| [NearEquivalence](NearEquivalence/README.md) | 5 | [<code>pack</code>](NearEquivalence/Hypotheses.lean#L30) |
| [NoncuspidalSpectrum](NoncuspidalSpectrum/README.md) | 9 | [<code>adelicGroup_ext_localComponents</code>](NoncuspidalSpectrum/AdelicGroupSplitting.lean#L205) |
| [OccurrenceInCohomology](OccurrenceInCohomology/README.md) | 6 | [<code>ArtinGalois.CuspidalOccurrence.occurrenceInLowestDegreeOfSome_holds</code>](OccurrenceInCohomology/GivenDegree.lean#L19) |
| [ParabolicCohomology](ParabolicCohomology/README.md) | 3 | [<code>cohN_holds</code>](ParabolicCohomology/Main.lean#L97) |
| [ParametersAboveP](ParametersAboveP/README.md) | 24 | [<code>ArtinGalois.Fam.DescentLocalUnramified.hkL_holds</code>](ParametersAboveP/HeckeCharacter.lean#L72) |
| [PeriodInvariance](PeriodInvariance/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.xPerH_holds</code>](PeriodInvariance/Main.lean#L8) |
| [PeterssonNorm](PeterssonNorm/README.md) | 3 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PiB.finVolB_holds</code>](PeterssonNorm/FiniteVolume.lean#L7) |
| [PeterssonPositivity](PeterssonPositivity/README.md) | 7 | [<code>ArtinGalois.ConditionalImplications.tensorFormOfWhittakerInjective_holds</code>](PeterssonPositivity/ArchimedeanMain.lean#L6) |
| [PeterssonProduct](PeterssonProduct/README.md) | 18 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.xVol_holds</code>](PeterssonProduct/Main.lean#L5) |
| [PoincareSeries](PoincareSeries/README.md) | 5 | [<code>EigU</code>](PoincareSeries/GeneralisedEigenfunctions.lean#L17) |
| [QuadraticDescent](QuadraticDescent/README.md) | 6 | [<code>ArtinGalois.Fam.DescentsExistUnique.quadraticDescentReduction_holds</code>](QuadraticDescent/Main.lean#L51) |
| [Ramanujan](Ramanujan/README.md) | 2 | [<code>ArtinGalois.ComparisonReductions.ramanujan_totally_real_reduction</code>](Ramanujan/TotallyRealFields.lean#L125) |
| [RankOne](RankOne/README.md) | 6 | [<code>loc_norm_res</code>](RankOne/LocalNorm.lean#L83) |
| [Rationality](Rationality/README.md) | 7 | [<code>ArtinGalois.Fam.n_InRat_holds</code>](Rationality/Main02.lean#L18) |
| [RayFormClosed](RayFormClosed/README.md) | 16 | [<code>ArtinGalois.RayForm.rayFormClosedOfTheta_holds</code>](RayFormClosed/Main.lean#L92) |
| [RayFormIntegral](RayFormIntegral/README.md) | 17 | [<code>ArtinGalois.RayForm.omegaIntegralEqRayFormWedgeOfTheta_holds</code>](RayFormIntegral/Main.lean#L5) |
| [RepresentativeIndependence](RepresentativeIndependence/README.md) | 10 | [<code>ArtinGalois.HarmonicFormComparison.classTransportWellDefined_holds</code>](RepresentativeIndependence/Main.lean#L99) |
| [RieszRepresentation](RieszRepresentation/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.xAsReY_holds</code>](RieszRepresentation/Main.lean#L24) |
| [RightTranslates](RightTranslates/README.md) | 9 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mo.goodUnderRightTranslationClaim_holds</code>](RightTranslates/Main.lean#L5) |
| [SatakeParameters](SatakeParameters/README.md) | 3 | [<code>ArtinGalois.EN.strongMultiplicityOneReduction_holds</code>](SatakeParameters/StrongMultiplicityOne.lean#L95) |
| [ScalarProducts](ScalarProducts/README.md) | 3 | [<code>sum_sub</code>](ScalarProducts/CompositumFormula.lean#L142) |
| [ShuffleProductCycle](ShuffleProductCycle/README.md) | 25 | [<code>ArtinGalois.QuotientStokesForms.cyc2H_holds</code>](ShuffleProductCycle/Main.lean#L6) |
| [SiegelEisenstein](SiegelEisenstein/README.md) | 3 | [<code>IsHerm</code>](SiegelEisenstein/DegeneratePrincipalSeries.lean#L10) |
| [SignLemma](SignLemma/README.md) | 5 | [<code>ArtinGalois.ConsequencesOfLocalLanglands.galoisSignOfLocalLanglands_holds</code>](SignLemma/Main.lean#L8) |
| [SliceApproximation](SliceApproximation/README.md) | 11 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sv.xInH2_holds</code>](SliceApproximation/Main.lean#L4) |
| [SliceDerivatives](SliceDerivatives/README.md) | 9 | [<code>xDer3_of_K</code>](SliceDerivatives/Smoothness.lean#L75) |
| [SliceSquareIntegrability](SliceSquareIntegrability/README.md) | 16 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sv.j2_holds</code>](SliceSquareIntegrability/Main.lean#L4) |
| [SliceSum](SliceSum/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sv.sliceSum_convergence_holds</code>](SliceSum/Main.lean#L44) |
| [Slices](Slices/README.md) | 22 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sv.xSup_holds</code>](Slices/Main.lean#L11) |
| [SmallExponents](SmallExponents/README.md) | 8 | [<code>ArtinGalois.ComparisonReductions.nSmall_holds</code>](SmallExponents/Main.lean#L5) |
| [SmallParameters](SmallParameters/README.md) | 3 | [<code>smallLoc_holds</code>](SmallParameters/Main.lean#L37) |
| [SobolevWhittaker](SobolevWhittaker/README.md) | 17 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.whittakerSobolevClaim_holds</code>](SobolevWhittaker/Main.lean#L6) |
| [SolvableTowerCompatibility](SolvableTowerCompatibility/README.md) | 9 | [<code>core</code>](SolvableTowerCompatibility/TensorFactor.lean#L59) |
| [SpanOfForm](SpanOfForm/README.md) | 6 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.sphericalCuspFormOfToCusp_holds</code>](SpanOfForm/Spherical.lean#L5) |
| [SpectralIdentity](SpectralIdentity/README.md) | 10 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.massFormulaOfPieces_holds</code>](SpectralIdentity/ExceptionalPlaces.lean#L162) |
| [SpectralKernel](SpectralKernel/README.md) | 29 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMeasureDensities.localWhittakerOnCosetsClaim_holds</code>](SpectralKernel/LocalStep.lean#L59) |
| [SpectralProjection](SpectralProjection/README.md) | 14 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.xProjY_holds</code>](SpectralProjection/Main.lean#L4) |
| [SplitPlaceSupport](SplitPlaceSupport/README.md) | 4 | [<code>ArtinGalois.Fam.splitSupp_holds</code>](SplitPlaceSupport/Main.lean#L7) |
| [SplitPlaces](SplitPlaces/README.md) | 5 | [<code>ArtinGalois.ComparisonReductions.nSplitEx_holds</code>](SplitPlaces/Main.lean#L75) |
| [StokesOnQuotient](StokesOnQuotient/README.md) | 25 | [<code>ArtinGalois.QuotientStokesForms.quotientStokesOfDivergence_holds</code>](StokesOnQuotient/Main.lean#L4) |
| [StrongMultiplicityOne](StrongMultiplicityOne/README.md) | 11 | [<code>satakeAt_of_spherical_component</code>](StrongMultiplicityOne/SatakeParameters.lean#L66) |
| [SupercuspidalWeights](SupercuspidalWeights/README.md) | 11 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mt.localValueUniqueClaim_holds</code>](SupercuspidalWeights/ChoiceIndependence.lean#L7) |
| [SystemCentralCharacter](SystemCentralCharacter/README.md) | 19 | [<code>ArtinGalois.ConditionalImplications.centralCharacterOfLocalLaws_holds</code>](SystemCentralCharacter/Main.lean#L9) |
| [SystemExistence](SystemExistence/README.md) | 23 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.testSystem_exists</code>](SystemExistence/Main.lean#L4) |
| [TensorDecomposition](TensorDecomposition/README.md) | 7 | [<code>ArtinGalois.CuspidalCohomologyInputs.cuspidalCohomologyInputsAll_holds</code>](TensorDecomposition/HypothesesHold.lean#L22) |
| [ThetaComponents](ThetaComponents/README.md) | 13 | [<code>cen_of</code>](ThetaComponents/CentralCharacter.lean#L39) |
| [ThetaConvergence](ThetaConvergence/README.md) | 16 | [<code>xArchReg_holds</code>](ThetaConvergence/ArchimedeanRegularity.lean#L7) |
| [ThetaFormClosed](ThetaFormClosed/README.md) | 8 | [<code>ArtinGalois.ThetaKernelLeibniz.kerCl_holds</code>](ThetaFormClosed/Main.lean#L21) |
| [ThetaFormEquivariance](ThetaFormEquivariance/README.md) | 8 | [<code>ArtinGalois.QuotientStokesForms.omJ_holds</code>](ThetaFormEquivariance/Main.lean#L8) |
| [ThetaFormIntegrability](ThetaFormIntegrability/README.md) | 11 | [<code>ArtinGalois.OmegaClosedThetaDecay.omegaDerivOfThetaDecay_holds</code>](ThetaFormIntegrability/Main.lean#L42) |
| [ThetaFormLeibniz](ThetaFormLeibniz/README.md) | 7 | [<code>ArtinGalois.ThetaKernelLeibniz.omegaLeibnizOfKernel_holds</code>](ThetaFormLeibniz/Main.lean#L21) |
| [ThetaKernelShuffle](ThetaKernelShuffle/README.md) | 5 | [<code>ArtinGalois.QuotientStokesForms.omegaIdentityOfIntegrable_holds</code>](ThetaKernelShuffle/Main.lean#L30) |
| [ThetaPullback](ThetaPullback/README.md) | 11 | [<code>ArtinGalois.Z.pullM_holds</code>](ThetaPullback/Main.lean#L18) |
| [ThetaSeriesBound](ThetaSeriesBound/README.md) | 9 | [<code>der_right</code>](ThetaSeriesBound/RightTranslateDerivatives.lean#L63) |
| [ThetaSpectralDecomposition](ThetaSpectralDecomposition/README.md) | 17 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.jSpanLoc_holds</code>](ThetaSpectralDecomposition/LocalEigenvector.lean#L4) |
| [ThetaWedgeDecay](ThetaWedgeDecay/README.md) | 7 | [<code>ArtinGalois.ThetaKernelLeibniz.omegaRationalInvariance_holds</code>](ThetaWedgeDecay/Main.lean#L12) |
| [ToralBaseChange](ToralBaseChange/README.md) | 16 | [<code>toralBaseChangeOfLocalCorrespondence_holds</code>](ToralBaseChange/Main.lean#L35) |
| [ToralForms](ToralForms/README.md) | 6 | [<code>ArtinGalois.Fam.F8B_lev.n_join_holds</code>](ToralForms/FixedVectors.lean#L112) |
| [TotallyComplexCohomology](TotallyComplexCohomology/README.md) | 19 | [<code>ArtinGalois.RCt.step_holds</code>](TotallyComplexCohomology/InductiveStep.lean#L92) |
| [Towers](Towers/README.md) | 9 | [<code>Tower2</code>](Towers/PrimeRankDefs.lean#L14) |
| [Transfer](Transfer/README.md) | 5 | [<code>ArtinGalois.GaloisBaseChangeReductions.mainTheoremOfGaloisCase_holds</code>](Transfer/FieldIsomorphism.lean#L121) |
| [TransportSurjective](TransportSurjective/README.md) | 7 | [<code>ArtinGalois.HarmonicFormComparison.formTransportSurjective_holds</code>](TransportSurjective/Main.lean#L12) |
| [TransposeInverse](TransposeInverse/README.md) | 5 | [<code>ArtinGalois.Fam.twistedIntegralityOfIntegrality_holds</code>](TransposeInverse/Integrality.lean#L43) |
| [TwistConjugateDual](TwistConjugateDual/README.md) | 13 | [<code>exists_finiteParameter_isDual</code>](TwistConjugateDual/Dual.lean#L74) |
| [Twists](Twists/README.md) | 11 | [<code>ArtinGalois.InducedDatumApproximation.tw_holds</code>](Twists/Main.lean#L9) |
| [TwistsAndDuals](TwistsAndDuals/README.md) | 8 | [<code>ArtinGalois.ComparisonReductions.nCompTw_holds</code>](TwistsAndDuals/Main.lean#L5) |
| [UniformModerateGrowth](UniformModerateGrowth/README.md) | 15 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mo.smoothOfGoodTransportClaim_holds</code>](UniformModerateGrowth/Main.lean#L5) |
| [UnitaryDescent](UnitaryDescent/README.md) | 10 | [<code>ArtinGalois.GL.h_setup_holds</code>](UnitaryDescent/Main.lean#L6) |
| [UnitaryGroupCount](UnitaryGroupCount/README.md) | 18 | [<code>ArtinGalois.DC.n_dc2_holds</code>](UnitaryGroupCount/Main.lean#L7) |
| [UnitaryGroupDimension](UnitaryGroupDimension/README.md) | 13 | [<code>ArtinGalois.UnitaryFormCount.dDim_holds</code>](UnitaryGroupDimension/Main.lean#L5) |
| [UnitaryGroups](UnitaryGroups/README.md) | 3 | [<code>WeylLat</code>](UnitaryGroups/IntegralForms.lean#L18) |
| [UnitaryTransfer](UnitaryTransfer/README.md) | 6 | [<code>ArtinGalois.GL.f_transfer_holds</code>](UnitaryTransfer/Main.lean#L6) |
| [UnramifiedComparison](UnramifiedComparison/README.md) | 6 | [<code>restrictedInductionSumReduction_holds</code>](UnramifiedComparison/Main.lean#L163) |
| [UnramifiedCompatibility](UnramifiedCompatibility/README.md) | 6 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.satakeCompatibilityOfDictionary_holds</code>](UnramifiedCompatibility/Main.lean#L33) |
| [Untwisting](Untwisting/README.md) | 2 | [<code>ArtinGalois.HarmonicFormComparison.untwistByCoefficients_holds</code>](Untwisting/Main.lean#L110) |
| [VirtualRestriction](VirtualRestriction/README.md) | 8 | [<code>ArtinGalois.EN.characterTwistVirtualSumReduction_holds</code>](VirtualRestriction/Main.lean#L142) |
| [VirtualSums](VirtualSums/README.md) | 4 | [<code>ArtinGalois.EN.virtualSumReduction_holds</code>](VirtualSums/Main.lean#L10) |
| [WeakBaseChange](WeakBaseChange/README.md) | 8 | [<code>ArtinGalois.BEnd.strongMultiplicityOne_holds</code>](WeakBaseChange/StrongMultiplicityOne.lean#L4) |
| [WeakInduction](WeakInduction/README.md) | 41 | [<code>ArtinGalois.LocalConstantInductionReductions.singleFormBaseChangeReduction_holds₂</code>](WeakInduction/Main.lean#L6) |
| [Weights](Weights/README.md) | 15 | [<code>ArtinGalois.CuspidalOccurrence.wtConv_holds</code>](Weights/Converse.lean#L10) |
| [WeilRepresentation](WeilRepresentation/README.md) | 6 | [<code>integrable_of_schwartzBruhat</code>](WeilRepresentation/PoissonSummation.lean#L126) |
| [WhittakerCoefficients](WhittakerCoefficients/README.md) | 12 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.TensorDecompositionPieces.whittakerCoefficientInjective₂_holds</code>](WhittakerCoefficients/Injectivity.lean#L5) |
| [WhittakerNonvanishing](WhittakerNonvanishing/README.md) | 6 | [<code>ArtinGalois.GlobalWhittakerIntegral.whittakerNeZeroOfFourierUniqueness_holds</code>](WhittakerNonvanishing/Main.lean#L72) |

## Inputs from outside

2,007 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 648 | [ConditionalStatements/LocalTheory](../Statements/ConditionalStatements/LocalTheory.lean) → [AbelianTwists/Main](AbelianTwists/Main.lean) |
| Functoriality | 598 | [TensorProduct/Defs](../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/Defs.lean) → [Towers/PrimeRankDefs](Towers/PrimeRankDefs.lean) |
| Reciprocity | 121 | [DeRhamCohomology/Defs](../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [TotallyComplexCohomology/InductiveStep](TotallyComplexCohomology/InductiveStep.lean) |
| HeckeAlgebras | 98 | [SatakeData/WeakTransfers](../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [BaseChangeFibres/CuspFormPairings](BaseChangeFibres/CuspFormPairings.lean) |
| ForMathlib | 80 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [InductionLocalGlobal/InfinitelyManyPlaces](InductionLocalGlobal/InfinitelyManyPlaces.lean) |

## Used outside by

1,404 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 485 | [InductionLocalGlobal/PlacesAbovePrime](InductionLocalGlobal/PlacesAbovePrime.lean) → [AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| Families | 215 | [CohomologicalWeights/Sigma](CohomologicalWeights/Sigma.lean) → [ControlTheorem/WeightModule](../Families/ControlTheorem/WeightModule.lean) |
| Assembly | 133 | [Cuspidality/TotallyComplexField](Cuspidality/TotallyComplexField.lean) → [BaseChange/ParametersAllPlaces](../Assembly/BaseChange/ParametersAllPlaces.lean) |
| AllFieldsProofs | 115 | [TotallyComplexCohomology/InductiveStep](TotallyComplexCohomology/InductiveStep.lean) → [CohomologyComparison/SphericalActionPrincipalLevel](../../AllFieldsProofs/EveryField/Automorphy/CohomologyComparison/SphericalActionPrincipalLevel.lean) |
| LFunctions | 114 | [RankOne/Main](RankOne/Main.lean) → [TwistComparison/Main](../LFunctions/TwistComparison/Main.lean) |
