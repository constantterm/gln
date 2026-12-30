# Constant Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantReduction</code>

**Scope.** 70 local files, 70 Lean files including subdirectories, 6,089 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 192 theorem.

## Reading path

One exit from this directory is [DivisorReduction02](DivisorReduction02.lean), imported by [Curves/BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[ConstantReduction/DivisorReduction02](DivisorReduction02.lean) → [BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rsHom_zero_iff`

In this directory, [ConstantReduction.ResidueMap02](ResidueMap02.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : U )$

The conclusion is

$$
\mathsf{rsHom} \thinspace U \thinspace \mathsf{hU} \thinspace \mathsf{hex} \thinspace a = 0 \leftrightarrow U . \mathsf{valuation} \thinspace ( a : K ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rsHom_zero_iff
    (a : U) :
    rsHom U hU hex a = 0 ↔ U.valuation (a : K) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositePlace"]
    m1["ResidueMap02"]
    m2["SeparatingElement"]
    m3["RootMultiplicities"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConstantReduction.CompositePlace](CompositePlace.lean) · [ConstantReduction.ResidueMap02](ResidueMap02.lean) · [ConstantReduction.SeparatingElement](SeparatingElement.lean) · [ConstantReduction.RootMultiplicities](RootMultiplicities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowersIndependent.lean](PowersIndependent.lean) | — | [<code>linearIndependent_pow_mul_basis_of_transcendental</code>](PowersIndependent.lean#L18) | <code>Mathlib</code> |
| [ReductionMap.lean](ReductionMap.lean) | — | [<code>exists_subring_reduction_hom</code>](ReductionMap.lean#L10) | <code>Mathlib</code> |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>eq_of_drop_imp_drop_of_eq_zero</code>](DimensionCount.lean#L44) | <code>Mathlib</code> |
| [GaussRing.lean](GaussRing.lean) | [<code>ConstantsReduceByResidue</code>](GaussRing.lean#L12) | [<code>reduction_mul_ne_zero</code>](GaussRing.lean#L22) | <code>Mathlib</code> |
| [ReductionCongruence.lean](ReductionCongruence.lean) | — | [<code>exists_reduction_hom_congruence</code>](ReductionCongruence.lean#L10) | <code>Mathlib</code> |
| [PlaceWithUnits.lean](PlaceWithUnits.lean) | — | [<code>exists_w</code>](PlaceWithUnits.lean#L11) | <code>Mathlib</code> |
| [ResidueSurjective.lean](ResidueSurjective.lean) | — | [<code>exists_valuation_sub_const_lt_one_of_trdeg_one</code>](ResidueSurjective.lean#L46) | <code>Mathlib</code> |
| [IntegralBasis.lean](IntegralBasis.lean) | [<code>ResidueExtendedByZero</code>](IntegralBasis.lean#L10) | [<code>exists_integral_basis_linearIndependent_residue</code>](IntegralBasis.lean#L23) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [ReductionFormula.lean](ReductionFormula.lean) | [<code>IsCoefficientwiseReduction</code>](ReductionFormula.lean#L11) | [<code>exists_sum_eq_algebraMap_mul_reduction_ne_zero</code>](ReductionFormula.lean#L16) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [ReductionMap02.lean](ReductionMap02.lean) | — | [<code>exists_gauss_reduction_sum_algebraMap_mul</code>](ReductionMap02.lean#L13) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>exists_valuation_sub_lt_one_of_deg_eq_one</code>](Symmetry.lean#L46) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [BasisIndependent.lean](BasisIndependent.lean) | — | [<code>linearIndependent_basis_over_constantExtension</code>](BasisIndependent.lean#L12) | [PowersIndependent](PowersIndependent.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>GaussResidueFun</code>](ResidueMap.lean#L20) | [<code>exists_gauss_valuation_eq_algebraMap</code>](ResidueMap.lean#L114) | [GaussRing](GaussRing.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_valuation_pow_le_of_trdeg_one</code>](RankOne.lean#L35) | [ResidueSurjective](ResidueSurjective.lean) |
| [ReductionOfConstants.lean](ReductionOfConstants.lean) | — | [<code>rd_algebraMap_eq_of_valuation_sub_lt_one</code>](ReductionOfConstants.lean#L60) | [ResidueSurjective](ResidueSurjective.lean) |
| [FractionField.lean](FractionField.lean) | — | [<code>exists_mul_eq_mem_span_subfield</code>](FractionField.lean#L63) | [ReductionFormula](ReductionFormula.lean) |
| [BasisSpan.lean](BasisSpan.lean) | [<code>RationalFieldBaseChangeMap</code>](BasisSpan.lean#L30) | [<code>top_le_span_algebraMap_basis</code>](BasisSpan.lean#L36) | [BasisIndependent](BasisIndependent.lean) |
| [GaussRingUnique.lean](GaussRingUnique.lean) | — | [<code>eq_gaussValuationSubring</code>](GaussRingUnique.lean#L13) | [ResidueMap](ResidueMap.lean) |
| [PrimitiveElements.lean](PrimitiveElements.lean) | — | [<code>combination_eq_const_mul_primitive</code>](PrimitiveElements.lean#L9) | [ResidueMap](ResidueMap.lean) |
| [UnitCombination.lean](UnitCombination.lean) | — | [<code>sum_const_mul_mem_and_valuation_eq_one</code>](UnitCombination.lean#L13) | [ReductionOfConstants](ReductionOfConstants.lean) |
| [ValuationWithUnits.lean](ValuationWithUnits.lean) | — | [<code>exists_valuationSubring_forall_valuation_eq_one</code>](ValuationWithUnits.lean#L10) | [ReductionOfConstants](ReductionOfConstants.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>exists_common_denominator_mem_span_subfield</code>](CommonDenominator.lean#L52) | [FractionField](FractionField.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>ResidueFieldEmbedding₂</code>](ResidueField.lean#L9) | [<code>exists_mul_eq_algebraMap_mul_reduction_ne_zero</code>](ResidueField.lean#L58) | [FractionField](FractionField.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>constantExtension_isFunField_finrank_eq</code>](FunctionField.lean#L12) | [BasisSpan](BasisSpan.lean) |
| [Span.lean](Span.lean) | — | [<code>isConstantTimesUnitQuotient_of_reduce</code>](Span.lean#L45) | [PrimitiveElements](PrimitiveElements.lean) |
| [QuotientRepresentation.lean](QuotientRepresentation.lean) | — | [<code>exists_eq_div_basis_combination</code>](QuotientRepresentation.lean#L53) | [UnitCombination](UnitCombination.lean) |
| [GaussFormula.lean](GaussFormula.lean) | — | [<code>sum_mem_gaussValuationSubring_iff</code>](GaussFormula.lean#L20) | [Span](Span.lean) |
| [GenusTransport.lean](GenusTransport.lean) | [<code>ConstantsEquivResidueField</code>](GenusTransport.lean#L35) | [<code>finrank_adjoin_residueField_eq</code>](GenusTransport.lean#L97) | [FieldTransport/RiemannRochGenus](../../FinitenessOfRationalPoints/FieldTransport/RiemannRochGenus.lean) |
| [Statement02.lean](Statement02.lean) | [<code>IsGaussReduction</code>](Statement02.lean#L14) | [<code>JR_of_gaussReduction</code>](Statement02.lean#L62) | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) |
| [PlaceUnique.lean](PlaceUnique.lean) | — | [<code>degreeOnePlaceExtension_uniq</code>](PlaceUnique.lean#L15) | [GenusTransport](GenusTransport.lean) |
| [GaussValuation.lean](GaussValuation.lean) | — | [<code>existsGaussReductionRing_holds</code>](GaussValuation.lean#L12) | [Statement02](Statement02.lean) |
| [ReducedBasis.lean](ReducedBasis.lean) | — | [<code>exists_basis_linearIndependent_reduction</code>](ReducedBasis.lean#L13) | [Statement02](Statement02.lean) |
| [SubspaceReduction.lean](SubspaceReduction.lean) | — | [<code>gaussReductionReducedBases_holds</code>](SubspaceReduction.lean#L56) | [ReducedBasis](ReducedBasis.lean) |
| [ConstantsToValuationRing.lean](ConstantsToValuationRing.lean) | [<code>constantsToValuationSubring</code>](ConstantsToValuationRing.lean#L13) | [<code>isClosedEquicharValuedField_of_trdeg_one</code>](ConstantsToValuationRing.lean#L34) | [RankOne](RankOne.lean) |
| [ResidueConstants.lean](ResidueConstants.lean) | — | [<code>res_k</code>](ResidueConstants.lean#L28) | [UnitRootCharacters/ValuationReduction](../../Statements/UnitRootCharacters/ValuationReduction.lean) |
| [ReducedPlaceRing.lean](ReducedPlaceRing.lean) | [<code>reducedPlaceSubring</code>](ReducedPlaceRing.lean#L31) | [<code>reducedPlace_lt_of_not</code>](ReducedPlaceRing.lean#L23) | [ResidueConstants](ResidueConstants.lean) |
| [ReducedPlace.lean](ReducedPlace.lean) | [<code>reducedPlace</code>](ReducedPlace.lean#L50) | [<code>reducedPlace_mem</code>](ReducedPlace.lean#L59) | [ReducedPlaceRing](ReducedPlaceRing.lean) |
| [PlaceOverResidueField.lean](PlaceOverResidueField.lean) | [<code>placeOverConstantResidueField</code>](PlaceOverResidueField.lean#L18) | [<code>constantReduction_redAt</code>](PlaceOverResidueField.lean#L28) | [ReducedPlace](ReducedPlace.lean) |
| [ReductionOfSections.lean](ReductionOfSections.lean) | — | [<code>constantReduction_sections</code>](ReductionOfSections.lean#L47) | [ReductionOfConstants](ReductionOfConstants.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>reduction_nsmul_add_principal</code>](PrincipalDivisors.lean#L47) | [ReductionOfSections](ReductionOfSections.lean) |
| [PlaceOver.lean](PlaceOver.lean) | — | [<code>reduction_place_eq_of_liesOver</code>](PlaceOver.lean#L17) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [NontrivialValuation.lean](NontrivialValuation.lean) | — | [<code>constantReductionRing_ne_top</code>](NontrivialValuation.lean#L15) | [ReductionOfConstants](ReductionOfConstants.lean) |
| [Defectless.lean](Defectless.lean) | [<code>GenusInvariantUnderConstantExtension</code>](Defectless.lean#L16) | [<code>constantCurve_gauss_goodReduction</code>](Defectless.lean#L25) | [GenusTransport](GenusTransport.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>exists_function_separating_places₂</code>](RiemannRoch.lean#L43) | [PicardTorsionFiniteField/GeometricInstance](../Curves/PicardTorsionFiniteField/GeometricInstance.lean) |
| [FiniteExceptionalSet.lean](FiniteExceptionalSet.lean) | — | [<code>constantReduction_exists_finset_of_ne_zero</code>](FiniteExceptionalSet.lean#L13) | [NontrivialValuation](NontrivialValuation.lean) |
| [ConstantPoints.lean](ConstantPoints.lean) | — | [<code>reduction_constant_point</code>](ConstantPoints.lean#L59) | [Defectless](Defectless.lean) |
| [DivisorReduction.lean](DivisorReduction.lean) | — | [<code>le_reducedDivisor_coeff</code>](DivisorReduction.lean#L22) | [ConstantPoints](ConstantPoints.lean) |
| [EmbeddingPoint.lean](EmbeddingPoint.lean) | — | [<code>reduction_embedding_point</code>](EmbeddingPoint.lean#L11) | [DivisorReduction](DivisorReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>constantCurve_goodReduction_of_genus_invariant</code>](Main.lean#L14) | [EmbeddingPoint](EmbeddingPoint.lean) |
| [Degree.lean](Degree.lean) | — | [<code>deg_mapDomain_of_forall_deg_eq_one</code>](Degree.lean#L38) | [ReductionOfSections](ReductionOfSections.lean) |
| [GoodReduction02.lean](GoodReduction02.lean) | [<code>constantsResidueEquiv</code>](GoodReduction02.lean#L19) | [<code>constantReduction_good</code>](GoodReduction02.lean#L42) | [Main](Main.lean) |
| [DistinctPlaces.lean](DistinctPlaces.lean) | [<code>placeReductionInjectiveOnFinite</code>](DistinctPlaces.lean#L12) | [<code>gen_of_placeReductionInjectiveOnFinite</code>](DistinctPlaces.lean#L17) | [Degree](Degree.lean) |
| [Divisors.lean](Divisors.lean) | — | [<code>constantReduction_div</code>](Divisors.lean#L20) | [GoodReduction02](GoodReduction02.lean) |
| [SeparatingTwoPlaces.lean](SeparatingTwoPlaces.lean) | [<code>placesSeparatedByFunction</code>](SeparatingTwoPlaces.lean#L13) | [<code>placeReductionInjectiveOnFinite_of_separated</code>](SeparatingTwoPlaces.lean#L47) | [DistinctPlaces](DistinctPlaces.lean) |
| [ResidueDisc.lean](ResidueDisc.lean) | — | [<code>constantReduction_disc</code>](ResidueDisc.lean#L17) | [Divisors](Divisors.lean) |
| [EqualResidues.lean](EqualResidues.lean) | [<code>equalResidueFunctions</code>](EqualResidues.lean#L43) | [<code>valuation_eq_one_of_divisor_apply_eq_zero</code>](EqualResidues.lean#L38) | [SeparatingTwoPlaces](SeparatingTwoPlaces.lean) |
| [Main03.lean](Main03.lean) | — | [<code>constantReduction_holds</code>](Main03.lean#L13) | [ResidueDisc](ResidueDisc.lean) |
| [GenericReduction.lean](GenericReduction.lean) | — | [<code>genericReductionImplication_holds</code>](GenericReduction.lean#L161) | [EqualResidues](EqualResidues.lean) |
| [GenericPointSpecializes.lean](GenericPointSpecializes.lean) | [<code>genericPointReducesToPlace</code>](GenericPointSpecializes.lean#L15) | [<code>genericPointReducesToPlace_holds</code>](GenericPointSpecializes.lean#L42) | [Main03](Main03.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>existsGoodReductionDivisorPoints</code>](GoodReduction.lean#L14) | [<code>existsGoodReductionDivisorPoints_holds</code>](GoodReduction.lean#L20) | [GenericReduction](GenericReduction.lean) |
| [Main04.lean](Main04.lean) | — | [<code>jR_holds</code>](Main04.lean#L9) | [DivisorReduction/SecondPoint](../DivisorReduction/SecondPoint.lean) |
| [Statement.lean](Statement.lean) | [<code>IsCompositePlace</code>](Statement.lean#L8) | — | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [RationalFunctionBaseChange.lean](RationalFunctionBaseChange.lean) | [<code>iota</code>](RationalFunctionBaseChange.lean#L19) | [<code>leftMulMatrix_bup_algebraMap</code>](RationalFunctionBaseChange.lean#L166) | [Statement](Statement.lean) |
| [NormMatrices.lean](NormMatrices.lean) | — | [<code>nrm_pair</code>](NormMatrices.lean#L102) | [RationalFunctionBaseChange](RationalFunctionBaseChange.lean) |
| [CompositePlace.lean](CompositePlace.lean) | [<code>sub</code>](CompositePlace.lean#L62) | [<code>existsUnique_isCompositePlace</code>](CompositePlace.lean#L179) | [Statement](Statement.lean) |
| [ResidueMap02.lean](ResidueMap02.lean) | [<code>rs</code>](ResidueMap02.lean#L100) | [<code>rsHom_zero_iff</code>](ResidueMap02.lean#L117) | [CompositePlace](CompositePlace.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>choose_t</code>](SeparatingElement.lean#L47) | [ResidueMap02](ResidueMap02.lean) |
| [RootMultiplicities.lean](RootMultiplicities.lean) | — | [<code>gsum</code>](RootMultiplicities.lean#L85) | [SeparatingElement](SeparatingElement.lean) |
| [Main02.lean](Main02.lean) | [<code>psi</code>](Main02.lean#L10) | [<code>constantReductionOfDivisors_holds</code>](Main02.lean#L122) | [RootMultiplicities](RootMultiplicities.lean) |
| [DivisorReduction02.lean](DivisorReduction02.lean) | — | [<code>divisor_reduction_holds</code>](DivisorReduction02.lean#L134) | [Main02](Main02.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ConstantReduction/Divisors](Divisors.lean) |
| GoodReduction | 5 | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) → [ConstantReduction/GoodReduction02](GoodReduction02.lean) |
| Curves | 4 | [RiemannRoch/MovingLemma](../Curves/RiemannRoch/MovingLemma.lean) → [ConstantReduction/SeparatingElement](SeparatingElement.lean) |
| Statements | 4 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [ConstantReduction/Statement](Statement.lean) |
| AbelianVarieties | 3 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [ConstantReduction/IntegralBasis](IntegralBasis.lean) |

## Used outside by

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [ConstantReduction/FunctionField](FunctionField.lean) → [LiftSections/FunctionField](../../FundamentalGroups/LiftSections/FunctionField.lean) |
| PicardDivisibility | 7 | [ConstantReduction/GoodReduction](GoodReduction.lean) → [PicardDivisibility/Descent](../PicardDivisibility/Descent.lean) |
| AbelianVarieties | 6 | [ConstantReduction/Main04](Main04.lean) → [SumOfTwoCurves/RationalPointsSubgroup](../../AbelianVarieties/SumOfTwoCurves/RationalPointsSubgroup.lean) |
| Assembly | 5 | [ConstantReduction/GenericReduction](GenericReduction.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
| Correspondences | 5 | [ConstantReduction/Main04](Main04.lean) → [Correspondences/PointDifference](../Correspondences/PointDifference.lean) |
