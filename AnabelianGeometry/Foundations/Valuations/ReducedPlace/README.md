# Reduced Place

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ReducedPlace</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,371 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 129 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenusZeroFiniteness/Nonempty](../../FundamentalGroups/GenusZeroFiniteness/Nonempty.lean). Follow that import in reverse to see the surrounding argument.

[ReducedPlace/Main](Main.lean) → [GenusZeroFiniteness/Nonempty](../../FundamentalGroups/GenusZeroFiniteness/Nonempty.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem existsPlaceWithInertiaStableValue_holds : ExistsPlaceWithInertiaStableValue := existsPlaceWithInertiaStableValue_of normalisedChainInTower_holds chainLiftWithReducedValues_holds
~~~

From [PlaceFromValue.lean](PlaceFromValue.lean#L76) at line 76

~~~lean
theorem stableValueImpliesStableTrace_of (hC : NormalisedChainInTower) : StableValueImpliesStableTrace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositeRings.lean](CompositeRings.lean) | [<code>IsCongruentToIntegralConstant</code>](CompositeRings.lean#L12) | [<code>congruentToMaximalConstant_of_root</code>](CompositeRings.lean#L157) | <code>Mathlib</code> |
| [MinpolyCoefficients.lean](MinpolyCoefficients.lean) | — | [<code>coeff_mem</code>](MinpolyCoefficients.lean#L49) | <code>Mathlib</code> |
| [MonicRescaling.lean](MonicRescaling.lean) | [<code>fct</code>](MonicRescaling.lean#L16) | [<code>prod_rootScalar_ne_zero</code>](MonicRescaling.lean#L86) | <code>Mathlib</code> |
| [PolynomialCongruence.lean](PolynomialCongruence.lean) | — | [<code>one_lt_div</code>](PolynomialCongruence.lean#L65) | [CompositeRings](CompositeRings.lean) |
| [MoebiusReduction.lean](MoebiusReduction.lean) | — | [<code>reduction_moebiusPoint_of_any_point</code>](MoebiusReduction.lean#L46) | [ChainLifting/DistinctResidues](../../FundamentalGroups/ChainLifting/DistinctResidues.lean) |
| [ChainLiftLemmas.lean](ChainLiftLemmas.lean) | — | [<code>cMe</code>](ChainLiftLemmas.lean#L71) | [MoebiusReduction](MoebiusReduction.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsPlaceWithInertiaStableValue</code>](Statement.lean#L12) | [<code>existsPlaceWithInertiaStableTrace_of</code>](Statement.lean#L37) | [InertiaSpecialisation/Coordinates](../../FundamentalGroups/InertiaSpecialisation/Coordinates.lean) |
| [ChainLiftStatement.lean](ChainLiftStatement.lean) | [<code>ChainLiftWithReducedValues</code>](ChainLiftStatement.lean#L11) | — | [Statement](Statement.lean) |
| [PlaceFromValue.lean](PlaceFromValue.lean) | — | [<code>stableValueImpliesStableTrace_of</code>](PlaceFromValue.lean#L76) | [Statement](Statement.lean) |
| [PlacesOverPoints.lean](PlacesOverPoints.lean) | [<code>cH</code>](PlacesOverPoints.lean#L55) | [<code>over_none</code>](PlacesOverPoints.lean#L176) | [Statement](Statement.lean) |
| [PolynomialReduction.lean](PolynomialReduction.lean) | [<code>cw</code>](PolynomialReduction.lean#L45) | [<code>ev_j_ne</code>](PolynomialReduction.lean#L73) | [PlacesOverPoints](PlacesOverPoints.lean) |
| [RescaledFraction.lean](RescaledFraction.lean) | [<code>polynomialValueInTower</code>](RescaledFraction.lean#L17) | [<code>split</code>](RescaledFraction.lean#L94) | [PolynomialReduction](PolynomialReduction.lean) |
| [ChainLift.lean](ChainLift.lean) | — | [<code>chainLiftWithReducedValues_holds</code>](ChainLift.lean#L109) | [ChainLiftStatement](ChainLiftStatement.lean) |
| [EvaluationFinite.lean](EvaluationFinite.lean) | — | [<code>ev_fin</code>](EvaluationFinite.lean#L42) | [RescaledFraction](RescaledFraction.lean) |
| [EvaluationInfinite.lean](EvaluationInfinite.lean) | — | [<code>inf_val</code>](EvaluationInfinite.lean#L70) | [EvaluationFinite](EvaluationFinite.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_main</code>](Evaluation.lean#L50) | [EvaluationInfinite](EvaluationInfinite.lean) |
| [ResidueDiscRing.lean](ResidueDiscRing.lean) | [<code>ResidueDiscSubring</code>](ResidueDiscRing.lean#L15) | [<code>kc</code>](ResidueDiscRing.lean#L79) | [Evaluation](Evaluation.lean) |
| [ImageRing.lean](ImageRing.lean) | [<code>ps</code>](ImageRing.lean#L69) | [<code>coe_mul_reducedImageSubring</code>](ImageRing.lean#L98) | [ResidueDiscRing](ResidueDiscRing.lean) |
| [ProperIdeal.lean](ProperIdeal.lean) | — | [<code>reducedPlaceIdeal_Ir_ne_top</code>](ProperIdeal.lean#L25) | [ImageRing](ImageRing.lean) |
| [LocalCoordinates.lean](LocalCoordinates.lean) | — | [<code>exists_mem_Bs_ps_eq_inv_tM</code>](LocalCoordinates.lean#L60) | [ProperIdeal](ProperIdeal.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_reducedPlace</code>](Existence.lean#L15) | [LocalCoordinates](LocalCoordinates.lean) |
| [InverseValue.lean](InverseValue.lean) | — | [<code>stab_lt</code>](InverseValue.lean#L48) | [Existence](Existence.lean) |
| [InvariantValue.lean](InvariantValue.lean) | — | [<code>exists_coe_eq_inv_sub_algebraMap</code>](InvariantValue.lean#L81) | [InverseValue](InverseValue.lean) |
| [Main.lean](Main.lean) | — | [<code>existsPlaceWithInertiaStableValue_holds</code>](Main.lean#L103) | [InvariantValue](InvariantValue.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [ChainLifting/MoebiusConstant](../../FundamentalGroups/ChainLifting/MoebiusConstant.lean) → [ReducedPlace/ChainLift](ChainLift.lean) |
| Curves | 3 | [KummerChains/Main](../../Curves/KummerChains/Main.lean) → [ReducedPlace/ChainLift](ChainLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [ReducedPlace/Main](Main.lean) → [GenusZeroFiniteness/Nonempty](../../FundamentalGroups/GenusZeroFiniteness/Nonempty.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
