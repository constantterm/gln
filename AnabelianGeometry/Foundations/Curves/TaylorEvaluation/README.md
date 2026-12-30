# Taylor Evaluation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TaylorEvaluation</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/MovingPoint/FromGenericStep](../MovingPoint/FromGenericStep.lean). Follow that import in reverse to see the surrounding argument.

[TaylorEvaluation/Main](Main.lean) → [MovingPoint/FromGenericStep](../MovingPoint/FromGenericStep.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem pullbackSumPrincipal_holds₂ : PullbackSumPrincipal₂ := by
~~~

From [BadPlaces.lean](BadPlaces.lean#L11) at line 11

~~~lean
theorem linearCombinationValueOrder_holds : LinearCombinationValueOrder := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HenselLifting.lean](HenselLifting.lean) | — | [<code>exists_hensel_lift_mod_ideal_pow</code>](HenselLifting.lean#L8) | <code>Mathlib</code> |
| [OrderFromApproximation.lean](OrderFromApproximation.lean) | — | [<code>vEvOrd_main</code>](OrderFromApproximation.lean#L38) | <code>Mathlib</code> |
| [SimpleRootValuation.lean](SimpleRootValuation.lean) | — | [<code>vEvTayA_step</code>](SimpleRootValuation.lean#L39) | <code>Mathlib</code> |
| [BadPlacesStatement.lean](BadPlacesStatement.lean) | [<code>LinearCombinationValueOrder</code>](BadPlacesStatement.lean#L9) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ValueAtPlace.lean](ValueAtPlace.lean) | [<code>VEvValEx</code>](ValueAtPlace.lean#L33) | [<code>vEvVal_alg</code>](ValueAtPlace.lean#L80) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [TaylorLift.lean](TaylorLift.lean) | [<code>vEvTayL_G</code>](TaylorLift.lean#L13) | [<code>vEvTayL_lift</code>](TaylorLift.lean#L54) | [HenselLifting](HenselLifting.lean) |
| [TaylorAtPoint.lean](TaylorAtPoint.lean) | — | [<code>vEvTayU_step</code>](TaylorAtPoint.lean#L18) | [TaylorLift](TaylorLift.lean) |
| [SeparableRelation.lean](SeparableRelation.lean) | — | [<code>vEvSep_rel</code>](SeparableRelation.lean#L14) | [TaylorLift](TaylorLift.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>placeBelowAlong</code>](PlaceBelow.lean#L39) | [<code>finite_places_over_along_embedding</code>](PlaceBelow.lean#L122) | [ValueAtPlace](ValueAtPlace.lean) |
| [BundledLift.lean](BundledLift.lean) | [<code>VEvLift</code>](BundledLift.lean#L13) | [<code>vEvLift_ex</code>](BundledLift.lean#L25) | [SeparableRelation](SeparableRelation.lean) |
| [LiftAtPlace.lean](LiftAtPlace.lean) | — | [<code>lift_coeff_values_at_place</code>](LiftAtPlace.lean#L31) | [BundledLift](BundledLift.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jets_valuation_at_good_place</code>](Jets.lean#L41) | [LiftAtPlace](LiftAtPlace.lean) |
| [LiftAtPlaceAbove.lean](LiftAtPlaceAbove.lean) | — | [<code>lifts_at_place_above</code>](LiftAtPlaceAbove.lean#L36) | [LiftAtPlace](LiftAtPlace.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>exists_D_ne_zero_of_finrank_eq_one</code>](Preliminaries.lean#L84) | [Jets](Jets.lean) |
| [JetVanishing.lean](JetVanishing.lean) | — | [<code>jet_eq_zero_of_good_places</code>](JetVanishing.lean#L18) | [Preliminaries](Preliminaries.lean) |
| [MovingFunctionOrder.lean](MovingFunctionOrder.lean) | — | [<code>valuation_sum_mul_value_eq_one</code>](MovingFunctionOrder.lean#L28) | [JetVanishing](JetVanishing.lean) |
| [BadPlaces.lean](BadPlaces.lean) | — | [<code>linearCombinationValueOrder_holds</code>](BadPlaces.lean#L11) | [BadPlacesStatement](BadPlacesStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>pullbackSumPrincipal_holds₂</code>](Main.lean#L22) | [BadPlaces](BadPlaces.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Differentials/UniformizerAlmostEverywhere](../Curves/Differentials/UniformizerAlmostEverywhere.lean) → [TaylorEvaluation/PlaceBelow](PlaceBelow.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [TaylorEvaluation/Main](Main.lean) |
| FinitenessOfRationalPoints | 2 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [TaylorEvaluation/BadPlacesStatement](BadPlacesStatement.lean) |
| DivisorPullback | 1 | [DivisorPullback/Defs](../DivisorPullback/Defs.lean) → [TaylorEvaluation/PlaceBelow](PlaceBelow.lean) |
| MovingPoint | 1 | [MovingPoint/IntermediateStatements](../MovingPoint/IntermediateStatements.lean) → [TaylorEvaluation/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingPoint | 6 | [TaylorEvaluation/Main](Main.lean) → [MovingPoint/FromGenericStep](../MovingPoint/FromGenericStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
