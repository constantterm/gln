# Absolute Grothendieck Conjecture

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 17 local files, 11,189 Lean files including subdirectories, 1,194,453 lines.

Source headings in this subtree · 14,439 def, 584 structure, 4 class, 14 inductive, 576 abbrev, 655 instance, 57,966 theorem, 471 lemma.

## Reading path

One exit from this directory is [CurveGroupPresentation/Theorems](CurveGroupPresentation/Theorems.lean), imported by [ReciprocityLaw/Layers/RiemannExistenceFunctionFields](../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean). Follow that import in reverse to see the surrounding argument.

[CurveGroupPresentation/Theorems](CurveGroupPresentation/Theorems.lean) → [Layers/RiemannExistenceFunctionFields](../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean) → [Statement/Main](../SectionConjecture/Statement/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `conj_mem_der`

In this subtree, [TruncatedExpansions.LocallyConstantMaps](InvariantCentralSubgroup/TruncatedExpansions/LocallyConstantMaps.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : G )$

The conclusion is

$$
\forall g \in \mathsf{Der} \thinspace G , x \cdot g \cdot x^{-1} \in \mathsf{Der} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_der
    (x : G) :
    ∀ g ∈ Der G, x * g * x⁻¹ ∈ Der G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["LocallyConstantMaps"]
    m2["MemLp"]
    m3["EndomorphismMonoid"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InvariantCentralSubgroup.IntermediateStatements](InvariantCentralSubgroup/IntermediateStatements.lean) · [TruncatedExpansions.LocallyConstantMaps](InvariantCentralSubgroup/TruncatedExpansions/LocallyConstantMaps.lean) · [Compatibility.MemLp](../../ForMathlib/Compatibility/MemLp.lean) · [TruncatedExpansions.EndomorphismMonoid](InvariantCentralSubgroup/TruncatedExpansions/EndomorphismMonoid.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelationChowForm](AbelRelationChowForm/README.md) | 142 | [<code>InC</code>](AbelRelationChowForm/Statement.lean#L24) |
| [AllJets](AllJets/README.md) | 134 | [<code>oneCuspSectionProperties_holds</code>](AllJets/Main.lean#L19) |
| [AlmostOrthogonalBases](AlmostOrthogonalBases/README.md) | 76 | [<code>tateBoundTwisted_holds</code>](AlmostOrthogonalBases/TwistedTateBound/Representation.lean#L227) |
| [AnyGenus](AnyGenus/README.md) | 3 | [<code>IsCurve1</code>](AnyGenus/Defs.lean#L10) |
| [BirationalSections](BirationalSections/README.md) | 3 | [<code>hilbert90_of_trivial_on_fixingSubgroup</code>](BirationalSections/Hilbert90.lean#L5) |
| [BlocksAndHolonomy](BlocksAndHolonomy/README.md) | 91 | [<code>noNegativeWeightWithLift_of_splitting_of_baseExtension</code>](BlocksAndHolonomy/Main.lean#L56) |
| [CharacteristicPolynomialLattice](CharacteristicPolynomialLattice/README.md) | 4 | [<code>twoLatticesSatisfiable_holds</code>](CharacteristicPolynomialLattice/Main.lean#L127) |
| [ClassGroupTorsion](ClassGroupTorsion/README.md) | 55 | [<code>valuation_conj_eq_of_mem_adjoin</code>](ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean#L55) |
| [ClassMaps](ClassMaps/README.md) | 1 | [<code>ClassMap</code>](ClassMaps/Statement.lean#L12) |
| [ClosedGroupsModuloCusps](ClosedGroupsModuloCusps/README.md) | 183 | [<code>closedModCusps_one</code>](ClosedGroupsModuloCusps/ExistenceTheorems.lean#L8) |
| [ClosedProPNodal](ClosedProPNodal/README.md) | 31 | [<code>closedNodalExtensionsExist_holds</code>](ClosedProPNodal/ConverseFixedGraph.lean#L28) |
| [ClosedProfiniteNodal](ClosedProfiniteNodal/README.md) | 105 | [<code>closedNodalIsomorphisms_holds</code>](ClosedProfiniteNodal/NodalData.lean#L38) |
| [ClosedSurfaceGroups](ClosedSurfaceGroups/README.md) | 458 | [<code>exists_section_galois_extension</code>](ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean#L38) |
| [ClosedSurfaceLevels](ClosedSurfaceLevels/README.md) | 89 | [<code>Hyp</code>](ClosedSurfaceLevels/IntermediateStatements.lean#L9) |
| [ClosedSurfaceWeights](ClosedSurfaceWeights/README.md) | 110 | [<code>riemannHurwitzSurfaceGroup_holds</code>](ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean#L209) |
| [CompleteCurvesLocal](CompleteCurvesLocal/README.md) | 69 | [<code>FinitelyRamifiedPretower</code>](CompleteCurvesLocal/NoNode/Statement.lean#L12) |
| [CompleteCurvesLocalTheorem](CompleteCurvesLocalTheorem/README.md) | 408 | [<code>LocalTheoremCompleteCurvesFromWeights</code>](CompleteCurvesLocalTheorem/Statement.lean#L13) |
| [ConstantClasses](ConstantClasses/README.md) | 209 | [<code>Src</code>](ConstantClasses/StepStatements.lean#L108) |
| [CountableModels](CountableModels/README.md) | 3 | [<code>model</code>](CountableModels/CurveDescent.lean#L44) |
| [CoverHomologyAutomorphisms](CoverHomologyAutomorphisms/README.md) | 6 | [<code>padicInt_freeProP</code>](CoverHomologyAutomorphisms/PadicIntegersFreeProP.lean#L105) |
| [CurveAndResidues](CurveAndResidues/README.md) | 11 | [<code>visiblePointExample_thm</code>](CurveAndResidues/Main.lean#L38) |
| [CurveGroupIsomorphisms](CurveGroupIsomorphisms/README.md) | 42 | [<code>rationalLineJetHypotheses_holds</code>](CurveGroupIsomorphisms/Main.lean#L48) |
| [CurveGroupPresentation](CurveGroupPresentation/README.md) | 42 | [<code>existsGraphMovingExtension_holds</code>](CurveGroupPresentation/Theorems.lean#L50) |
| [CuspSections](CuspSections/README.md) | 46 | [<code>log_fix_q</code>](CuspSections/Logarithm/WeightVectors.lean#L48) |
| [CyclotomicCharacterPeriods](CyclotomicCharacterPeriods/README.md) | 23 | [<code>lubinTatePeriods_holds</code>](CyclotomicCharacterPeriods/WeightOneCharacter.lean#L21) |
| [DensityOnePlaces](DensityOnePlaces/README.md) | 29 | [<code>restrictionField_places_trivial_stabilizer</code>](DensityOnePlaces/RestrictionField/Places.lean#L10) |
| [DepthThree](DepthThree/README.md) | 6 | [<code>surfaceRelatorClosure</code>](DepthThree/Statement.lean#L11) |
| [DepthTwo](DepthTwo/README.md) | 93 | [<code>existsMagnusSeries_holds</code>](DepthTwo/MagnusExpansion/MagnusSeries.lean#L328) |
| [DepthsAndLogarithms](DepthsAndLogarithms/README.md) | 44 | [<code>frobeniusLogBijective_holds</code>](DepthsAndLogarithms/SubgroupsAndLogarithm.lean#L11) |
| [DeterminantFactorization](DeterminantFactorization/README.md) | 133 | [<code>associativityEquationRigidity_holds</code>](DeterminantFactorization/AssociativityTheorem.lean#L39) |
| [DifferentialModules](DifferentialModules/README.md) | 108 | [<code>productGroupConnectionSplitting_holds</code>](DifferentialModules/ProductConnection.lean#L18) |
| [DiscClasses](DiscClasses/README.md) | 93 | [<code>Rg</code>](DiscClasses/Statement.lean#L11) |
| [DivisorClasses](DivisorClasses/README.md) | 17 | [<code>divisorClass_eq_of_rep_of_rep</code>](DivisorClasses/Conorm/PrincipalDivisors.lean#L91) |
| [FiniteDifferences](FiniteDifferences/README.md) | 1 | [<code>key_pow_div_dvd_fwdDiff_iterate_of_periodic</code>](FiniteDifferences/PeriodicDivisibility.lean#L15) |
| [FiniteLevelDuality](FiniteLevelDuality/README.md) | 34 | [<code>automorphism_norm_maps_lattice_to_prime_smul</code>](FiniteLevelDuality/Main.lean#L30) |
| [FirstOrderJets](FirstOrderJets/README.md) | 56 | [<code>cappedGroupContext_holds</code>](FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean#L79) |
| [FunctionFields](FunctionFields/README.md) | 110 | [<code>isRiemannGenus_genus</code>](FunctionFields/RiemannRoch.lean#L64) |
| [FundamentalGroupGenerators](FundamentalGroupGenerators/README.md) | 51 | [<code>fundamental_group_generation_holds</code>](FundamentalGroupGenerators/Main.lean#L41) |
| [GaussCompletionMoments](GaussCompletionMoments/README.md) | 24 | [<code>momentsRationality_thm</code>](GaussCompletionMoments/Main.lean#L28) |
| [GaussFields](GaussFields/README.md) | 169 | [<code>norm_root_primitiveRoot_sub_one_pow</code>](GaussFields/FontaineTheta/RootOfUnityNorms.lean#L48) |
| [GaussFieldsAbelConverse](GaussFieldsAbelConverse/README.md) | 120 | [<code>tate_bound_twisted_operator</code>](GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean#L87) |
| [GaussPointSenTheory](GaussPointSenTheory/README.md) | 65 | [<code>completeAlgClosedFieldWithAction</code>](GaussPointSenTheory/Statements/Defs.lean#L104) |
| [GenusBound](GenusBound/README.md) | 75 | [<code>In</code>](GenusBound/Statement.lean#L12) |
| [GenusZero](GenusZero/README.md) | 5 | [<code>Ext</code>](GenusZero/OpenSubgroupDefs.lean#L11) |
| [GenusZeroAndOpenSubgroups](GenusZeroAndOpenSubgroups/README.md) | 81 | [<code>restrictionToOpenSubgroup_holds₃</code>](GenusZeroAndOpenSubgroups/Restriction/Main.lean#L163) |
| [GenusZeroGluing](GenusZeroGluing/README.md) | 70 | [<code>canonical_generators_exist_conj</code>](GenusZeroGluing/ConstantExtension/CanonicalGenerators.lean#L63) |
| [GoodReduction](GoodReduction/README.md) | 24 | [<code>divisibleOrderFunctionsLeContinuum_holds</code>](GoodReduction/DivisibleOrders.lean#L29) |
| [HodgeTateRankTwoLattice](HodgeTateRankTwoLattice/README.md) | 14 | [<code>galoisActionOnTaylorCoeffs_proof</code>](HodgeTateRankTwoLattice/FreeRankOneModule/TaylorCoefficientAction.lean#L162) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 133 | [<code>curve_eigensection_count_holds</code>](HodgeTateWeights/CurveEigensectionCount.lean#L8) |
| [HodgeTateWeightsFreeProP](HodgeTateWeightsFreeProP/README.md) | 104 | [<code>tate_eq_zero_of_smul_eq_cyclotomicCharPow_mul</code>](HodgeTateWeightsFreeProP/Weights/TateVanishing.lean#L31) |
| [HolomorphicSplitting](HolomorphicSplitting/README.md) | 27 | [<code>birkhoffFactorisationAnnulus_holds</code>](HolomorphicSplitting/Theorems.lean#L24) |
| [HomologyCharacter](HomologyCharacter/README.md) | 201 | [<code>wt_step</code>](HomologyCharacter/SecondHomologyWeight/AutomorphismActionOnForm.lean#L53) |
| [InertiaAndFrobenius](InertiaAndFrobenius/README.md) | 18 | [<code>conjugateToFrobeniusPower_holds</code>](InertiaAndFrobenius/Cyclotomic/FrobeniusPowers.lean#L48) |
| [InertiaProjectivity](InertiaProjectivity/README.md) | 54 | [<code>markedExtensionGenusZero_of_marked_actions</code>](InertiaProjectivity/Main.lean#L21) |
| [InnerNilpotentPart](InnerNilpotentPart/README.md) | 83 | [<code>depthThreeInnerClosedGroup_holds</code>](InnerNilpotentPart/Main.lean#L18) |
| [InvariantCentralSubgroup](InvariantCentralSubgroup/README.md) | 38 | [<code>centralisingLiftFormulation_holds</code>](InvariantCentralSubgroup/Main.lean#L8) |
| [IwasawaAlgebraModules](IwasawaAlgebraModules/README.md) | 25 | [<code>om</code>](IwasawaAlgebraModules/IdealsAndModules.lean#L9) |
| [JacobiSumWeights](JacobiSumWeights/README.md) | 10 | [<code>cyclotomic_infinite_image_finiteIndex</code>](JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean#L68) |
| [KoszulPair](KoszulPair/README.md) | 1 | [<code>regularSequenceSatisfiable_holds</code>](KoszulPair/Basic.lean#L44) |
| [KummerClasses](KummerClasses/README.md) | 68 | [<code>torC</code>](KummerClasses/ConstantExtension/TorsionClasses.lean#L76) |
| [LeafBundles](LeafBundles/README.md) | 155 | [<code>ainfAction_mono₂</code>](LeafBundles/Example/ActionOnGroupAlgebra.lean#L164) |
| [LeafConnection](LeafConnection/README.md) | 134 | [<code>thickLeafTheorem_holds</code>](LeafConnection/Main.lean#L22) |
| [LeafFromCurves](LeafFromCurves/README.md) | 111 | [<code>leafExistenceOverBase_holds</code>](LeafFromCurves/Main.lean#L34) |
| [LegendreCurvesDensity](LegendreCurvesDensity/README.md) | 4 | [<code>ae_main</code>](LegendreCurvesDensity/DensityOnePrimes.lean#L69) |
| [LevelComparison](LevelComparison/README.md) | 115 | [<code>Lv</code>](LevelComparison/Defs.lean#L26) |
| [LocalPoints](LocalPoints/README.md) | 5 | [<code>isCh_trace_of_isLocallyConstant</code>](LocalPoints/InducedRepresentations/CupProductRepresentation.lean#L108) |
| [MarkedGroupsManyCusps](MarkedGroupsManyCusps/README.md) | 50 | [<code>magnusIdentityOne_freeBasis_holds</code>](MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean#L8) |
| [MarkedLineExtensions](MarkedLineExtensions/README.md) | 128 | [<code>IsGaloisFieldOverLine</code>](MarkedLineExtensions/AbelianCoverDefs.lean#L80) |
| [MattuckTheorem](MattuckTheorem/README.md) | 32 | [<code>placeValuesAndClasses_holds</code>](MattuckTheorem/ValuesAndClasses.lean#L101) |
| [MetabelianJets](MetabelianJets/README.md) | 103 | [<code>noNegativeWeightOfMetabelianJets_holds</code>](MetabelianJets/Main.lean#L13) |
| [MultiplicativeFormalGroupLeaf](MultiplicativeFormalGroupLeaf/README.md) | 92 | [<code>inertiaCyclotomicChar_triv</code>](MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean#L82) |
| [NodalCurves](NodalCurves/README.md) | 195 | [<code>exists_unit_padicPower_of_cyc_eq</code>](NodalCurves/PadicPowers.lean#L93) |
| [NodalDataConverse](NodalDataConverse/README.md) | 78 | [<code>as_ex</code>](NodalDataConverse/Assembly/Main.lean#L42) |
| [NodalDataGaloisAction](NodalDataGaloisAction/README.md) | 5 | [<code>LcS</code>](NodalDataGaloisAction/IntermediateStatements.lean#L15) |
| [NodalDataProfiniteIntegers](NodalDataProfiniteIntegers/README.md) | 147 | [<code>padicPowers_holds₂</code>](NodalDataProfiniteIntegers/ProfinitePowers.lean#L121) |
| [NodalSurfaceGroups](NodalSurfaceGroups/README.md) | 84 | [<code>nodalTheoremClosed_holds</code>](NodalSurfaceGroups/TreeAndCurves.lean#L29) |
| [NodalTheorem](NodalTheorem/README.md) | 54 | [<code>map_eq_pow_of_mem_procyclic_pow_card</code>](NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity.lean#L107) |
| [NonsplitCompleteCurves](NonsplitCompleteCurves/README.md) | 94 | [<code>H2E</code>](NonsplitCompleteCurves/Statement.lean#L11) |
| [NonsplitLocalTheorem](NonsplitLocalTheorem/README.md) | 150 | [<code>localTheoremTwoCusps_holds</code>](NonsplitLocalTheorem/Main.lean#L24) |
| [OpenGroupSplitting](OpenGroupSplitting/README.md) | 146 | [<code>weightVector_of_eigenvector</code>](OpenGroupSplitting/WeightOneQuotient/WeightVectors.lean#L81) |
| [OpenSubgroups](OpenSubgroups/README.md) | 32 | [<code>surfaceProPTraceVanishing_holds</code>](OpenSubgroups/Main.lean#L36) |
| [OperatorLogarithm](OperatorLogarithm/README.md) | 1 | [<code>exists_hasSum_log_series_norm_le</code>](OperatorLogarithm/Logarithm.lean#L63) |
| [PadicGaloisTowers](PadicGaloisTowers/README.md) | 45 | [<code>conjugateInducedByInertia_holds</code>](PadicGaloisTowers/GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean#L36) |
| [PadicPeriodAnalysis](PadicPeriodAnalysis/README.md) | 337 | [<code>ax_exists_spectralNorm_sub_algebraMap_le_of_conj_le</code>](PadicPeriodAnalysis/AxLemma/Induction.lean#L12) |
| [PicardGroupTheorems](PicardGroupTheorems/README.md) | 1 | [<code>PicZeroTheorems₂.of</code>](PicardGroupTheorems/Statement.lean#L43) |
| [PicardTorsionPairing](PicardTorsionPairing/README.md) | 39 | [<code>picZeroTorsionCountCharZero_holds</code>](PicardTorsionPairing/TorsionPoints/CharZeroCountTheorem.lean#L8) |
| [PolynomialLatticeBasis](PolynomialLatticeBasis/README.md) | 7 | [<code>divByMonic_le</code>](PolynomialLatticeBasis/GaussNorm.lean#L237) |
| [ProPCurveGroup](ProPCurveGroup/README.md) | 89 | [<code>localTheoremIff_of_coreStatement</code>](ProPCurveGroup/Main.lean#L55) |
| [ProPIsomorphisms](ProPIsomorphisms/README.md) | 52 | [<code>exists_mem_cyc_conj_iff_exists_inertia</code>](ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean#L88) |
| [ProPTrees](ProPTrees/README.md) | 127 | [<code>graphOfGroupsVertexTheorem_holds</code>](ProPTrees/Assembly/Main.lean#L20) |
| [ProcyclicMoments](ProcyclicMoments/README.md) | 108 | [<code>InPadicInt</code>](ProcyclicMoments/Statement.lean#L8) |
| [ProfiniteSurfaceGroup](ProfiniteSurfaceGroup/README.md) | 92 | [<code>isGaloisGroupUnramifiedOutside_holds</code>](ProfiniteSurfaceGroup/Main.lean#L32) |
| [ProfiniteSurfaceGroupLocalTheorem](ProfiniteSurfaceGroupLocalTheorem/README.md) | 25 | [<code>openSubgroupIsSurfaceGroup_of_hasType</code>](ProfiniteSurfaceGroupLocalTheorem/OpenSubgroupType/Main.lean#L10) |
| [PuncturedLine](PuncturedLine/README.md) | 133 | [<code>puncturedLineGlobalHypotheses_holds</code>](PuncturedLine/FreenessMarkingDescent.lean#L35) |
| [PuncturedSurfaceWeights](PuncturedSurfaceWeights/README.md) | 43 | [<code>padicMulHom_cont</code>](PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean#L137) |
| [RankOneSenTheory](RankOneSenTheory/README.md) | 65 | [<code>hom_eq_zero_of_coboundary_holds</code>](RankOneSenTheory/AbelRelation/CoboundaryVanishing.lean#L13) |
| [ResiduesAndForms](ResiduesAndForms/README.md) | 142 | [<code>isUnif_over_thm</code>](ResiduesAndForms/Foundations/Residues/ConstantExtensionUniqueness.lean#L28) |
| [RiemannExistence](RiemannExistence/README.md) | 25 | [<code>riemannExistenceForLine_holds</code>](RiemannExistence/Main.lean#L33) |
| [RootClusterSplitting](RootClusterSplitting/README.md) | 8 | [<code>twoClusterExample_holds</code>](RootClusterSplitting/Main.lean#L351) |
| [SchwarzLemma](SchwarzLemma/README.md) | 1 | [<code>exists_norm_eq_and_norm_coeff_mul_pow_le_norm_eval</code>](SchwarzLemma/PolynomialValueNorms.lean#L126) |
| [SecondMomentCircles](SecondMomentCircles/README.md) | 115 | [<code>false_of_heisenberg_hom</code>](SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean#L94) |
| [SenDataFromTilt](SenDataFromTilt/README.md) | 176 | [<code>kummer_exists_leafBundle_realizes_decomposes</code>](SenDataFromTilt/Theorems.lean#L92) |
| [SenDataSplitting](SenDataSplitting/README.md) | 229 | [<code>coeff_eq_zero_of_weight_ne_one</code>](SenDataSplitting/PointExistence/WeightsOnInertia.lean#L23) |
| [SenModuleBundle](SenModuleBundle/README.md) | 37 | [<code>taylorExpansionRingHom</code>](SenModuleBundle/Statement.lean#L16) |
| [SenOperatorBound](SenOperatorBound/README.md) | 77 | [<code>senOperator_traceBound_holds</code>](SenOperatorBound/Bound.lean#L20) |
| [SenOperatorFreeGroup](SenOperatorFreeGroup/README.md) | 47 | [<code>SenOp</code>](SenOperatorFreeGroup/IntermediateStatements.lean#L12) |
| [SenOperatorOnFunctions](SenOperatorOnFunctions/README.md) | 96 | [<code>Dat</code>](SenOperatorOnFunctions/DerivativeOnFunctions.lean#L9) |
| [SenOperatorRankOne](SenOperatorRankOne/README.md) | 45 | [<code>cocycleOperator_mul</code>](SenOperatorRankOne/DifferenceQuotients/Operators.lean#L143) |
| [SenOperatorSurfaceGroup](SenOperatorSurfaceGroup/README.md) | 51 | [<code>th_fd</code>](SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean#L121) |
| [SenOperatorWeights](SenOperatorWeights/README.md) | 155 | [<code>pt_tan</code>](SenOperatorWeights/EulerOperator/LeafForms.lean#L86) |
| [SenTheoryFullRank](SenTheoryFullRank/README.md) | 74 | [<code>liesOverOpenImage</code>](SenTheoryFullRank/GaussPoints/Statement.lean#L18) |
| [SingleWeightOne](SingleWeightOne/README.md) | 119 | [<code>galoisSubst_ringHom</code>](SingleWeightOne/MultiplicativeLeafOperator/BinomialSeries.lean#L283) |
| [SmoothCurveNoNode](SmoothCurveNoNode/README.md) | 23 | [<code>existsCurveGroupExtension_holds</code>](SmoothCurveNoNode/Main.lean#L39) |
| [Splitting](Splitting/README.md) | 176 | [<code>demushkin_allQuotientsSurfaceGroups_of_freeQuotient</code>](Splitting/SurfaceGroupQuotient.lean#L17) |
| [SteinbergSymbols](SteinbergSymbols/README.md) | 33 | [<code>hilbertNinetyOpenSubgroups_holds</code>](SteinbergSymbols/CupProductNonvanishing/HilbertNinety.lean#L20) |
| [SurfaceGroupDuality](SurfaceGroupDuality/README.md) | 49 | [<code>markedSurfaceSystemsArePresentations_holds</code>](SurfaceGroupDuality/Main.lean#L32) |
| [SurfaceQuotient](SurfaceQuotient/README.md) | 136 | [<code>up_push_th</code>](SurfaceQuotient/LevelRaising/Pushforward.lean#L55) |
| [TateDecomposition](TateDecomposition/README.md) | 7 | [<code>unitNearOneDescent_holds</code>](TateDecomposition/UnitDescent.lean#L100) |
| [TaylorSeries](TaylorSeries/README.md) | 6 | [<code>P4_proof</code>](TaylorSeries/TorsionSubstitution.lean#L129) |
| [ThickLeaves](ThickLeaves/README.md) | 4 | [<code>NoNeg</code>](ThickLeaves/Statements.lean#L10) |
| [ThricePuncturedLine](ThricePuncturedLine/README.md) | 45 | [<code>exists_compatible_rootsOfUnity</code>](ThricePuncturedLine/MarkedExtensionRigidity/GeneratorAtInfinity.lean#L64) |
| [TorsionTranslateInvariance](TorsionTranslateInvariance/README.md) | 113 | [<code>gen_main</code>](TorsionTranslateInvariance/MultiplicationMatrices/Generation.lean#L42) |
| [TowerBranchPoint](TowerBranchPoint/README.md) | 88 | [<code>visibleClassFromTower_holds₃</code>](TowerBranchPoint/Hypotheses.lean#L22) |
| [TowerOfLevels](TowerOfLevels/README.md) | 274 | [<code>In</code>](TowerOfLevels/Statement.lean#L22) |
| [TowersAndLogarithmicForms](TowersAndLogarithmicForms/README.md) | 200 | [<code>subgroupCusp_eq_of_cyc_generator_conj</code>](TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean#L66) |
| [TowersToLine](TowersToLine/README.md) | 86 | [<code>normalises_cuspGroup_of_preserves_place</code>](TowersToLine/CuspClasses/NormalisesCuspGroup.lean#L123) |
| [TraceDistribution](TraceDistribution/README.md) | 55 | [<code>modulePresentationSurfaceCase_of_liftPrimePowLinear</code>](TraceDistribution/CrossedHomomorphisms/SurfaceSubgroupLift.lean#L65) |
| [TraceGluing](TraceGluing/README.md) | 3 | [<code>PropI</code>](TraceGluing/Statement.lean#L17) |
| [TransportRankOne](TransportRankOne/README.md) | 186 | [<code>cofinality_lemma5</code>](TransportRankOne/Cofinality/Heis.lean#L62) |
| [TriangularTateAlgebras](TriangularTateAlgebras/README.md) | 63 | [<code>residueDiscPlaces_holds</code>](TriangularTateAlgebras/Main.lean#L34) |
| [UniformWeights](UniformWeights/README.md) | 173 | [<code>HasHodgeTateMetabelianJets</code>](UniformWeights/MetabelianJets.lean#L10) |
| [UnramifiedTowers](UnramifiedTowers/README.md) | 46 | [<code>unramifiedTowerOpen_Op</code>](UnramifiedTowers/OpennessWithWeights.lean#L7) |
| [VertexKernelTriviality](VertexKernelTriviality/README.md) | 105 | [<code>vertexKernelsTrivial_of_levelComparison</code>](VertexKernelTriviality/Main.lean#L20) |
| [VirtualCharacters](VirtualCharacters/README.md) | 22 | [<code>integralityCriterion_holds</code>](VirtualCharacters/Main.lean#L28) |
| [VirtualSections](VirtualSections/README.md) | 3 | [<code>virtualCharacter_mul</code>](VirtualSections/ProfiniteCharacters.lean#L92) |
| [VisiblePoints](VisiblePoints/README.md) | 56 | [<code>CurveUniqueness</code>](VisiblePoints/MultiplicityStatements.lean#L9) |
| [WeakMarkings](WeakMarkings/README.md) | 133 | [<code>smoothXorGraphFromWeights_holds</code>](WeakMarkings/Main.lean#L25) |
| [WeightMultiplicities](WeightMultiplicities/README.md) | 34 | [<code>oneRelatorIsSurfaceGroup_holds</code>](WeightMultiplicities/WeightZero.lean#L16) |
| [WildCyclicCovers](WildCyclicCovers/README.md) | 9 | [<code>nonempty_cyclicCoverWithGenerator</code>](WildCyclicCovers/KummerCovers/Existence.lean#L78) |
| [WittFrames](WittFrames/README.md) | 41 | [<code>existsCompleteCurveInstance_holds₁₀</code>](WittFrames/Main.lean#L39) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraLatticeStatements.lean](AlgebraLatticeStatements.lean) | [<code>cartanLemmaCoordinates</code>](AlgebraLatticeStatements.lean#L7) | — | <code>Mathlib</code> |
| [CharacteristicPolynomialStatement.lean](CharacteristicPolynomialStatement.lean) | [<code>ultrametricUnitBallSubring</code>](CharacteristicPolynomialStatement.lean#L7) | — | <code>Mathlib</code> |
| [RootClusterSplittingStatement.lean](RootClusterSplittingStatement.lean) | [<code>normRootRadius</code>](RootClusterSplittingStatement.lean#L9) | — | <code>Mathlib</code> |
| [OperatorLogarithmStatement.lean](OperatorLogarithmStatement.lean) | [<code>operatorPowerEstimateAndLog</code>](OperatorLogarithmStatement.lean#L5) | — | <code>Mathlib</code> |
| [SchwarzLemmaStatement.lean](SchwarzLemmaStatement.lean) | [<code>abA4Hyp</code>](SchwarzLemmaStatement.lean#L7) | — | <code>Mathlib</code> |
| [TateDecompositionStatement.lean](TateDecompositionStatement.lean) | [<code>tateIndex</code>](TateDecompositionStatement.lean#L7) | — | <code>Mathlib</code> |
| [GaussCompletionDefs.lean](GaussCompletionDefs.lean) | [<code>mvPolyGaussNorm</code>](GaussCompletionDefs.lean#L11) | [<code>gaussCompletionPderiv_exists</code>](GaussCompletionDefs.lean#L37) | [GaussCompletionMoments/PartialDerivatives](GaussCompletionMoments/PartialDerivatives.lean) |
| [MomentsStatements.lean](MomentsStatements.lean) | [<code>isDiscretelyValuedNorm</code>](MomentsStatements.lean#L7) | — | [GaussCompletionDefs](GaussCompletionDefs.lean) |
| [CurveResiduesStatements.lean](CurveResiduesStatements.lean) | [<code>extensionConstHom</code>](CurveResiduesStatements.lean#L7) | — | [MomentsStatements](MomentsStatements.lean) |
| [FunctionFieldTheorems.lean](FunctionFieldTheorems.lean) | — | [<code>padicExpansionConverges_holds</code>](FunctionFieldTheorems.lean#L120) | [FunctionFields/ProPGenerators](FunctionFields/ProPGenerators.lean) |
| [ClassGroupPTorsion.lean](ClassGroupPTorsion.lean) | — | [<code>unramifiedQuotientGenusBound_holds₃</code>](ClassGroupPTorsion.lean#L27) | [UnramifiedProPExtension/Generators](ClassGroupTorsion/UnramifiedProPExtension/Generators.lean) |
| [OpenGroupSplitting.lean](OpenGroupSplitting.lean) | — | — | [Assembly/Splitting](OpenGroupSplitting/Assembly/Splitting.lean) |
| [LocalTheoremGenusZero.lean](LocalTheoremGenusZero.lean) | — | [<code>l0_main</code>](LocalTheoremGenusZero.lean#L50) | [GenusZero/Main](GenusZero/Main.lean) |
| [LocalTheoremMarkedExtensions.lean](LocalTheoremMarkedExtensions.lean) | — | [<code>nodeGivesBranchPoint_holds₃</code>](LocalTheoremMarkedExtensions.lean#L14) | [NodalCurves/TreeAndVertexCurves](NodalCurves/TreeAndVertexCurves.lean) |
| [HodgeTateJetWeights.lean](HodgeTateJetWeights.lean) | — | [<code>instF_c1_holds₂</code>](HodgeTateJetWeights.lean#L25) | [UniformWeights/NegativeWeightReduction](UniformWeights/NegativeWeightReduction.lean) |
| [LocalTheoremCompleteCurves.lean](LocalTheoremCompleteCurves.lean) | — | [<code>existsCompleteCurveInstance_of_nodeGivesBranchPoint₂</code>](LocalTheoremCompleteCurves.lean#L18) | [CompleteCurvesLocal/NoNodeTheorems](CompleteCurvesLocal/NoNodeTheorems.lean) |
| [LocalTheoremFromWeights.lean](LocalTheoremFromWeights.lean) | — | [<code>localTheoremClosedSurfaceGroup_holds₃</code>](LocalTheoremFromWeights.lean#L18) | [CompleteCurvesLocalTheorem/NonsplitExtension](CompleteCurvesLocalTheorem/NonsplitExtension.lean) |

## Inputs from outside

358 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 355 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [SurfaceGroupStructure/OpenSubgroupSignature](CurveGroupPresentation/SurfaceGroupStructure/OpenSubgroupSignature.lean) |
| TameKummerData | 3 | [MarkedActions/MetabelianRelation](../TameKummerData/MarkedActions/MetabelianRelation.lean) → [MetabelianRigidity/Statement](JacobiSumWeights/MetabelianRigidity/Statement.lean) |

## Used outside by

3,756 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3,056 | [NodalSurfaceGroups/TreeAndCurves](NodalSurfaceGroups/TreeAndCurves.lean) → [NodalSurfaceGroups/TreeAndCurves](../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) |
| ProPGrothendieckConjecture | 477 | [FunctionFields/ConstantFieldExtension](FunctionFields/ConstantFieldExtension.lean) → [Curves/ConstantExtension](../ProPGrothendieckConjecture/CuspidalExtensions/Curves/ConstantExtension.lean) |
| Foundations | 88 | [RiemannInequality/Main](ClassGroupTorsion/RiemannInequality/Main.lean) → [Curves/PlacesOfFiniteExtension](../Foundations/CurvesGoodReduction/Curves/PlacesOfFiniteExtension.lean) |
| ReciprocityLaw | 64 | [CurveGroupPresentation/Theorems](CurveGroupPresentation/Theorems.lean) → [Layers/RiemannExistenceFunctionFields](../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean) |
| PadicSection | 60 | [NodalCurves/TreeAndVertexCurves](NodalCurves/TreeAndVertexCurves.lean) → [RationalPoint/NoNode](../PadicSection/RationalPoint/NoNode.lean) |
