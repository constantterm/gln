# Char Two Genus

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CharTwoGenus</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,107 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[CharTwoGenus/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem kloostermanCurveDegreeGenus_holds : KloostermanCurveDegreeGenus := by
~~~

From [OrderBound.lean](OrderBound.lean#L19) at line 19

~~~lean
theorem lSp_kloostermanPoleDivisor_le_span_kloostermanMonomial [IsAlgClosed K] [CharP K 2] {a : K} {z y : Y} (hz : Transcendental K z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionField.lean](FunctionField.lean) | [<code>KloostermanElementAdjoin</code>](FunctionField.lean#L13) | [<code>mem_valuationSubring_of_sq_add_self_mem</code>](FunctionField.lean#L80) | [ArtinSchreierGenus/FunctionField](../ArtinSchreierGenus/FunctionField.lean) |
| [QuadraticBasis.lean](QuadraticBasis.lean) | — | [<code>exists_eq_add_mul_over_adjoin</code>](QuadraticBasis.lean#L66) | [FunctionField](FunctionField.lean) |
| [PlaceOverPoint.lean](PlaceOverPoint.lean) | — | [<code>exists_place_valuation_sub_algebraMap_lt_one</code>](PlaceOverPoint.lean#L21) | [ArtinSchreierGenus/Lemmas](../ArtinSchreierGenus/Lemmas.lean) |
| [ValuationAtPole.lean](ValuationAtPole.lean) | — | [<code>valuation_sq_eq_pow_twentyOne_at_pole</code>](ValuationAtPole.lean#L14) | [FunctionField](FunctionField.lean) |
| [DenominatorRoot.lean](DenominatorRoot.lean) | [<code>IsIntegralWhereUnit</code>](DenominatorRoot.lean#L13) | [<code>false_of_isRoot_denom_not_isRoot_num</code>](DenominatorRoot.lean#L27) | [PlaceOverPoint](PlaceOverPoint.lean) |
| [PoleOrder.lean](PoleOrder.lean) | — | [<code>kloosterman_exists_unique_pole</code>](PoleOrder.lean#L46) | [ValuationAtPole](ValuationAtPole.lean) |
| [DistinctOrders.lean](DistinctOrders.lean) | — | [<code>coeff_eq_zero_of_sum_smul_eq_zero_of_distinct_orders</code>](DistinctOrders.lean#L52) | [DenominatorRoot](DenominatorRoot.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>laurent_of_integralWhereUnit</code>](LaurentPolynomials.lean#L70) | [DenominatorRoot](DenominatorRoot.lean) |
| [TwoPoles.lean](TwoPoles.lean) | [<code>IsKloostermanPolePair</code>](TwoPoles.lean#L14) | [<code>kloosterman_finrank_two_and_exists_polePair</code>](TwoPoles.lean#L23) | [PoleOrder](PoleOrder.lean) |
| [MonomialBasis.lean](MonomialBasis.lean) | [<code>KloostermanMonomial</code>](MonomialBasis.lean#L14) | [<code>valuation_unif_zpow_le_zpow_of_le</code>](MonomialBasis.lean#L57) | [DistinctOrders](DistinctOrders.lean) |
| [SpanDimension.lean](SpanDimension.lean) | [<code>KloostermanPoleDivisor</code>](SpanDimension.lean#L14) | [<code>finrank_span_kloostermanMonomial</code>](SpanDimension.lean#L76) | [MonomialBasis](MonomialBasis.lean) |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>laurent_decomp_of_integralWhereUnit</code>](IntegralElements.lean#L42) | [SpanDimension](SpanDimension.lean) |
| [ExponentBound.lean](ExponentBound.lean) | [<code>PolyPairCoeff</code>](ExponentBound.lean#L13) | [<code>shifted_mem_kloostermanExponentSet</code>](ExponentBound.lean#L24) | [IntegralElements](IntegralElements.lean) |
| [OrderBound.lean](OrderBound.lean) | — | [<code>lSp_kloostermanPoleDivisor_le_span_kloostermanMonomial</code>](OrderBound.lean#L19) | [ExponentBound](ExponentBound.lean) |
| [Main.lean](Main.lean) | — | [<code>kloostermanCurveDegreeGenus_holds</code>](Main.lean#L13) | [OrderBound](OrderBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierGenus | 3 | [ArtinSchreierGenus/FunctionField](../ArtinSchreierGenus/FunctionField.lean) → [CharTwoGenus/FunctionField](FunctionField.lean) |
| CharTwoGoodReduction | 1 | [CharTwoGoodReduction/GenusStatement](../CharTwoGoodReduction/GenusStatement.lean) → [CharTwoGenus/Main](Main.lean) |
| LiftingChoices | 1 | [LiftingChoices/DimensionBounds](../LiftingChoices/DimensionBounds.lean) → [CharTwoGenus/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCharTwo | 1 | [CharTwoGenus/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
