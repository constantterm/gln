# Proper Curves

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.ProperCurves</code>

**Scope.** 51 local files, 56 Lean files including subdirectories, 6,532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 4 structure, 350 theorem.

## Reading path

One exit from this directory is [Eigenvectors](Eigenvectors.lean), imported by [HyperbolicCurves/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ProperCurves/Eigenvectors](Eigenvectors.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p2_L`

In this directory, [ProperCurves.RationalRelations](RationalRelations.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

The conclusion is

$$
\forall c \in Z , \forall u \in O , L \thinspace e \thinspace c \thinspace u \in \mathsf{p2B} \thinspace p \thinspace ( - c_{0} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p2_L
    (e : E) :
    ∀ c ∈ Z, ∀ u ∈ O, L e c u ∈ p2B p (-c₀)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCocycle"]
    m1["RationalRelations"]
    m2["Determinant"]
    m3["KoszulCocycle"]
    m4["DualBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightCriterion.AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) · [ProperCurves.RationalRelations](RationalRelations.lean) · [Weights.Determinant](../AffineCurves/Weights/Determinant.lean) · [Reductions.KoszulCocycle](../Reductions/KoszulCocycle.lean) · [ProperCurves.DualBasis](DualBasis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>properRingLawsAndGerms_holds</code>](Assembly/Part04.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorSurjectivity.lean](EigenvectorSurjectivity.lean) | — | [<code>eigenvector_surjectivity_holds</code>](EigenvectorSurjectivity.lean#L175) | [Reductions/KoszulCocycle](../Reductions/KoszulCocycle.lean) |
| [IndexSignDeterminant.lean](IndexSignDeterminant.lean) | [<code>q1_e</code>](IndexSignDeterminant.lean#L12) | [<code>q1_of</code>](IndexSignDeterminant.lean#L88) | [Reductions/KoszulCocycle](../Reductions/KoszulCocycle.lean) |
| [LeadingTermOfPowers.lean](LeadingTermOfPowers.lean) | — | [<code>c9_holds</code>](LeadingTermOfPowers.lean#L26) | [Reductions/KoszulCocycle](../Reductions/KoszulCocycle.lean) |
| [PairingMatrix.lean](PairingMatrix.lean) | [<code>pairingCrossTerm</code>](PairingMatrix.lean#L10) | [<code>pairingMatrixExists_of_layer_properties</code>](PairingMatrix.lean#L52) | [Reductions/KoszulCocycle](../Reductions/KoszulCocycle.lean) |
| [AugmentationIdealBounds.lean](AugmentationIdealBounds.lean) | [<code>hasAugmentationPowerBound</code>](AugmentationIdealBounds.lean#L9) | [<code>p1_log</code>](AugmentationIdealBounds.lean#L99) | [Analytic/LogarithmBound](../../SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) |
| [Digits.lean](Digits.lean) | — | [<code>exists_digit_expansion_characters</code>](Digits.lean#L71) | [AugmentationIdealBounds](AugmentationIdealBounds.lean) |
| [FirstOrderTerm.lean](FirstOrderTerm.lean) | — | [<code>nonabelianSubgroupLayer_of_layer_properties</code>](FirstOrderTerm.lean#L103) | [Basic/BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) |
| [CharacterValues.lean](CharacterValues.lean) | [<code>charactersFreeOn</code>](CharacterValues.lean#L12) | [<code>properSmallGrowthVanishing_holds</code>](CharacterValues.lean#L176) | [AnalyticCharacters/AnalyticCharacterSums](../AnalyticCharacters/AnalyticCharacterSums.lean) |
| [LevelRingComplete.lean](LevelRingComplete.lean) | — | [<code>levelRing_limit_eq_sum_character_mul_series</code>](LevelRingComplete.lean#L65) | [Digits](Digits.lean) |
| [PowersExistence.lean](PowersExistence.lean) | — | [<code>characterDiscOfFreeGroup_holds</code>](PowersExistence.lean#L67) | [AnalyticCharacters/ExponentialLogarithm](../AnalyticCharacters/ExponentialLogarithm.lean) |
| [AnalyticGerms.lean](AnalyticGerms.lean) | — | [<code>p1_of</code>](AnalyticGerms.lean#L51) | [LevelRingComplete](LevelRingComplete.lean) |
| [Scalars.lean](Scalars.lean) | [<code>isCohomologyCoordinateSystem</code>](Scalars.lean#L13) | [<code>bo_of_vanish_on_openNormalSubgroup</code>](Scalars.lean#L128) | [ScalarCommutators/NontrivialCocycles](../AffineCurves/ScalarCommutators/NontrivialCocycles.lean) |
| [CoboundaryCriterion.lean](CoboundaryCriterion.lean) | [<code>cocyclesDeterminedByValues₂</code>](CoboundaryCriterion.lean#L37) | [<code>bo_of_mul_apply_eq</code>](CoboundaryCriterion.lean#L131) | [GrowthBounds/Main](../GrowthBounds/Main.lean) |
| [FreeLine.lean](FreeLine.lean) | — | [<code>qc_of</code>](FreeLine.lean#L49) | [AnalyticCharacters/NearKernel](../AnalyticCharacters/NearKernel.lean) |
| [CocycleFamily.lean](CocycleFamily.lean) | [<code>analyticCocycleFamilyData</code>](CocycleFamily.lean#L10) | [<code>analyticCocycleFamilyData_of_analytic_koszulCocycle</code>](CocycleFamily.lean#L134) | [CoboundaryCriterion](CoboundaryCriterion.lean) |
| [InvarianceUnderPowers.lean](InvarianceUnderPowers.lean) | [<code>P4L</code>](InvarianceUnderPowers.lean#L40) | [<code>p4_ad</code>](InvarianceUnderPowers.lean#L83) | [Weights/Determinant](../AffineCurves/Weights/Determinant.lean) |
| [RationalRelations.lean](RationalRelations.lean) | [<code>p2B</code>](RationalRelations.lean#L11) | [<code>p2_rat</code>](RationalRelations.lean#L105) | [Weights/Determinant](../AffineCurves/Weights/Determinant.lean) |
| [FreeLineAssembly.lean](FreeLineAssembly.lean) | — | [<code>qc_holds</code>](FreeLineAssembly.lean#L7) | [FreeLine](FreeLine.lean) |
| [ScalarDichotomy.lean](ScalarDichotomy.lean) | — | [<code>properPointwiseDichotomy_of_stableSubalgebraDichotomy</code>](ScalarDichotomy.lean#L109) | [CocycleFamily](CocycleFamily.lean) |
| [LogarithmConjugation.lean](LogarithmConjugation.lean) | [<code>P4R</code>](LogarithmConjugation.lean#L10) | [<code>logMatrix_conj_eq</code>](LogarithmConjugation.lean#L87) | [InvarianceUnderPowers](InvarianceUnderPowers.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>P2c</code>](DualBasis.lean#L10) | [<code>p2_of</code>](DualBasis.lean#L86) | [RationalRelations](RationalRelations.lean) |
| [FormAsLinearMap.lean](FormAsLinearMap.lean) | [<code>formLinearMap</code>](FormAsLinearMap.lean#L16) | [<code>q3_of</code>](FormAsLinearMap.lean#L35) | [OpenSubgroupRestriction/Main](../OpenSubgroupRestriction/Main.lean) |
| [GermSpan.lean](GermSpan.lean) | — | [<code>proSigmaSurfaceGroups_of_properLinesWithZeros</code>](GermSpan.lean#L83) | [OpenSubgroupRestriction/Main](../OpenSubgroupRestriction/Main.lean) |
| [RowIdentity.lean](RowIdentity.lean) | — | [<code>q2_of</code>](RowIdentity.lean#L82) | [CharacterFamilies/LineRestriction](../AffineCurves/CharacterFamilies/LineRestriction.lean) |
| [EigenspaceDimension.lean](EigenspaceDimension.lean) | — | [<code>exists_basis_eigenforms_dim_eq_genus_or_pred</code>](EigenspaceDimension.lean#L84) | [Transfer/EigenspaceDimension](../AffineCurves/Transfer/EigenspaceDimension.lean) |
| [CohomologyDimension.lean](CohomologyDimension.lean) | [<code>symplecticLinearForm</code>](CohomologyDimension.lean#L11) | [<code>goodLayerNormalisedGroup_of_pointwiseDichotomy</code>](CohomologyDimension.lean#L98) | [RowIdentity](RowIdentity.lean) |
| [SpecialDivisorBound.lean](SpecialDivisorBound.lean) | — | [<code>not_eq_case_special_divisor_bound</code>](SpecialDivisorBound.lean#L132) | [Genericity/Main](../AffineCurves/Genericity/Main.lean) |
| [ShortestRelation.lean](ShortestRelation.lean) | — | [<code>fourZerosIndependent_of_layer_properties</code>](ShortestRelation.lean#L46) | [SpecialDivisorBound](SpecialDivisorBound.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | [<code>P4B</code>](FiniteOrderCharacter.lean#L56) | [<code>p4_fix</code>](FiniteOrderCharacter.lean#L125) | [LogarithmConjugation](LogarithmConjugation.lean) |
| [PairingWithVector.lean](PairingWithVector.lean) | [<code>pairingWithVector</code>](PairingWithVector.lean#L9) | [<code>kernelValuesFinrank_of</code>](PairingWithVector.lean#L137) | [EigenspaceDimension](EigenspaceDimension.lean) |
| [SymplecticForm.lean](SymplecticForm.lean) | [<code>standardSymplecticForm</code>](SymplecticForm.lean#L16) | [<code>symplectic_form_of_lemmas</code>](SymplecticForm.lean#L31) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |
| [TraceInvariance.lean](TraceInvariance.lean) | [<code>P4F</code>](TraceInvariance.lean#L10) | [<code>p4_inv</code>](TraceInvariance.lean#L97) | [FiniteOrderCharacter](FiniteOrderCharacter.lean) |
| [UniversalCocycle.lean](UniversalCocycle.lean) | — | [<code>kc_apply_mem_la</code>](UniversalCocycle.lean#L104) | [PullbackOfRepresentations/Main](../PullbackOfRepresentations/Main.lean) |
| [GenericFamily.lean](GenericFamily.lean) | — | [<code>properLinesWithZeros_of_placesOfLargeDegree</code>](GenericFamily.lean#L110) | [Genericity/ValuesOfFamily](../AffineCurves/Genericity/ValuesOfFamily.lean) |
| [TraceInvarianceAssembly.lean](TraceInvarianceAssembly.lean) | — | [<code>p4_of</code>](TraceInvarianceAssembly.lean#L20) | [TraceInvariance](TraceInvariance.lean) |
| [UniversalCocycleAssembly.lean](UniversalCocycleAssembly.lean) | — | [<code>aux_statement_of_prior_facts</code>](UniversalCocycleAssembly.lean#L7) | [UniversalCocycle](UniversalCocycle.lean) |
| [CyclotomicTopHomology.lean](CyclotomicTopHomology.lean) | — | [<code>actsOnSecondHomologyBy_cyclotomicCharacter</code>](CyclotomicTopHomology.lean#L49) | [ZariskiDensity/HyperellipticTower](../../SurfaceGroupActions/ZariskiDensity/HyperellipticTower.lean) |
| [OrthogonalHomomorphisms.lean](OrthogonalHomomorphisms.lean) | — | [<code>kernelIsotropy_of_layer_properties</code>](OrthogonalHomomorphisms.lean#L69) | [CyclotomicTopHomology](CyclotomicTopHomology.lean) |
| [PowerFixesFiniteSet.lean](PowerFixesFiniteSet.lean) | — | [<code>exists_pow_mem_fixing_of_finite</code>](PowerFixesFiniteSet.lean#L77) | [Forms/ZerosAtConjugatePlaces](../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| [EigenvectorSpan.lean](EigenvectorSpan.lean) | [<code>p3O</code>](EigenvectorSpan.lean#L63) | [<code>weightedGaloisAction_eigenvector_induction</code>](EigenvectorSpan.lean#L137) | [RowIdentity](RowIdentity.lean) |
| [EqualKernels.lean](EqualKernels.lean) | — | [<code>exists_deeper_layer_rank_one_kernel_le</code>](EqualKernels.lean#L94) | [FormAsLinearMap](FormAsLinearMap.lean) |
| [ScalarsOnFormsAndKernel.lean](ScalarsOnFormsAndKernel.lean) | [<code>actsByTwoScalars</code>](ScalarsOnFormsAndKernel.lean#L30) | [<code>exists_weight_zero_form_eq_zero_ne_zero</code>](ScalarsOnFormsAndKernel.lean#L89) | [PowerFixesFiniteSet](PowerFixesFiniteSet.lean) |
| [CohomologyCoordinates.lean](CohomologyCoordinates.lean) | [<code>cohomologyCoordMap</code>](CohomologyCoordinates.lean#L11) | [<code>actionMatrix_mulVec_cohomologyCoordMap</code>](CohomologyCoordinates.lean#L60) | [FormAsLinearMap](FormAsLinearMap.lean) |
| [EqualKernelsAssembly.lean](EqualKernelsAssembly.lean) | — | [<code>n0c_of</code>](EqualKernelsAssembly.lean#L59) | [EqualKernels](EqualKernels.lean) |
| [TwoScalarsTorsion.lean](TwoScalarsTorsion.lean) | [<code>deepPowerActsByTwoScalars</code>](TwoScalarsTorsion.lean#L8) | [<code>exists_scalar_pow_sq_eq_character_pow</code>](TwoScalarsTorsion.lean#L9) | [ScalarsOnFormsAndKernel](ScalarsOnFormsAndKernel.lean) |
| [PointsOnCurve.lean](PointsOnCurve.lean) | — | [<code>points_on_curve_equation_of_vanishing</code>](PointsOnCurve.lean#L72) | [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| [LinearFormOnCohomology.lean](LinearFormOnCohomology.lean) | [<code>p3F</code>](LinearFormOnCohomology.lean#L16) | [<code>exists_isGermAt_of_mem_span</code>](LinearFormOnCohomology.lean#L42) | [CohomologyCoordinates](CohomologyCoordinates.lean) |
| [TwoScalars.lean](TwoScalars.lean) | — | [<code>two_scalars_of_lemmas</code>](TwoScalars.lean#L41) | [TwoScalarsTorsion](TwoScalarsTorsion.lean) |
| [PointsOnCurveAssembly.lean](PointsOnCurveAssembly.lean) | [<code>p5_d</code>](PointsOnCurveAssembly.lean#L84) | [<code>p5_of</code>](PointsOnCurveAssembly.lean#L186) | [PointsOnCurve](PointsOnCurve.lean) |
| [StableLine.lean](StableLine.lean) | — | [<code>p3_leaf</code>](StableLine.lean#L8) | [LinearFormOnCohomology](LinearFormOnCohomology.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>p3_of</code>](Eigenvectors.lean#L14) | [StableLine](StableLine.lean) |

## Inputs from outside

137 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 30 | [Rows/SeriesValues](../../SurfaceGroupActions/PadicSimpson/Rows/SeriesValues.lean) → [ProperCurves/Digits](Digits.lean) |
| AffineCurves | 29 | [Weights/Determinant](../AffineCurves/Weights/Determinant.lean) → [ProperCurves/InvarianceUnderPowers](InvarianceUnderPowers.lean) |
| Reductions | 28 | [Reductions/KoszulCocycle](../Reductions/KoszulCocycle.lean) → [ProperCurves/Digits](Digits.lean) |
| AnalyticCharacters | 8 | [AnalyticCharacters/ExponentialLogarithm](../AnalyticCharacters/ExponentialLogarithm.lean) → [ProperCurves/PowersExistence](PowersExistence.lean) |
| OpenSubgroupRestriction | 8 | [OpenSubgroupRestriction/Main](../OpenSubgroupRestriction/Main.lean) → [ProperCurves/CohomologyDimension](CohomologyDimension.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 32 | [ProperCurves/Eigenvectors](Eigenvectors.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| FieldMaps | 19 | [ProperCurves/CohomologyDimension](CohomologyDimension.lean) → [FieldMaps/TrivialAutomorphisms](../FieldMaps/TrivialAutomorphisms.lean) |
| MetabelianUnipotent | 10 | [ProperCurves/PowersExistence](PowersExistence.lean) → [KernelTrace/Analyticity](../MetabelianUnipotent/KernelTrace/Analyticity.lean) |
| BigImage | 3 | [ProperCurves/CocycleFamily](CocycleFamily.lean) → [BigImage/TrivialOnHomomorphisms](../BigImage/TrivialOnHomomorphisms.lean) |
| CurvesOverTowers | 3 | [ProperCurves/DualBasis](DualBasis.lean) → [Lifting/Consequences](../../CurvesOverTowers/KummerClasses/Lifting/Consequences.lean) |
