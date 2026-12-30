# Hyperbolic Curves

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves</code>

**Scope.** 0 local files, 654 Lean files including subdirectories, 70,806 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 929 def, 33 structure, 17 abbrev, 6 instance, 3,463 theorem, 18 lemma.

## Reading path

One exit from this directory is [MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure](MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean), imported by [ProPReciprocityLaw/Density/Background](../../ProPReciprocityLaw/Density/Background.lean). Follow that import in reverse to see the surrounding argument.

[InvariantSurjection/DerivedGroupClosure](MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) → [Density/Background](../../ProPReciprocityLaw/Density/Background.lean) → [ProPReciprocityLaw/Main](../../ProPReciprocityLaw/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_twistedConj_eq_of_mapsTo`

In this subtree, [AnalyticCharacters.TwistedConjugation](AnalyticCharacters/TwistedConjugation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a \in A , \mathsf{diC} \thinspace \sigma \thinspace m \thinspace a \in A )$

The conclusion is

$$
\forall a \in A , \exists b \in A , \mathsf{diC} \thinspace \sigma \thinspace m \thinspace b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_twistedConj_eq_of_mapsTo
    (h : ∀ a ∈ A, diC σ m a ∈ A) :
    ∀ a ∈ A, ∃ b ∈ A, diC σ m b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["TwistedConjugation"]
    m2["Part02"]
    m3["EigenvectorsOnLine"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reductions.Characters](Reductions/Characters.lean) · [AnalyticCharacters.TwistedConjugation](AnalyticCharacters/TwistedConjugation.lean) · [Assembly.Part02](Assembly/Part02.lean) · [AnalyticCharacters.EigenvectorsOnLine](AnalyticCharacters/EigenvectorsOnLine.lean) · [AbelianQuotient.Main](../IrreducibleLayers/FrattiniDescent/AbelianQuotient/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineCurves](AffineCurves/README.md) | 69 | [<code>groupInvariantUnderConstantChange_holds</code>](AffineCurves/Automorphisms/CountingHomomorphisms.lean#L76) |
| [AnalyticCharacters](AnalyticCharacters/README.md) | 18 | [<code>tt_holds</code>](AnalyticCharacters/Lemmas/Part06.lean#L12) |
| [Assembly](Assembly/README.md) | 17 | [<code>isomorphismGeometricOnHomology_and</code>](Assembly/Part04.lean#L9) |
| [BigImage](BigImage/README.md) | 40 | [<code>galois_tower_basic_holds</code>](BigImage/GaloisTowers/Basic.lean#L31) |
| [BindingCorollary](BindingCorollary/README.md) | 1 | [<code>completeTargetCase_of_fieldMapGluing</code>](BindingCorollary/Main.lean#L46) |
| [CharacterGrowth](CharacterGrowth/README.md) | 1 | [<code>charGrowth_holds</code>](CharacterGrowth/Main.lean#L77) |
| [CharacterLifting](CharacterLifting/README.md) | 1 | [<code>gr_holds</code>](CharacterLifting/Main.lean#L94) |
| [CommutingAutomorphisms](CommutingAutomorphisms/README.md) | 1 | [<code>inducingIsomorphismUnique_holds</code>](CommutingAutomorphisms/Main.lean#L66) |
| [CornerRepresentations](CornerRepresentations/README.md) | 2 | [<code>rw_of</code>](CornerRepresentations/Main.lean#L7) |
| [DecompositionGroups](DecompositionGroups/README.md) | 1 | [<code>decompositionGroups_statement_holds</code>](DecompositionGroups/Main.lean#L133) |
| [DerivationCoordinates](DerivationCoordinates/README.md) | 2 | [<code>affineModelOfSource_of</code>](DerivationCoordinates/Main.lean#L16) |
| [DiscBounds](DiscBounds/README.md) | 26 | [<code>s3_root</code>](DiscBounds/RootsOfUnityAction.lean#L104) |
| [FieldMapGluing](FieldMapGluing/README.md) | 2 | [<code>completeTargetForStructures_of_formMap</code>](FieldMapGluing/Main.lean#L6) |
| [FieldMaps](FieldMaps/README.md) | 31 | [<code>rootOrder_holds</code>](FieldMaps/RootOrder.lean#L18) |
| [FixedSubspaceLimit](FixedSubspaceLimit/README.md) | 1 | [<code>targetOverLimitField_holds</code>](FixedSubspaceLimit/Main.lean#L28) |
| [GeometricAutomorphisms](GeometricAutomorphisms/README.md) | 11 | [<code>x0_of</code>](GeometricAutomorphisms/CompleteTower.lean#L98) |
| [GrowthBounds](GrowthBounds/README.md) | 1 | [<code>growthBound_of_formMatrix_of_orderOfZero</code>](GrowthBounds/Main.lean#L79) |
| [HomTheorem](HomTheorem/README.md) | 3 | [<code>th_head</code>](HomTheorem/Statement.lean#L36) |
| [HyperplaneProjection](HyperplaneProjection/README.md) | 1 | [<code>sourcePointsOnTargetCurve_of_affineModelOfSource</code>](HyperplaneProjection/Main.lean#L93) |
| [IndependentSubfamily](IndependentSubfamily/README.md) | 1 | [<code>existsFormMatrix_reduction</code>](IndependentSubfamily/Main.lean#L19) |
| [InertiaGroups](InertiaGroups/README.md) | 7 | [<code>eventually_exists_mul_preserves_place</code>](InertiaGroups/Decomposition/SmallElements.lean#L46) |
| [KernelLemma](KernelLemma/README.md) | 1 | [<code>d1_of</code>](KernelLemma/Main.lean#L50) |
| [LevelCompatibility](LevelCompatibility/README.md) | 2 | [<code>levelCompatibility_of_inducingIsomorphismUnique</code>](LevelCompatibility/Main.lean#L56) |
| [LevelDimension](LevelDimension/README.md) | 2 | [<code>bz_of_co_zz_sq_gp</code>](LevelDimension/Main.lean#L7) |
| [LinearRepresentations](LinearRepresentations/README.md) | 7 | [<code>constantsFixedByKernel_ft_holds</code>](LinearRepresentations/ConstantsFixedByKernel.lean#L117) |
| [MetabelianUnipotent](MetabelianUnipotent/README.md) | 224 | [<code>nonhyperellipticGaloisAction_of_bigGroupZariskiDense</code>](MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean#L58) |
| [NormalizedGraphs](NormalizedGraphs/README.md) | 8 | [<code>normalized_graph_base_change_of_lemmas</code>](NormalizedGraphs/BaseChange/Main.lean#L95) |
| [OpenSubgroupRestriction](OpenSubgroupRestriction/README.md) | 1 | [<code>co_holds</code>](OpenSubgroupRestriction/Main.lean#L66) |
| [Places](Places/README.md) | 1 | [<code>existsUnramifiedContinuousMap_holds</code>](Places/Main.lean#L10) |
| [ProperCurves](ProperCurves/README.md) | 56 | [<code>p3_of</code>](ProperCurves/Eigenvectors.lean#L14) |
| [PullbackOfRepresentations](PullbackOfRepresentations/README.md) | 1 | [<code>pullbackFamilyExists_of_formRules</code>](PullbackOfRepresentations/Main.lean#L18) |
| [PuncturedCurves](PuncturedCurves/README.md) | 32 | [<code>tripodPlaces_g</code>](PuncturedCurves/TripodFreeFactor/PlaceBelow.lean#L141) |
| [Punctures](Punctures/README.md) | 6 | [<code>punctureConsequence_of_weightZeroSeesElements</code>](Punctures/WeightZeroConsequence.lean#L101) |
| [RankFactorization](RankFactorization/README.md) | 1 | [<code>aux_statement_of_hypotheses</code>](RankFactorization/Main.lean#L125) |
| [Reductions](Reductions/README.md) | 14 | [<code>Cu</code>](Reductions/Part01.lean#L8) |
| [SmoothStructures](SmoothStructures/README.md) | 1 | [<code>main_statement_holds</code>](SmoothStructures/Main.lean#L37) |
| [SpecializationOfRank](SpecializationOfRank/README.md) | 1 | [<code>countableConstantsSpecialise_holds</code>](SpecializationOfRank/Main.lean#L34) |
| [SpecializationOfSums](SpecializationOfSums/README.md) | 1 | [<code>sq_of</code>](SpecializationOfSums/Main.lean#L31) |
| [Statements](Statements/README.md) | 12 | [<code>IsGaloisOverSubPadic</code>](Statements/SubPadicGalois.lean#L8) |
| [SubPadicFields](SubPadicFields/README.md) | 28 | [<code>commuting_linear_map_of_lemmas</code>](SubPadicFields/CommutingLinearMap.lean#L77) |
| [SurfaceGroups](SurfaceGroups/README.md) | 1 | [<code>em_holds</code>](SurfaceGroups/Main.lean#L72) |
| [TaylorPolynomial](TaylorPolynomial/README.md) | 1 | [<code>orderOfZeroOfForms_holds</code>](TaylorPolynomial/Main.lean#L79) |
| [TowerLemma](TowerLemma/README.md) | 1 | [<code>up_holds</code>](TowerLemma/Main.lean#L7) |
| [TripodGaloisAction](TripodGaloisAction/README.md) | 4 | [<code>proPExamplesConjunction_holds</code>](TripodGaloisAction/Main.lean#L25) |
| [TripodMaps](TripodMaps/README.md) | 3 | [<code>map_pow_eq_self_and_ne_two</code>](TripodMaps/KummerRigidity.lean#L77) |
| [UnramifiedKernel](UnramifiedKernel/README.md) | 1 | [<code>f3_of</code>](UnramifiedKernel/Main.lean#L122) |
| [ValuesAtZeros](ValuesAtZeros/README.md) | 1 | [<code>i3_holds</code>](ValuesAtZeros/Main.lean#L122) |
| [WeightZeroHomomorphisms](WeightZeroHomomorphisms/README.md) | 1 | [<code>f2_holds</code>](WeightZeroHomomorphisms/Main.lean#L49) |
| [WeightZeroKernel](WeightZeroKernel/README.md) | 3 | [<code>fz_of</code>](WeightZeroKernel/Main.lean#L52) |
| [WeightZeroPreliminaries](WeightZeroPreliminaries/README.md) | 1 | [<code>f1_holds</code>](WeightZeroPreliminaries/Main.lean#L9) |
| [ZerosLemma](ZerosLemma/README.md) | 1 | [<code>zeros_lemma_holds</code>](ZerosLemma/Main.lean#L8) |

## Inputs from outside

402 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 230 | [Charts/PlaceAvoidance](../SurfaceGroupActions/SenTheory/Charts/PlaceAvoidance.lean) → [TripodFreeFactor/PlaceBelow](PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
| ForMathlib | 38 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantSurjection/DerivedGroupClosure](MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) |
| ProSigmaHomConjecture | 29 | [ProSigmaHomConjecture/KernelAndConstants](../ProSigmaHomConjecture/KernelAndConstants.lean) → [Automorphisms/CountingHomomorphisms](AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| CurveGroupHomomorphisms | 13 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [TripodFreeFactor/PlaceBelow](PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
| MarkedLine | 13 | [MarkedLine/CharacterComparison](../MarkedLine/CharacterComparison.lean) → [TripodMaps/ProPCoverings](TripodMaps/ProPCoverings.lean) |

## Used outside by

155 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 40 | [Automorphisms/CountingHomomorphisms](AffineCurves/Automorphisms/CountingHomomorphisms.lean) → [PadicCurves/ClosedConstants](../Birational/PadicCurves/ClosedConstants.lean) |
| CurvesOverTowers | 23 | [Reductions/SubnormalChain](Reductions/SubnormalChain.lean) → [Statements/PointValues](../CurvesOverTowers/Statements/PointValues.lean) |
| Curves | 20 | [Assembly/Descent](Assembly/Descent.lean) → [Part03/Main](../Curves/Part03/Main.lean) |
| IrreducibleLayers | 9 | [AnalyticCharacters/ExponentialLogarithm](AnalyticCharacters/ExponentialLogarithm.lean) → [Cohomology/PowerSeriesEvaluation](../IrreducibleLayers/SurfaceGroupCase/Cohomology/PowerSeriesEvaluation.lean) |
| ProPReciprocityLaw | 9 | [InvariantSurjection/DerivedGroupClosure](MetabelianUnipotent/InvariantSurjection/DerivedGroupClosure.lean) → [Density/Background](../../ProPReciprocityLaw/Density/Background.lean) |
