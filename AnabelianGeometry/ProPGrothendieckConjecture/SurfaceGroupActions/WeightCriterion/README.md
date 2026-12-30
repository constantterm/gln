# Weight Criterion

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.WeightCriterion</code>

**Scope.** 58 local files, 58 Lean files including subdirectories, 6,013 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 5 instance, 451 theorem.

## Reading path

One exit from this directory is [AffineCocycle](AffineCocycle.lean), imported by [ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean). Follow that import in reverse to see the surrounding argument.

[WeightCriterion/AffineCocycle](AffineCocycle.lean) → [BigMonodromy/BigImageOnDeepLevels](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_transcendental_of_gn`

In this directory, [WeightCriterion.PlaceConjugacyCriterion](PlaceConjugacyCriterion.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace L \thinspace n )$

Here $\mathbf{N1}$ denotes `IsFunctionFieldOfGenus`.

The conclusion is

$$
\exists t \in L , \mathsf{Transcendental} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_transcendental_of_gn
    (hL : IsFunctionFieldOfGenus (Qb p) L n) :
    ∃ t ∈ L, Transcendental (Qb p) t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricGroupComparison"]
    m1["PlaceConjugacyCriterion"]
    m2["SurfaceGroup"]
    m3["Evaluation"]
    m4["PlaceConjugacy"]
    m5["FlagInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurvesBelowTowers.GeometricGroupComparison](../../CurvesBelowTowers/GeometricGroupComparison.lean) · [WeightCriterion.PlaceConjugacyCriterion](PlaceConjugacyCriterion.lean) · [Statements.SurfaceGroup](../Statements/SurfaceGroup.lean) · [Basic.Evaluation](../SenTheory/Basic/Evaluation.lean) · [WeightCriterion.PlaceConjugacy](PlaceConjugacy.lean) · [WeightCriterion.FlagInvariance](FlagInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexExtension.lean](VertexExtension.lean) | — | [<code>exists_bounded_primitive_on_vertex</code>](VertexExtension.lean#L135) | <code>Mathlib</code> |
| [AffineCocycle.lean](AffineCocycle.lean) | — | [<code>systemsCocyclesSecondHomology_holds</code>](AffineCocycle.lean#L94) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>conjCycStabilizer</code>](ClassStabiliser.lean#L51) | [<code>noStableClassDictionary_of_extensionDictionary</code>](ClassStabiliser.lean#L116) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [CoboundarySurjective.lean](CoboundarySurjective.lean) | — | [<code>exists_continuous_coboundary_eq</code>](CoboundarySurjective.lean#L75) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [ConstantBaseChange.lean](ConstantBaseChange.lean) | — | [<code>curveChangeOfConstants_holds</code>](ConstantBaseChange.lean#L133) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [FibreAssembly.lean](FibreAssembly.lean) | — | [<code>fibre_at_each_place_of_weight_criterion</code>](FibreAssembly.lean#L7) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [Filtration.lean](Filtration.lean) | — | [<code>cornerKernelWeightZero_of_weightSpaceProperties</code>](Filtration.lean#L114) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [FiniteOrderCharacterKernel.lean](FiniteOrderCharacterKernel.lean) | [<code>symplecticPairingBilin</code>](FiniteOrderCharacterKernel.lean#L18) | [<code>exists_ker_and_generator_of_finite_order_character</code>](FiniteOrderCharacterKernel.lean#L138) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [FunctionWithOnePole.lean](FunctionWithOnePole.lean) | — | [<code>smallDegreeCoordinate_holds</code>](FunctionWithOnePole.lean#L56) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | — | [<code>layerMayerVietoris_of_boundedCochainGluing</code>](GraphOfGroups.lean#L44) | [VertexExtension](VertexExtension.lean) |
| [HyperellipticGenus.lean](HyperellipticGenus.lean) | — | [<code>curveWithInvolutionExists_holds</code>](HyperellipticGenus.lean#L68) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [ImageOfPlace.lean](ImageOfPlace.lean) | [<code>placeImage</code>](ImageOfPlace.lean#L13) | [<code>lb_M1</code>](ImageOfPlace.lean#L132) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [LagrangianSubspaces.lean](LagrangianSubspaces.lean) | [<code>twistedPowerSum</code>](LagrangianSubspaces.lean#L13) | [<code>exists_invariant_isotropic_sup_eq_top_rat</code>](LagrangianSubspaces.lean#L188) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [Localisation.lean](Localisation.lean) | — | [<code>decompositionLocalConj_of_ev</code>](Localisation.lean#L18) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [NodalFibreConstruction.lean](NodalFibreConstruction.lean) | — | [<code>exists_fibre_of_vertex_curves</code>](NodalFibreConstruction.lean#L10) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [OneVertex.lean](OneVertex.lean) | — | [<code>vertexCurveExists_of_smallDegreeCoordinate</code>](OneVertex.lean#L97) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [RightTranslationExtension.lean](RightTranslationExtension.lean) | [<code>functionWreath</code>](RightTranslationExtension.lean#L8) | [<code>su_holds₃</code>](RightTranslationExtension.lean#L75) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [ShapiroIsomorphism.lean](ShapiroIsomorphism.lean) | — | [<code>shapiro_of_systemsCocyclesSecondHomology</code>](ShapiroIsomorphism.lean#L28) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [SignElements.lean](SignElements.lean) | [<code>signSubgroup</code>](SignElements.lean#L27) | [<code>lb_TH</code>](SignElements.lean#L89) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [SmoothFibre.lean](SmoothFibre.lean) | — | [<code>smoothFibreOfCurve_of_vertexCurveExists</code>](SmoothFibre.lean#L7) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [SurfaceGroupComparison.lean](SurfaceGroupComparison.lean) | — | [<code>extensionDictionary_holds</code>](SurfaceGroupComparison.lean#L123) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [TateWeights.lean](TateWeights.lean) | [<code>nearOneFilter</code>](TateWeights.lean#L64) | [<code>weightSpaceProperties_holds</code>](TateWeights.lean#L141) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [VertexGroupConjugation.lean](VertexGroupConjugation.lean) | [<code>vertexConjPreimage</code>](VertexGroupConjugation.lean#L81) | [<code>lb_HC</code>](VertexGroupConjugation.lean#L101) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [Weights.lean](Weights.lean) | — | [<code>weightsSpreadOverPlaces_of_senOperatorWeightCriterion</code>](Weights.lean#L23) | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) |
| [WeightZeroCocycles.lean](WeightZeroCocycles.lean) | — | [<code>dw_of_weightSpaceProperties_of_nodalCurveReduction</code>](WeightZeroCocycles.lean#L180) | [FiniteOrderCharacterKernel](FiniteOrderCharacterKernel.lean) |
| [OpenSubgroupLift.lean](OpenSubgroupLift.lean) | — | [<code>exists_openSubgroup_comap_eq</code>](OpenSubgroupLift.lean#L78) | [ShapiroIsomorphism](ShapiroIsomorphism.lean) |
| [Quotient.lean](Quotient.lean) | [<code>actionProjectionKernel</code>](Quotient.lean#L11) | [<code>exactQuotientAction_holds</code>](Quotient.lean#L38) | [ShapiroIsomorphism](ShapiroIsomorphism.lean) |
| [OpenRestriction.lean](OpenRestriction.lean) | — | [<code>homActionMatrixExists_of_systemsCocyclesSecondHomology</code>](OpenRestriction.lean#L7) | [OpenSubgroupLift](OpenSubgroupLift.lean) |
| [QuadraticTwistReduction.lean](QuadraticTwistReduction.lean) | — | [<code>quadraticTwistExists_of_curveWithInvolutionExists₂</code>](QuadraticTwistReduction.lean#L116) | [Localisation](Localisation.lean) |
| [CompleteCurveTower.lean](CompleteCurveTower.lean) | — | [<code>curveFibreComparison_holds</code>](CompleteCurveTower.lean#L49) | [Assembly/Part01](../../CurvesBelowTowers/Assembly/Part01.lean) |
| [ConjugationFixesField.lean](ConjugationFixesField.lean) | — | [<code>forall_mem_fixed_of_conj_invariant</code>](ConjugationFixesField.lean#L32) | [SurfaceGroupTowers/Isomorphism](../../SurfaceGroupTowers/Isomorphism.lean) |
| [FixedFieldAction.lean](FixedFieldAction.lean) | — | [<code>lb_CI</code>](FixedFieldAction.lean#L82) | [SurfaceGroupTowers/Isomorphism](../../SurfaceGroupTowers/Isomorphism.lean) |
| [NodalFibre.lean](NodalFibre.lean) | — | [<code>fibreOfStableClass_of_vertexCurveExists</code>](NodalFibre.lean#L11) | [NodalFibreConstruction](NodalFibreConstruction.lean) |
| [QuadraticTwist.lean](QuadraticTwist.lean) | — | [<code>quadraticTwistExists_of_curveWithInvolutionExists</code>](QuadraticTwist.lean#L6) | [ConjugationFixesField](ConjugationFixesField.lean) |
| [BadPlacesOverConstants.lean](BadPlacesOverConstants.lean) | [<code>galoisInclusionHom</code>](BadPlacesOverConstants.lean#L66) | [<code>valuation_sub_lt_one_off_bad_places</code>](BadPlacesOverConstants.lean#L84) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [ConstantsProjection.lean](ConstantsProjection.lean) | [<code>constantsRingEquiv</code>](ConstantsProjection.lean#L16) | [<code>pr_eq_res_pi</code>](ConstantsProjection.lean#L41) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [OneCurveFibre.lean](OneCurveFibre.lean) | — | [<code>fw_fo_fa_fd_of_n0_n1_n2_lo_cw_we_f1_ev_kw</code>](OneCurveFibre.lean#L64) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [SignPullback.lean](SignPullback.lean) | — | [<code>mu_and_mw_of_quadraticTwistExists</code>](SignPullback.lean#L99) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [BadPlaces.lean](BadPlaces.lean) | — | [<code>lb_N0</code>](BadPlaces.lean#L10) | [BadPlacesOverConstants](BadPlacesOverConstants.lean) |
| [Constants.lean](Constants.lean) | — | [<code>lb_N1</code>](Constants.lean#L10) | [ConstantsProjection](ConstantsProjection.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | — | [<code>lb_N2</code>](EmbeddingExtension.lean#L37) | [ConstantsProjection](ConstantsProjection.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>fixedPlaces_of_ev_kt</code>](FixedPlaces.lean#L35) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [LimitPoints.lean](LimitPoints.lean) | [<code>tsM</code>](LimitPoints.lean#L11) | [<code>exists_limit_point_frequently_eqOn</code>](LimitPoints.lean#L80) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [LineFamily.lean](LineFamily.lean) | — | [<code>lineWithDoubleCover_of_ev</code>](LineFamily.lean#L26) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [PlaceConjugacyCriterion.lean](PlaceConjugacyCriterion.lean) | [<code>algEquivMulEquivFixing</code>](PlaceConjugacyCriterion.lean#L10) | [<code>comap_eq_comap_iff_exists_smul_eq</code>](PlaceConjugacyCriterion.lean#L51) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [PlaceStabiliser.lean](PlaceStabiliser.lean) | [<code>m2_st</code>](PlaceStabiliser.lean#L30) | [<code>lb_M2</code>](PlaceStabiliser.lean#L50) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [ContinuousHomomorphisms.lean](ContinuousHomomorphisms.lean) | [<code>continuousHomSubmodule₂</code>](ContinuousHomomorphisms.lean#L11) | [<code>exists_zc_one_apply_eq</code>](ContinuousHomomorphisms.lean#L94) | [SenOperator/Descent](../SenTheory/SenOperator/Descent.lean) |
| [VertexHomomorphism.lean](VertexHomomorphism.lean) | [<code>tsP</code>](VertexHomomorphism.lean#L9) | [<code>ts_of_curveGroupComparison_of_cornerGermSemilinear</code>](VertexHomomorphism.lean#L171) | [LimitPoints](LimitPoints.lean) |
| [FlagInvariance.lean](FlagInvariance.lean) | — | [<code>apply_mul_flag_eq_of_vertex_invariant</code>](FlagInvariance.lean#L23) | [PlaceConjugacyCriterion](PlaceConjugacyCriterion.lean) |
| [PlaceConjugacy.lean](PlaceConjugacy.lean) | — | [<code>curveGroupComparison_of_ev</code>](PlaceConjugacy.lean#L85) | [PlaceConjugacyCriterion](PlaceConjugacyCriterion.lean) |
| [SenOperator.lean](SenOperator.lean) | — | [<code>senOperatorWeightCriterion_of_weightSpaceProperties</code>](SenOperator.lean#L38) | [ContinuousHomomorphisms](ContinuousHomomorphisms.lean) |
| [TreeCochains.lean](TreeCochains.lean) | — | [<code>boundedCochainGluing_holds</code>](TreeCochains.lean#L7) | [FlagInvariance](FlagInvariance.lean) |
| [UnramifiedTower.lean](UnramifiedTower.lean) | — | [<code>tw_of_curveGroupComparison</code>](UnramifiedTower.lean#L97) | [PlaceConjugacy](PlaceConjugacy.lean) |
| [NodalExample.lean](NodalExample.lean) | — | [<code>smoothNodalFibreExamples_of_noStableClassDictionary</code>](NodalExample.lean#L46) | [HomologyCharacter/Main](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) |
| [CurveCriterionTop.lean](CurveCriterionTop.lean) | [<code>germActsThrough</code>](CurveCriterionTop.lean#L10) | [<code>complete_curve_criterion_top</code>](CurveCriterionTop.lean#L122) | [HomologyCharacter/CompleteCurves](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves.lean) |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>fibreOfWeightsZeroOne_of_fibreOfStableClass</code>](FiniteIndex.lean#L54) | [Localisation](Localisation.lean) |
| [CurveCriterion.lean](CurveCriterion.lean) | — | [<code>curveFibreWeights_of_towerActionIsCurve</code>](CurveCriterion.lean#L18) | [CurveCriterionTop](CurveCriterionTop.lean) |
| [Main.lean](Main.lean) | — | [<code>lb_head</code>](Main.lean#L100) | [CurveCriterion](CurveCriterion.lean) |

## Inputs from outside

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 38 | [Statements/SurfaceGroup](../Statements/SurfaceGroup.lean) → [WeightCriterion/AffineCocycle](AffineCocycle.lean) |
| SenTheory | 24 | [Assembly/Main](../SenTheory/Assembly/Main.lean) → [WeightCriterion/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 23 | [UniformWeights/ConjugationCosetSums](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums.lean) → [WeightCriterion/AffineCocycle](AffineCocycle.lean) |
| CurveGroupHomomorphisms | 12 | [OpenImage/GroupsAndFields](../../CurveGroupHomomorphisms/OpenImage/GroupsAndFields.lean) → [WeightCriterion/AffineCocycle](AffineCocycle.lean) |
| CurvesBelowTowers | 11 | [Assembly/Part01](../../CurvesBelowTowers/Assembly/Part01.lean) → [WeightCriterion/CompleteCurveTower](CompleteCurveTower.lean) |

## Used outside by

241 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 35 | [WeightCriterion/AffineCocycle](AffineCocycle.lean) → [CharacterLifting/Main](../../HyperbolicCurves/CharacterLifting/Main.lean) |
| MarkedGroups | 33 | [WeightCriterion/AffineCocycle](AffineCocycle.lean) → [InertiaAndFiniteOrbits/ExactCase](../../MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
| IrreducibleLayers | 19 | [WeightCriterion/AffineCocycle](AffineCocycle.lean) → [Jets/PolynomialDegree](../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) |
| AtEveryPrime | 18 | [WeightCriterion/AffineCocycle](AffineCocycle.lean) → [WeightCriterion/AffineCocycle](../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) |
| LemmasTwo | 16 | [WeightCriterion/BadPlacesOverConstants](BadPlacesOverConstants.lean) → [SectionOne/Part39](../../LemmasTwo/SectionOne/Part39.lean) |
