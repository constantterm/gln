# Every Field

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField</code>

**Scope.** 0 local files, 785 Lean files including subdirectories, 96,268 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 742 def, 49 structure, 1 inductive, 138 abbrev, 40 instance, 4,885 theorem, 6 lemma.

## Reading path

One exit from this directory is [CriticalRatio/CriticalRatio](CriticalRatio/CriticalRatio.lean), imported by [EveryField/ParallelLoci/Critical](../../AllFields/EveryField/ParallelLoci/Critical.lean). Follow that import in reverse to see the surrounding argument.

[CriticalRatio/CriticalRatio](CriticalRatio/CriticalRatio.lean) → [ParallelLoci/Critical](../../AllFields/EveryField/ParallelLoci/Critical.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_extWt`

In this subtree, [ArcExistence.BoundedPowerSeries](ArcExistence/BoundedPowerSeries.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} \to \mathbb{R} )$

The conclusion is

$$
\exists w , \mathsf{ExtWt} \thinspace w \land \forall k , k \ne 0 \to M \thinspace k \le w \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_extWt
    (M : ℕ → ℝ) :
    ∃ w, ExtWt w ∧ ∀ k, k ≠ 0 → M k ≤ w k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ring"]
    m1["BoundedPowerSeries"]
    m2["BoundaryExtension"]
    m3["GaussPoints"]
    m4["Extension"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MainConjecture.Ring](../../AllFields/EveryField/MainConjecture/Ring.lean) · [ArcExistence.BoundedPowerSeries](ArcExistence/BoundedPowerSeries.lean) · [ArcExistence.BoundaryExtension](ArcExistence/BoundaryExtension.lean) · [ParallelLoci.GaussPoints](../../AllFields/EveryField/ParallelLoci/GaussPoints.lean) · [ArcExistence.Extension](ArcExistence/Extension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnnulusArgument](AnnulusArgument/README.md) | 16 | [<code>near_main</code>](AnnulusArgument/Main.lean#L52) |
| [ApproximateLifting](ApproximateLifting/README.md) | 10 | [<code>isIrreducibleBaseSolution_and_indep_baseChange</code>](ApproximateLifting/BaseChangePersistence.lean#L45) |
| [ArbitraryFrameFamilies](ArbitraryFrameFamilies/README.md) | 2 | [<code>eq_on_ker</code>](ArbitraryFrameFamilies/Families.lean#L59) |
| [ArcExistence](ArcExistence/README.md) | 42 | [<code>exists_arc</code>](ArcExistence/Main.lean#L25) |
| [Automorphy](Automorphy/README.md) | 94 | [<code>settingFieldTotallyComplex_holds</code>](Automorphy/ArithmeticHypotheses/TotallyComplex.lean#L9) |
| [BasicModuleResolution](BasicModuleResolution/README.md) | 6 | [<code>exists_Q</code>](BasicModuleResolution/AdelicPowers.lean#L174) |
| [BlockStrata](BlockStrata/README.md) | 52 | [<code>reduce_blk</code>](BlockStrata/ReductionToStratum.lean#L431) |
| [CharacterAtUniformizer](CharacterAtUniformizer/README.md) | 1 | [<code>eta_p</code>](CharacterAtUniformizer/Main.lean#L11) |
| [ClosedFibreWildCharacters](ClosedFibreWildCharacters/README.md) | 3 | [<code>regAt_fibre</code>](ClosedFibreWildCharacters/ClosedFibre.lean#L34) |
| [CongruenceLift](CongruenceLift/README.md) | 3 | [<code>exists_hom</code>](CongruenceLift/GrunwaldWang.lean#L118) |
| [ContinuationAlongMaps](ContinuationAlongMaps/README.md) | 9 | [<code>exists_isUnit_mu_referenceFunction</code>](ContinuationAlongMaps/ReferenceMeasureUnit.lean#L152) |
| [CriticalRatio](CriticalRatio/README.md) | 1 | [<code>ratio</code>](CriticalRatio/CriticalRatio.lean#L27) |
| [CurveJets](CurveJets/README.md) | 1 | [<code>jet_le</code>](CurveJets/Basic.lean#L175) |
| [CuspidalBalanced](CuspidalBalanced/README.md) | 5 | [<code>exists_iota</code>](CuspidalBalanced/PadicComplexIsomorphism.lean#L46) |
| [CuspidalWeights](CuspidalWeights/README.md) | 15 | [<code>poor_of_weights_of_richPoorBalancedWeight</code>](CuspidalWeights/BalancedPoint.lean#L11) |
| [CuspidalWeightsAlgebra](CuspidalWeightsAlgebra/README.md) | 5 | [<code>isCompleteNoetherianLocal_of_finite</code>](CuspidalWeightsAlgebra/CompleteNoetherianLocal.lean#L32) |
| [DeepLevelPoints](DeepLevelPoints/README.md) | 4 | [<code>isSeed_of_le</code>](DeepLevelPoints/BasePoint.lean#L56) |
| [DiagonalCharacters](DiagonalCharacters/README.md) | 1 | [<code>constantCoeff_diagonal_sub_cyclotomic_pow_ne_zero</code>](DiagonalCharacters/Main.lean#L154) |
| [DiagonalPoints](DiagonalPoints/README.md) | 1 | [<code>exists_torus</code>](DiagonalPoints/CompleteLocalPoints.lean#L77) |
| [DiscFibreChangeOfRings](DiscFibreChangeOfRings/README.md) | 10 | [<code>on_trait</code>](DiscFibreChangeOfRings/OneTrait.lean#L24) |
| [EdgeDivisor](EdgeDivisor/README.md) | 2 | [<code>spans_sub</code>](EdgeDivisor/Block.lean#L110) |
| [EulerFactorValue](EulerFactorValue/README.md) | 1 | [<code>der_euler_ne</code>](EulerFactorValue/Nonvanishing.lean#L152) |
| [FarTorusTwists](FarTorusTwists/README.md) | 1 | [<code>eqOn_of_far</code>](FarTorusTwists/Basic.lean#L193) |
| [FormalArcPoints](FormalArcPoints/README.md) | 2 | [<code>isWeightPoint_comp_of_isArc</code>](FormalArcPoints/FormalArc.lean#L145) |
| [FullLevelLiftingStep](FullLevelLiftingStep/README.md) | 42 | [<code>Hyp.exists_step_unram</code>](FullLevelLiftingStep/Lift.lean#L22) |
| [FullLevels](FullLevels/README.md) | 9 | [<code>full_of_fills</code>](FullLevels/Assembly.lean#L92) |
| [GrowthAtP](GrowthAtP/README.md) | 5 | [<code>exists_cls</code>](GrowthAtP/Classes.lean#L11) |
| [GrunwaldWang](GrunwaldWang/README.md) | 4 | [<code>ramified</code>](GrunwaldWang/Main.lean#L135) |
| [GrunwaldWangRetraction](GrunwaldWangRetraction/README.md) | 1 | [<code>eventually_mods_nonempty_uRetr</code>](GrunwaldWangRetraction/DeepPrimeRetraction.lean#L191) |
| [HolomorphicForms](HolomorphicForms/README.md) | 24 | [<code>exists_forms'</code>](HolomorphicForms/Existence.lean#L25) |
| [InnerAction](InnerAction/README.md) | 17 | [<code>bridge</code>](InnerAction/ComplexesToMatrices.lean#L13) |
| [KoszulRegularity](KoszulRegularity/README.md) | 10 | [<code>main</code>](KoszulRegularity/Main.lean#L280) |
| [LevelGroup](LevelGroup/README.md) | 2 | [<code>not_dvd_push</code>](LevelGroup/TransitionMaps.lean#L63) |
| [LiftObstruction](LiftObstruction/README.md) | 4 | [<code>idem_part</code>](LiftObstruction/MatrixIdeals.lean#L148) |
| [LocalCharacters](LocalCharacters/README.md) | 1 | [<code>exists_ramified_local_char</code>](LocalCharacters/GrunwaldWang.lean#L19) |
| [LocalSecondCohomology](LocalSecondCohomology/README.md) | 2 | [<code>family_local_second_cohomology</code>](LocalSecondCohomology/Family.lean#L166) |
| [MeasuresModuloTorsion](MeasuresModuloTorsion/README.md) | 1 | [<code>exists_shift</code>](MeasuresModuloTorsion/Basic.lean#L95) |
| [MildCentre](MildCentre/README.md) | 8 | [<code>main_core</code>](MildCentre/GenericPoint.lean#L22) |
| [NewtonGluing](NewtonGluing/README.md) | 1 | [<code>congruenceCoefficients_spec</code>](NewtonGluing/Lemmas.lean#L626) |
| [NewtonIteration](NewtonIteration/README.md) | 3 | [<code>exists_of_step</code>](NewtonIteration/Iteration.lean#L20) |
| [NewtonLemma](NewtonLemma/README.md) | 12 | [<code>apply_twice</code>](NewtonLemma/DoubleApproximation.lean#L151) |
| [NewtonLevel](NewtonLevel/README.md) | 3 | [<code>kill_N</code>](NewtonLevel/FiniteLevel.lean#L504) |
| [NewtonStep](NewtonStep/README.md) | 9 | [<code>exists_wild</code>](NewtonStep/Frames.lean#L44) |
| [NormOneUnits](NormOneUnits/README.md) | 1 | [<code>exists_unit</code>](NormOneUnits/Units.lean#L22) |
| [NullPrimitivePart](NullPrimitivePart/README.md) | 2 | [<code>regular_of_sup</code>](NullPrimitivePart/RegularParameter.lean#L8) |
| [OverconvergentScalars](OverconvergentScalars/README.md) | 1 | [<code>holOn_algebraMap</code>](OverconvergentScalars/ScalarUnit.lean#L106) |
| [PadicComplexNumbers](PadicComplexNumbers/README.md) | 1 | [<code>exists_iota</code>](PadicComplexNumbers/Isomorphism.lean#L35) |
| [ParallelPointConditions](ParallelPointConditions/README.md) | 9 | [<code>parallelPointConditions_holds</code>](ParallelPointConditions/Main.lean#L11) |
| [PolarMeasure](PolarMeasure/README.md) | 4 | [<code>integ_relation_of_const_relation</code>](PolarMeasure/IntegrationRelations.lean#L165) |
| [PowerSeriesLift](PowerSeriesLift/README.md) | 2 | [<code>exists_irreducibleBaseSolution_coeff_eq</code>](PowerSeriesLift/Existence.lean#L9) |
| [PrimeDegreeWeilDeligne](PrimeDegreeWeilDeligne/README.md) | 5 | [<code>wd_limit</code>](PrimeDegreeWeilDeligne/Limit.lean#L30) |
| [PrimitiveIdempotent](PrimitiveIdempotent/README.md) | 4 | [<code>exists_prim'</code>](PrimitiveIdempotent/Main.lean#L42) |
| [PrincipalSeriesKernel](PrincipalSeriesKernel/README.md) | 7 | [<code>main</code>](PrincipalSeriesKernel/Main.lean#L277) |
| [PrincipalSeriesRelations](PrincipalSeriesRelations/README.md) | 5 | [<code>kos_zero</code>](PrincipalSeriesRelations/Norm.lean#L162) |
| [PrincipalSeriesSurjectivity](PrincipalSeriesSurjectivity/README.md) | 8 | [<code>pi_surj_main</code>](PrincipalSeriesSurjectivity/Main.lean#L11) |
| [RankAtPoints](RankAtPoints/README.md) | 1 | [<code>regular_map</code>](RankAtPoints/Minors.lean#L127) |
| [ReferenceFunction](ReferenceFunction/README.md) | 1 | [<code>isScal_push</code>](ReferenceFunction/Continuity.lean#L68) |
| [ResolutionQuotient](ResolutionQuotient/README.md) | 2 | [<code>baseChange_map_act</code>](ResolutionQuotient/BaseChange.lean#L147) |
| [RestrictionHomotopyEquivalence](RestrictionHomotopyEquivalence/README.md) | 3 | [<code>isHomotopyEquivalence_restriction</code>](RestrictionHomotopyEquivalence/Main.lean#L71) |
| [RestrictionNullHomotopy](RestrictionNullHomotopy/README.md) | 5 | [<code>exists_prod</code>](RestrictionNullHomotopy/NegligibleFamilyElement.lean#L57) |
| [RetractionNonvanishing](RetractionNonvanishing/README.md) | 25 | [<code>exists_nonzero_of</code>](RetractionNonvanishing/ExistsNonzero.lean#L94) |
| [RetractionRepresentations](RetractionRepresentations/README.md) | 1 | [<code>isPos_away</code>](RetractionRepresentations/Components.lean#L92) |
| [RetractionTopology](RetractionTopology/README.md) | 1 | [<code>compactSpace_tame_retraction_d_eq</code>](RetractionTopology/Compactness.lean#L80) |
| [RibbonSmoothness](RibbonSmoothness/README.md) | 7 | [<code>plainToLadder_blockTri</code>](RibbonSmoothness/UniversalSolutionMap.lean#L80) |
| [SeriesAlongArc](SeriesAlongArc/README.md) | 16 | [<code>join</code>](SeriesAlongArc/CrossIdentity.lean#L31) |
| [SmoothModuleBaseChange](SmoothModuleBaseChange/README.md) | 1 | [<code>fwd_bijective</code>](SmoothModuleBaseChange/BaseChange.lean#L80) |
| [SmoothnessAtP](SmoothnessAtP/README.md) | 18 | [<code>head_holds</code>](SmoothnessAtP/Main.lean#L12) |
| [SpanningPoints](SpanningPoints/README.md) | 1 | [<code>zeta'_spots</code>](SpanningPoints/ArbitraryFrame.lean#L493) |
| [SplitExtension](SplitExtension/README.md) | 1 | [<code>extend</code>](SplitExtension/Basic.lean#L148) |
| [StageFrame](StageFrame/README.md) | 16 | [<code>stage_core_of_quo</code>](StageFrame/Main.lean#L55) |
| [StageKoszulMaps](StageKoszulMaps/README.md) | 34 | [<code>hP_final</code>](StageKoszulMaps/Comparison/Main.lean#L18) |
| [ThinOperatorCompression](ThinOperatorCompression/README.md) | 11 | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorCompressionProduct.EigenvalueRatio.eigenvalueRatio_of_compression</code>](ThinOperatorCompression/EigenvalueRatio.lean#L115) |
| [ThinOperatorProducts](ThinOperatorProducts/README.md) | 4 | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorProduct.gen_nonempty</code>](ThinOperatorProducts/GenericCompression.lean#L36) |
| [Torus](Torus/README.md) | 6 | [<code>exists_comp</code>](Torus/Main.lean#L55) |
| [TowerCompletions](TowerCompletions/README.md) | 2 | [<code>exists_limitFieldSteps</code>](TowerCompletions/LimitGroup.lean#L52) |
| [TowerDisjointness](TowerDisjointness/README.md) | 1 | [<code>image</code>](TowerDisjointness/Basic.lean#L105) |
| [TraitReduction](TraitReduction/README.md) | 5 | [<code>disc_at</code>](TraitReduction/Operators.lean#L40) |
| [TriangularDiagonal](TriangularDiagonal/README.md) | 1 | [<code>exists_chars</code>](TriangularDiagonal/DiagonalCharacters.lean#L69) |
| [TriangularFamily](TriangularFamily/README.md) | 5 | [<code>exists_triangular_family_of_familyH2</code>](TriangularFamily/Main.lean#L12) |
| [TriangularOffDiagonal](TriangularOffDiagonal/README.md) | 7 | [<code>FamilyH2Claim</code>](TriangularOffDiagonal/Defs.lean#L11) |
| [TruncatedPowerSeriesRing](TruncatedPowerSeriesRing/README.md) | 1 | [<code>pair_eq</code>](TruncatedPowerSeriesRing/Basic.lean#L239) |
| [TwistDerivativesAtP](TwistDerivativesAtP/README.md) | 46 | [<code>IntegralPushforward.integ_push'</code>](TwistDerivativesAtP/IntegralPushforward.lean#L788) |
| [TwistRegularity](TwistRegularity/README.md) | 1 | [<code>regular</code>](TwistRegularity/Main.lean#L153) |
| [TwistedOrder](TwistedOrder/README.md) | 48 | [<code>often_twist_l1</code>](TwistedOrder/Main.lean#L95) |
| [UniformPrimes](UniformPrimes/README.md) | 14 | [<code>good_locConst</code>](UniformPrimes/ConjugationInvariance.lean#L170) |
| [UnramifiedTwist](UnramifiedTwist/README.md) | 2 | [<code>twist_main</code>](UnramifiedTwist/Main.lean#L9) |
| [VisibleExtension](VisibleExtension/README.md) | 1 | [<code>exists_common_visible_extension_wild</code>](VisibleExtension/CommonExtension.lean#L20) |
| [WildCharacterExtension](WildCharacterExtension/README.md) | 1 | [<code>main</code>](WildCharacterExtension/Main.lean#L17) |
| [XiRegularPoints](XiRegularPoints/README.md) | 2 | [<code>regular_base</code>](XiRegularPoints/Basic.lean#L33) |

## Inputs from outside

1,009 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 817 | [CriticalPoints/Determinant](../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant.lean) → [CriticalRatio/CriticalRatio](CriticalRatio/CriticalRatio.lean) |
| SolubleLayers | 94 | [LimitFields/HeckeCharacters](../../SolubleLayers/LinearMethod/Families/LimitFields/HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](Automorphy/ArithmeticHypotheses/TotallyComplex.lean) |
| ForMathlib | 22 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ArithmeticHypotheses/FrobeniusCoefficients](Automorphy/ArithmeticHypotheses/FrobeniusCoefficients.lean) |
| PatchedComplexes | 18 | [ChartLocalOperators/TorusOperatorFormula](../PatchedComplexes/ChartLocalOperators/TorusOperatorFormula.lean) → [PrincipalSeriesKernel/Main](PrincipalSeriesKernel/Main.lean) |
| Finiteness | 17 | [Deformation/TwistedModule](../Finiteness/FineGroupModule/Deformation/TwistedModule.lean) → [StageFrame/Main](StageFrame/Main.lean) |

## Used outside by

198 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 137 | [CriticalRatio/CriticalRatio](CriticalRatio/CriticalRatio.lean) → [ParallelLoci/Critical](../../AllFields/EveryField/ParallelLoci/Critical.lean) |
| Assembly | 54 | [AlgebraicModule/CompactInduction](Automorphy/AlgebraicModule/CompactInduction.lean) → [Automorphy/Main](../Assembly/Automorphy/Main.lean) |
| PatchedComplexes | 4 | [KoszulRegularity/Main](KoszulRegularity/Main.lean) → [ChartPrincipalSeries/DiscriminantAnnihilation](../PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation.lean) |
| HomologicalAlgebra | 2 | [LatticeReduction/Defs](Automorphy/LatticeReduction/Defs.lean) → [CharacteristicZeroChains/Statement](../HomologicalAlgebra/CharacteristicZeroChains/Statement.lean) |
| RankInduction | 1 | [PrimeDegreeWeilDeligne/Limit](PrimeDegreeWeilDeligne/Limit.lean) → [AutomorphicCount/KernelElement](../RankInduction/AutomorphicCount/KernelElement.lean) |
