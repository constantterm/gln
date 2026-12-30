# Constant Extension

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantExtension</code>

**Scope.** 125 local files, 125 Lean files including subdirectories, 10,999 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 68 def, 2 structure, 515 theorem.

## Reading path

One exit from this directory is [Main03](Main03.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/Main03](Main03.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pole_only_at_place`

In this directory, [ConstantExtension.PolarDivisor](PolarDivisor.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : P \thinspace \mathsf{ka} \thinspace K )$

The conclusion is

$$
\exists t : K , \forall V : P \thinspace \mathsf{ka} \thinspace K , t \in V . 1 \leftrightarrow V \ne x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pole_only_at_place
    (x : P ka K) :
    ∃ t : K, ∀ V : P ka K, t ∈ V.1 ↔ V ≠ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldPlaces.Main"]
    m1["PolarDivisor"]
    m2["WeilDifferentials.Main"]
    m3["PrincipalDegreeZero"]
    m4["AffineRingBasis"]
    m5["Main02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFieldPlaces.Main](../FunctionFieldPlaces/Main.lean) · [ConstantExtension.PolarDivisor](PolarDivisor.lean) · [WeilDifferentials.Main](../WeilDifferentials/Main.lean) · [FunctionFieldPlaces.PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) · [ConstantExtension.AffineRingBasis](AffineRingBasis.lean) · [Chebotarev.Main02](../../GaloisRepresentations/Chebotarev/Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedFieldIsomorphism.lean](ClosedFieldIsomorphism.lean) | — | [<code>exists_ringEquiv_extending_of_uncountable_of_mk_eq</code>](ClosedFieldIsomorphism.lean#L11) | <code>Mathlib</code> |
| [FixedElementPowers.lean](FixedElementPowers.lean) | — | [<code>exM</code>](FixedElementPowers.lean#L33) | <code>Mathlib</code> |
| [CommutatorIdentity.lean](CommutatorIdentity.lean) | — | [<code>comm_alg</code>](CommutatorIdentity.lean#L12) | <code>Mathlib</code> |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | — | [<code>exists_ringEquiv_comp_eq_of_countable</code>](ConjugateEmbeddings.lean#L41) | <code>Mathlib</code> |
| [CountableClosedSubfield.lean](CountableClosedSubfield.lean) | — | [<code>ex_k1</code>](CountableClosedSubfield.lean#L25) | <code>Mathlib</code> |
| [FiniteTypeTensorDomain.lean](FiniteTypeTensorDomain.lean) | — | [<code>isDomain_fg</code>](FiniteTypeTensorDomain.lean#L65) | <code>Mathlib</code> |
| [IndependenceOverRationalField.lean](IndependenceOverRationalField.lean) | — | [<code>linearIndependent_over_adjoin_transcendental</code>](IndependenceOverRationalField.lean#L10) | <code>Mathlib</code> |
| [IntegralPolynomial.lean](IntegralPolynomial.lean) | — | [<code>exists_map_eq_of_isIntegralElem</code>](IntegralPolynomial.lean#L15) | <code>Mathlib</code> |
| [ValuationRingInclusion.lean](ValuationRingInclusion.lean) | [<code>MemLocalizationUnder</code>](ValuationRingInclusion.lean#L11) | [<code>valuationSubring_subset_of_discrete</code>](ValuationRingInclusion.lean#L127) | <code>Mathlib</code> |
| [TensorMap.lean](TensorMap.lean) | [<code>tensorMapOfCompatibleEquivs</code>](TensorMap.lean#L14) | [<code>tensorMapOfCompatibleEquivs_tmul</code>](TensorMap.lean#L31) | <code>Mathlib</code> |
| [RescalingZMod.lean](RescalingZMod.lean) | — | [<code>zmod_cast_cast_of_dvd</code>](RescalingZMod.lean#L25) | <code>Mathlib</code> |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>cardinal_le_aleph0_of_isFunField</code>](SeparatingElement.lean#L36) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>h90</code>](Hilbert90.lean#L14) | [FixedElementPowers](FixedElementPowers.lean) |
| [TensorProductDomain.lean](TensorProductDomain.lean) | [<code>mS</code>](TensorProductDomain.lean#L11) | [<code>isDomain_field</code>](TensorProductDomain.lean#L44) | [FiniteTypeTensorDomain](FiniteTypeTensorDomain.lean) |
| [RelativeAlgebraicClosure.lean](RelativeAlgebraicClosure.lean) | — | [<code>mem_adjoin_of_isIntegral_of_mem_adjoin_extension</code>](RelativeAlgebraicClosure.lean#L97) | [IntegralPolynomial](IntegralPolynomial.lean) |
| [ModelIsomorphism.lean](ModelIsomorphism.lean) | [<code>modelTensorMap</code>](ModelIsomorphism.lean#L12) | [<code>glue</code>](ModelIsomorphism.lean#L57) | [TensorMap](TensorMap.lean) |
| [FiniteExtensionFunctionField.lean](FiniteExtensionFunctionField.lean) | — | [<code>isFunField_algebraicClosure_of_finite</code>](FiniteExtensionFunctionField.lean#L19) | [ChebotarevTwist/FunctionField](../ChebotarevTwist/FunctionField.lean) |
| [PoleOrderReduction.lean](PoleOrderReduction.lean) | — | [<code>inL_add_single_sub_one_of_valuation_lt</code>](PoleOrderReduction.lean#L67) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [RescalingDefs.lean](RescalingDefs.lean) | [<code>RescalingKeepsIndependence</code>](RescalingDefs.lean#L10) | — | [KummerClasses/Structure](../../Assembly/KummerClasses/Structure.lean) |
| [RiemannRochVanishing.lean](RiemannRochVanishing.lean) | — | [<code>exists_riemannRochSpace_add_single_eq_bot</code>](RiemannRochVanishing.lean#L47) | [PoleOrderReduction](PoleOrderReduction.lean) |
| [DivisorPushforward.lean](DivisorPushforward.lean) | [<code>constantPreservingAutOfGalois</code>](DivisorPushforward.lean#L15) | [<code>divisor_push_nonneg₂</code>](DivisorPushforward.lean#L56) | [ConstantExtension/Models](../../FieldTheory/ConstantExtension/Models.lean) |
| [Defs02.lean](Defs02.lean) | [<code>residueValue</code>](Defs02.lean#L16) | — | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |
| [Defs.lean](Defs.lean) | [<code>constantExtensionAlgebra</code>](Defs.lean#L12) | — | [FunctionFieldReconstruction/MaximalProLExtensionDefs](../../Statements/FunctionFieldReconstruction/MaximalProLExtensionDefs.lean) |
| [Defs04.lean](Defs04.lean) | [<code>SrcAx0</code>](Defs04.lean#L14) | [<code>radicalCoverSource_of</code>](Defs04.lean#L55) | [RescalingDefs](RescalingDefs.lean) |
| [UniqueEffectiveDivisor.lean](UniqueEffectiveDivisor.lean) | — | [<code>exists_unique_effective_in_class</code>](UniqueEffectiveDivisor.lean#L89) | [RiemannRochVanishing](RiemannRochVanishing.lean) |
| [CountableModel.lean](CountableModel.lean) | — | [<code>c0</code>](CountableModel.lean#L13) | [CountableClosedSubfield](CountableClosedSubfield.lean) |
| [Existence.lean](Existence.lean) | — | [<code>constantBaseChangeExists_holds</code>](Existence.lean#L12) | [Defs02](Defs02.lean) |
| [FiniteFrobeniusOrbits.lean](FiniteFrobeniusOrbits.lean) | — | [<code>finite_orbit_of_isConstantBaseChange</code>](FiniteFrobeniusOrbits.lean#L43) | [Defs02](Defs02.lean) |
| [TensorMapGaloisAction.lean](TensorMapGaloisAction.lean) | [<code>ConstantTensorMap</code>](TensorMapGaloisAction.lean#L22) | [<code>constantExtensionKAut_symm_iota</code>](TensorMapGaloisAction.lean#L108) | [Defs02](Defs02.lean) |
| [ExponentCongruence.lean](ExponentCongruence.lean) | — | [<code>natCast_pow_mul_pow_eq_zmod</code>](ExponentCongruence.lean#L67) | [Defs04](Defs04.lean) |
| [RescalingIndependence.lean](RescalingIndependence.lean) | — | [<code>rescalingKeepsIndependence_proof</code>](RescalingIndependence.lean#L9) | [Defs04](Defs04.lean) |
| [RescalingSeparation.lean](RescalingSeparation.lean) | — | [<code>rescalingKeepsFar_proof</code>](RescalingSeparation.lean#L81) | [Defs04](Defs04.lean) |
| [ValuationOfSum.lean](ValuationOfSum.lean) | — | [<code>valuation_sum_constant_basis_eq_max</code>](ValuationOfSum.lean#L43) | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) |
| [FractionField.lean](FractionField.lean) | — | [<code>exists_ext</code>](FractionField.lean#L9) | [TensorProductDomain](TensorProductDomain.lean) |
| [FunctionField03.lean](FunctionField03.lean) | — | [<code>isFunField_of_ext</code>](FunctionField03.lean#L72) | [CurveStatements/PicardTorsion](../../CurvesGoodReduction/CurveStatements/PicardTorsion.lean) |
| [PlaceExtensionExistence.lean](PlaceExtensionExistence.lean) | — | [<code>exists_place_comap_eq_of_linearDisjoint</code>](PlaceExtensionExistence.lean#L83) | [ValuationOfSum](ValuationOfSum.lean) |
| [PlaceExtensionUniqueness.lean](PlaceExtensionUniqueness.lean) | — | [<code>place_eq_of_comap_eq_of_constant_extension</code>](PlaceExtensionUniqueness.lean#L63) | [ValuationOfSum](ValuationOfSum.lean) |
| [EvaluationAlongEmbedding.lean](EvaluationAlongEmbedding.lean) | [<code>ev</code>](EvaluationAlongEmbedding.lean#L13) | [<code>cst_of_ev</code>](EvaluationAlongEmbedding.lean#L41) | [FunctionField03](FunctionField03.lean) |
| [PlaceExtension.lean](PlaceExtension.lean) | — | [<code>place_extension_of_linearDisjoint</code>](PlaceExtension.lean#L17) | [PlaceExtensionUniqueness](PlaceExtensionUniqueness.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>isUnif_algebraMap</code>](Uniformizer.lean#L33) | [PlaceExtensionUniqueness](PlaceExtensionUniqueness.lean) |
| [RegularQuotients.lean](RegularQuotients.lean) | [<code>IsRegularQuotient</code>](RegularQuotients.lean#L11) | [<code>step</code>](RegularQuotients.lean#L69) | [EvaluationAlongEmbedding](EvaluationAlongEmbedding.lean) |
| [GenusPlacesStatements.lean](GenusPlacesStatements.lean) | [<code>ConstExtGenusGe</code>](GenusPlacesStatements.lean#L13) | [<code>global_hypS</code>](GenusPlacesStatements.lean#L23) | [Defs](Defs.lean) |
| [SeparableStep.lean](SeparableStep.lean) | — | [<code>sep_step</code>](SeparableStep.lean#L81) | [RegularQuotients](RegularQuotients.lean) |
| [BackAndForth.lean](BackAndForth.lean) | [<code>geometricPartAgrees</code>](BackAndForth.lean#L13) | [<code>of_at</code>](BackAndForth.lean#L50) | [Defs](Defs.lean) |
| [EqualFieldAutomorphisms.lean](EqualFieldAutomorphisms.lean) | [<code>autContinuousMulEquivOfEq</code>](EqualFieldAutomorphisms.lean#L49) | [<code>autContinuousMulEquivOfEq_sub</code>](EqualFieldAutomorphisms.lean#L86) | [BackAndForth](BackAndForth.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>linearIndependent_algebraMap_model</code>](LinearDisjointness.lean#L106) | [RelativeAlgebraicClosure](RelativeAlgebraicClosure.lean) |
| [ActionOnDivisors.lean](ActionOnDivisors.lean) | — | [<code>con_off</code>](ActionOnDivisors.lean#L83) | [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| [ConormPrincipal.lean](ConormPrincipal.lean) | — | [<code>conDiv_mem_principal</code>](ConormPrincipal.lean#L58) | [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| [ConormSingle.lean](ConormSingle.lean) | — | [<code>conDiv_single</code>](ConormSingle.lean#L103) | [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| [OpenStabilizerStatement.lean](OpenStabilizerStatement.lean) | [<code>PlaceStabilizerIsOpen</code>](OpenStabilizerStatement.lean#L10) | — | [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| [MaximalProLExtension.lean](MaximalProLExtension.lean) | — | [<code>hcProL_eq</code>](MaximalProLExtension.lean#L80) | [Defs](Defs.lean) |
| [Defs03.lean](Defs03.lean) | [<code>constantExtField</code>](Defs03.lean#L20) | [<code>gd_act_iff</code>](Defs03.lean#L75) | [AffineCurves/Defs](../AffineCurves/Defs.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | [<code>ConstantTensorMulHom</code>](AutomorphismExtension.lean#L45) | [<code>exists_algEquiv_mem_gg_extending</code>](AutomorphismExtension.lean#L127) | [LinearDisjointness](LinearDisjointness.lean) |
| [TensorInjectivity.lean](TensorInjectivity.lean) | — | [<code>isLinearlyDisjointModel_of_model</code>](TensorInjectivity.lean#L13) | [LinearDisjointness](LinearDisjointness.lean) |
| [TorsionPushforward.lean](TorsionPushforward.lean) | — | [<code>tors_push_inv</code>](TorsionPushforward.lean#L37) | [ConormSingle](ConormSingle.lean) |
| [DivisorClassMain.lean](DivisorClassMain.lean) | — | [<code>additiveTranslationCocycle_of_constantPlacesFixed</code>](DivisorClassMain.lean#L14) | [ConormPrincipal](ConormPrincipal.lean) |
| [Tower.lean](Tower.lean) | [<code>AlgebraicClosureEquivConstants</code>](Tower.lean#L25) | [<code>isAlgebraic_base_of_isAlgebraic_constants</code>](Tower.lean#L46) | [MaximalProLExtension](MaximalProLExtension.lean) |
| [Reduction.lean](Reduction.lean) | [<code>ModelStableUnderBaseChange</code>](Reduction.lean#L12) | [<code>jacobianConstantExtension_of_parts</code>](Reduction.lean#L30) | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) |
| [IsomorphismExtension.lean](IsomorphismExtension.lean) | — | [<code>modelIsomorphismExtends_holds</code>](IsomorphismExtension.lean#L43) | [TensorInjectivity](TensorInjectivity.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>isAlgebraic_algebraMap_of_constants_le</code>](Algebraicity.lean#L64) | [Tower](Tower.lean) |
| [ProLKernel.lean](ProLKernel.lean) | — | [<code>geometricProLKernelSet_constantExtCurve</code>](ProLKernel.lean#L18) | [OpenSubgroups/NormalCore](../../ProfiniteGroups/OpenSubgroups/NormalCore.lean) |
| [PlaceDegrees.lean](PlaceDegrees.lean) | [<code>HasConstantsAndPlaceDegrees</code>](PlaceDegrees.lean#L13) | — | [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>linkPassesToConstantExtension_holds</code>](RationalPoints.lean#L45) | [Reduction](Reduction.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>global_towHyp</code>](FunctionField.lean#L111) | [Algebraicity](Algebraicity.lean) |
| [Model.lean](Model.lean) | [<code>ringEquivFixedSubfield</code>](Model.lean#L28) | [<code>modelStableUnderBaseChange_of</code>](Model.lean#L37) | [RationalPoints](RationalPoints.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>ne_top2</code>](PlacesAbove.lean#L109) | [Defs04](Defs04.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>rj_constantExtension</code>](Reductions.lean#L53) | [Model](Model.lean) |
| [CuspCount.lean](CuspCount.lean) | — | [<code>three_le_encard_cusps_constantExtCurve</code>](CuspCount.lean#L85) | [PlacesAbove](PlacesAbove.lean) |
| [Main04.lean](Main04.lean) | — | [<code>kummerSourceExtension_of</code>](Main04.lean#L14) | [PlacesAbove](PlacesAbove.lean) |
| [Main02.lean](Main02.lean) | — | [<code>cx_holds₄</code>](Main02.lean#L15) | [CuspCount](CuspCount.lean) |
| [InvariantDivisorClasses.lean](InvariantDivisorClasses.lean) | — | [<code>invariantDivisorClasses_of_constantExtension</code>](InvariantDivisorClasses.lean#L22) | [UniqueEffectiveDivisor](UniqueEffectiveDivisor.lean) |
| [ResidueEmbedding.lean](ResidueEmbedding.lean) | [<code>OffPlaceResidueEmbedding</code>](ResidueEmbedding.lean#L73) | [<code>offPlaceResidueEmbedding_spec</code>](ResidueEmbedding.lean#L105) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [RiemannRochMap.lean](RiemannRochMap.lean) | — | [<code>inL_mapDomain_algebraMap</code>](RiemannRochMap.lean#L65) | [LinearDisjointness](LinearDisjointness.lean) |
| [TwoPlaceValues.lean](TwoPlaceValues.lean) | — | [<code>ev_const</code>](TwoPlaceValues.lean#L43) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [LocallyPrincipalIdeal.lean](LocallyPrincipalIdeal.lean) | [<code>MemMulLocalizationUnder</code>](LocallyPrincipalIdeal.lean#L16) | [<code>compositumRingIdeal_poly</code>](LocallyPrincipalIdeal.lean#L144) | [ResidueEmbedding](ResidueEmbedding.lean) |
| [RiemannRochMonotone.lean](RiemannRochMonotone.lean) | — | [<code>inL_mono₄</code>](RiemannRochMonotone.lean#L63) | [RiemannRochMap](RiemannRochMap.lean) |
| [UnitValues.lean](UnitValues.lean) | [<code>Ctx</code>](UnitValues.lean#L20) | [<code>ev_K</code>](UnitValues.lean#L265) | [TwoPlaceValues](TwoPlaceValues.lean) |
| [SeparableGenerator.lean](SeparableGenerator.lean) | — | [<code>sub_residueEmbedding_memMulLocalizationUnder</code>](SeparableGenerator.lean#L17) | [LocallyPrincipalIdeal](LocallyPrincipalIdeal.lean) |
| [CocycleDescent.lean](CocycleDescent.lean) | — | [<code>hilbertNinetyTrivialization_of_constantPlacesFixed</code>](CocycleDescent.lean#L22) | [UnitValues](UnitValues.lean) |
| [MovingLemma.lean](MovingLemma.lean) | — | [<code>move</code>](MovingLemma.lean#L12) | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) |
| [PlaceFromResidueEmbedding.lean](PlaceFromResidueEmbedding.lean) | — | [<code>place_eq_of_residueEmbedding_eq</code>](PlaceFromResidueEmbedding.lean#L150) | [SeparableGenerator](SeparableGenerator.lean) |
| [TransitivityOnPlaces.lean](TransitivityOnPlaces.lean) | — | [<code>transitive_on_places_off_rational_points</code>](TransitivityOnPlaces.lean#L167) | [PlaceFromResidueEmbedding](PlaceFromResidueEmbedding.lean) |
| [JacobianData.lean](JacobianData.lean) | — | [<code>jacobianStableUnderBaseChange_of</code>](JacobianData.lean#L43) | [Reductions](Reductions.lean) |
| [Main03.lean](Main03.lean) | — | [<code>jacobianConstantExtension_of</code>](Main03.lean#L8) | [JacobianData](JacobianData.lean) |
| [PowerOfValues.lean](PowerOfValues.lean) | — | [<code>claim1</code>](PowerOfValues.lean#L41) | [TorsionPushforward](TorsionPushforward.lean) |
| [GenusInvariance.lean](GenusInvariance.lean) | — | [<code>isGenus_constantExtension_closure</code>](GenusInvariance.lean#L38) | [GenusExistence/Main](../GenusExistence/Main.lean) |
| [ValueComparison.lean](ValueComparison.lean) | — | [<code>claim2</code>](ValueComparison.lean#L14) | [PowerOfValues](PowerOfValues.lean) |
| [BaseChangeIsomorphism.lean](BaseChangeIsomorphism.lean) | [<code>ClosureConstantsAlgebra</code>](BaseChangeIsomorphism.lean#L18) | [<code>isGenus_of_isConstantBaseChange</code>](BaseChangeIsomorphism.lean#L139) | [GenusInvariance](GenusInvariance.lean) |
| [TorsionValueMain.lean](TorsionValueMain.lean) | — | [<code>weilPairingKummerIdentity_of_constantPlacesFixed</code>](TorsionValueMain.lean#L12) | [ValueComparison](ValueComparison.lean) |
| [PolarDivisor.lean](PolarDivisor.lean) | — | [<code>exists_poleDivisor_mem_riemannRochSpace_iff</code>](PolarDivisor.lean#L110) | [FunctionFieldPlaces/Main](../FunctionFieldPlaces/Main.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | — | [<code>placeStabilizerIsOpen_holds</code>](OpenStabilizer.lean#L55) | [OpenStabilizerStatement](OpenStabilizerStatement.lean) |
| [Trace.lean](Trace.lean) | [<code>ConstantExtensionTrace</code>](Trace.lean#L115) | [<code>trivial_extension_ok</code>](Trace.lean#L170) | [OrbitalIntegrals/DeepCommutantLattices](../../TraceFormula/OrbitalIntegrals/DeepCommutantLattices.lean) |
| [IntegralApproximation.lean](IntegralApproximation.lean) | — | [<code>exists_integral_approximation</code>](IntegralApproximation.lean#L147) | [Trace](Trace.lean) |
| [Basic.lean](Basic.lean) | — | [<code>constant_extension_holds</code>](Basic.lean#L160) | [IntegralApproximation](IntegralApproximation.lean) |
| [LatticeDescent.lean](LatticeDescent.lean) | — | [<code>exists_rational_inv_mul_mem_of_twist</code>](LatticeDescent.lean#L60) | [IntegralApproximation](IntegralApproximation.lean) |
| [LocalGroups.lean](LocalGroups.lean) | — | [<code>localGroups_of_constantExtension</code>](LocalGroups.lean#L74) | [LatticeDescent](LatticeDescent.lean) |
| [Genus.lean](Genus.lean) | — | [<code>isGenus_iff_of_isModel</code>](Genus.lean#L18) | [LinearDisjointness](LinearDisjointness.lean) |
| [GeneratedRing.lean](GeneratedRing.lean) | [<code>ConstantExtValuationAlgebra</code>](GeneratedRing.lean#L18) | [<code>map_dvd_lagrangeRootFactor_mul</code>](GeneratedRing.lean#L100) | [Defs02](Defs02.lean) |
| [RiemannRochSpan.lean](RiemannRochSpan.lean) | — | [<code>riemannRochSpace_mapDomain_le_span</code>](RiemannRochSpan.lean#L41) | [Genus](Genus.lean) |
| [UniformizerDivisibility.lean](UniformizerDivisibility.lean) | — | [<code>lagrangeRootFactor_mul_eq_uniformizer_mul_key</code>](UniformizerDivisibility.lean#L95) | [GeneratedRing](GeneratedRing.lean) |
| [RiemannRochDimension.lean](RiemannRochDimension.lean) | — | [<code>finrank_and_genus_eq_of_constant_extension</code>](RiemannRochDimension.lean#L15) | [RiemannRochSpan](RiemannRochSpan.lean) |
| [LocalData.lean](LocalData.lean) | [<code>PlaceResidueGeneratorData</code>](LocalData.lean#L11) | [<code>place_le_of_valuation_sub_lt_one</code>](LocalData.lean#L117) | [UniformizerDivisibility](UniformizerDivisibility.lean) |
| [PlaceUniqueness.lean](PlaceUniqueness.lean) | — | [<code>place_eq_of_comap_eq_of_valuation_sub_lt_one</code>](PlaceUniqueness.lean#L115) | [LocalData](LocalData.lean) |
| [FrobeniusOnValues.lean](FrobeniusOnValues.lean) | [<code>PlaceEvaluationHom</code>](FrobeniusOnValues.lean#L34) | [<code>iterate_push_comap_and_placeValue</code>](FrobeniusOnValues.lean#L104) | [PlaceUniqueness](PlaceUniqueness.lean) |
| [LocalDataExistence.lean](LocalDataExistence.lean) | — | [<code>exists_local_data_of_isFunField</code>](LocalDataExistence.lean#L13) | [PlaceUniqueness](PlaceUniqueness.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | — | [<code>exists_place_over_of_root</code>](PlaceExistence.lean#L76) | [LocalDataExistence](LocalDataExistence.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>constantBaseChange_places_over_finite_set</code>](Lemmas.lean#L51) | [PlaceExistence](PlaceExistence.lean) |
| [ResidueSum.lean](ResidueSum.lean) | — | [<code>teichmuller_residue_sum_constant_extension</code>](ResidueSum.lean#L79) | [PlaceExistence](PlaceExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>constantFieldExtension_properties_holds</code>](Main.lean#L11) | [ResidueSum](ResidueSum.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>constantExtension_degrees_holds</code>](Degrees.lean#L9) | [DegreeOneDivisor/Main](../DegreeOneDivisor/Main.lean) |
| [Places.lean](Places.lean) | — | [<code>divisor_pullback_of_constantExtension</code>](Places.lean#L34) | [IntegralApproximation](IntegralApproximation.lean) |
| [Subfield.lean](Subfield.lean) | — | [<code>mem_tower_of_mem_adjoinOverConstants</code>](Subfield.lean#L54) | [FunctionFields/Invariance](../../Heights/FunctionFields/Invariance.lean) |
| [FunctionField02.lean](FunctionField02.lean) | — | [<code>isFunField_constantExtension</code>](FunctionField02.lean#L36) | [Subfield](Subfield.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>functionField_ram</code>](Ramification.lean#L12) | [FunctionField02](FunctionField02.lean) |
| [PlaceOfEmbeddingLemmas.lean](PlaceOfEmbeddingLemmas.lean) | [<code>IsPlaceOfEmbedding₂</code>](PlaceOfEmbeddingLemmas.lean#L15) | [<code>uniq</code>](PlaceOfEmbeddingLemmas.lean#L113) | [RegularQuotients](RegularQuotients.lean) |
| [AffineRingBasis.lean](AffineRingBasis.lean) | [<code>PolynomialSpan</code>](AffineRingBasis.lean#L62) | [<code>affineRingBasis_of_constantExtension</code>](AffineRingBasis.lean#L74) | [PolarDivisor](PolarDivisor.lean) |
| [Statement.lean](Statement.lean) | [<code>X0g</code>](Statement.lean#L8) | — | [CurveModels/LegendreCurvePoints](../../Statements/CurveModels/LegendreCurvePoints.lean) |
| [ExistenceMain.lean](ExistenceMain.lean) | — | [<code>X0_holds</code>](ExistenceMain.lean#L14) | [Statement](Statement.lean) |
| [ExtendAutomorphism.lean](ExtendAutomorphism.lean) | — | [<code>clause3</code>](ExtendAutomorphism.lean#L10) | [Statement](Statement.lean) |
| [Lemmas02.lean](Lemmas02.lean) | — | [<code>constantExtension_xe_holds</code>](Lemmas02.lean#L9) | [Statement](Statement.lean) |
| [PlaceExistence02.lean](PlaceExistence02.lean) | — | [<code>exists_place</code>](PlaceExistence02.lean#L21) | [Statement](Statement.lean) |
| [PicardMap.lean](PicardMap.lean) | [<code>psi</code>](PicardMap.lean#L62) | [<code>phi_mk</code>](PicardMap.lean#L98) | [Lemmas02](Lemmas02.lean) |
| [PlaceOfEmbedding.lean](PlaceOfEmbedding.lean) | — | [<code>clause2</code>](PlaceOfEmbedding.lean#L11) | [PlaceExistence02](PlaceExistence02.lean) |
| [PicardInjective.lean](PicardInjective.lean) | — | [<code>phi_inj</code>](PicardInjective.lean#L46) | [PicardMap](PicardMap.lean) |
| [PropertiesMain.lean](PropertiesMain.lean) | — | [<code>X1_holds</code>](PropertiesMain.lean#L54) | [PicardInjective](PicardInjective.lean) |

## Inputs from outside

160 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 18 | [ConstantExtension/GenusLemmas](../../CurvesGoodReduction/ConstantExtension/GenusLemmas.lean) → [ConstantExtension/PicardInjective](PicardInjective.lean) |
| FundamentalGroups | 17 | [FrobeniusUniqueness/LinearDisjointness](../../FundamentalGroups/FrobeniusUniqueness/LinearDisjointness.lean) → [ConstantExtension/ExtendAutomorphism](ExtendAutomorphism.lean) |
| TraceFormula | 15 | [PicardTorsion/GluingStatements](../../TraceFormula/PicardTorsion/GluingStatements.lean) → [ConstantExtension/CocycleDescent](CocycleDescent.lean) |
| FieldTheory | 10 | [ConstantExtension/Models](../../FieldTheory/ConstantExtension/Models.lean) → [ConstantExtension/PlaceExtension](PlaceExtension.lean) |
| ConstantFieldExtension | 9 | [ConstantFieldExtension/DualBasis](../ConstantFieldExtension/DualBasis.lean) → [ConstantExtension/PicardInjective](PicardInjective.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 25 | [ConstantExtension/Main03](Main03.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| TraceFormula | 15 | [ConstantExtension/CocycleDescent](CocycleDescent.lean) → [PicardTorsion/ReductionPart02](../../TraceFormula/PicardTorsion/ReductionPart02.lean) |
| LFunctions | 12 | [ConstantExtension/Defs02](Defs02.lean) → [LPolynomialDegree/PlaceOrbits](../../LFunctions/LPolynomialDegree/PlaceOrbits.lean) |
| PicardTorsion | 9 | [ConstantExtension/CountableModel](CountableModel.lean) → [PicardTorsion/AllClosedFields](../PicardTorsion/AllClosedFields.lean) |
| Valuations | 8 | [ConstantExtension/Defs](Defs.lean) → [ConstantExtensionPlaces/Constants](../../Valuations/ConstantExtensionPlaces/Constants.lean) |
