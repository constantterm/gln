# Places

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.Places</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 976 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Discrete](Discrete.lean), imported by [Curves/ModelDescent/RationalPoint](../../Curves/ModelDescent/RationalPoint.lean). Follow that import in reverse to see the surrounding argument.

[Places/Discrete](Discrete.lean) → [ModelDescent/RationalPoint](../../Curves/ModelDescent/RationalPoint.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Discrete.lean](Discrete.lean#L44) at line 44

~~~lean
theorem placesDiscreteFiniteDegree_holds : PlacesDiscreteFiniteDegree := by
~~~

From [FiniteDegree.lean](FiniteDegree.lean#L16) at line 16

~~~lean
theorem one_le_place_deg₄ (V : HPlace E FE)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationSubringExtension.lean](ValuationSubringExtension.lean) | — | [<code>comap_ringHom_valuation_lt_one_iff</code>](ValuationSubringExtension.lean#L49) | <code>Mathlib</code> |
| [CyclicPowers.lean](CyclicPowers.lean) | — | [<code>exists_valuation_pow_eq_valuation_algebraMap₂</code>](CyclicPowers.lean#L13) | <code>Mathlib</code> |
| [DiscretenessCriterion.lean](DiscretenessCriterion.lean) | — | [<code>exists_uniformizer_of_pow_mem_cyclic</code>](DiscretenessCriterion.lean#L21) | <code>Mathlib</code> |
| [IntegralVariable.lean](IntegralVariable.lean) | [<code>PolynomialToFunField</code>](IntegralVariable.lean#L15) | [<code>all_le_one</code>](IntegralVariable.lean#L48) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [RationalValueGroup.lean](RationalValueGroup.lean) | [<code>PlacePolynomialIdeal</code>](RationalValueGroup.lean#L15) | [<code>exists_irreducible_generating_ratFunc_values</code>](RationalValueGroup.lean#L62) | [IntegralVariable](IntegralVariable.lean) |
| [ResidueIndependence.lean](ResidueIndependence.lean) | — | [<code>card_le_finrank_of_residue_independent</code>](ResidueIndependence.lean#L16) | [IntegralVariable](IntegralVariable.lean) |
| [ResidueFieldSpan.lean](ResidueFieldSpan.lean) | — | [<code>integral_mem_span_mod_maximalIdeal</code>](ResidueFieldSpan.lean#L16) | [ResidueIndependence](ResidueIndependence.lean) |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>one_le_place_deg₄</code>](FiniteDegree.lean#L16) | [ResidueFieldSpan](ResidueFieldSpan.lean) |
| [RationalValuationBounds.lean](RationalValuationBounds.lean) | — | [<code>int_ge</code>](RationalValuationBounds.lean#L61) | [KummerCover/PointStatements](../KummerCover/PointStatements.lean) |
| [ValuesAndDivisors.lean](ValuesAndDivisors.lean) | — | [<code>divisorIsMultiple_holds</code>](ValuesAndDivisors.lean#L68) | [KummerCover/PointStatements](../KummerCover/PointStatements.lean) |
| [AlgebraicValuationBounds.lean](AlgebraicValuationBounds.lean) | — | [<code>isAlgClosed_residueField_valuationSubring₆</code>](AlgebraicValuationBounds.lean#L89) | [RationalValuationBounds](RationalValuationBounds.lean) |
| [Discrete.lean](Discrete.lean) | — | [<code>placesDiscreteFiniteDegree_holds</code>](Discrete.lean#L44) | [FiniteDegree](FiniteDegree.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCover | 2 | [KummerCover/PointStatements](../KummerCover/PointStatements.lean) → [Places/ValuesAndDivisors](ValuesAndDivisors.lean) |
| WildCovers | 2 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [Places/ValuesAndDivisors](ValuesAndDivisors.lean) |
| Curves | 1 | [HyperellipticDivisors/DivisorFromOrders](../../Curves/Curves/HyperellipticDivisors/DivisorFromOrders.lean) → [Places/ValuesAndDivisors](ValuesAndDivisors.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesOfFiniteExtension](../../CurvesGoodReduction/Curves/PlacesOfFiniteExtension.lean) → [Places/Discrete](Discrete.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Places/IntegralVariable](IntegralVariable.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 15 | [Places/Discrete](Discrete.lean) → [ModelDescent/RationalPoint](../../Curves/ModelDescent/RationalPoint.lean) |
| ZeroBound | 3 | [Places/Discrete](Discrete.lean) → [ZeroBound/Reduction](../ZeroBound/Reduction.lean) |
| GaloisRepresentations | 1 | [Places/Discrete](Discrete.lean) → [TameInertia/Main](../../GaloisRepresentations/TameInertia/Main.lean) |
| Genus | 1 | [Places/ValuesAndDivisors](ValuesAndDivisors.lean) → [Genus/DivisorExistence](../Genus/DivisorExistence.lean) |
| Valuations | 1 | [Places/AlgebraicValuationBounds](AlgebraicValuationBounds.lean) → [RingOverPlace/RankOne](../../Valuations/RingOverPlace/RankOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
