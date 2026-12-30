# Bounded Poles

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.BoundedPoles</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,110 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 171 theorem.

## Reading path

One exit from this directory is [LaurentCorrespondences](LaurentCorrespondences.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedPoles/LaurentCorrespondences](LaurentCorrespondences.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LaurentCorrespondences.lean](LaurentCorrespondences.lean#L30) at line 30

~~~lean
theorem laurent_correspondences_keep_orders : Alg_Cut := by
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem connection_polynomial_limits_bounded_poles (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.DiscClassDeformation.PoleBoundOfParts p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiIndexWeights.lean](MultiIndexWeights.lean) | [<code>multiIndexWeight</code>](MultiIndexWeights.lean#L13) | [<code>ord_iff_coeff_eq_zero</code>](MultiIndexWeights.lean#L83) | [ThickLeafFunctions/EulerOperator](../../SenOperatorWeights/ThickLeafFunctions/EulerOperator.lean) |
| [WeightFiltration.lean](WeightFiltration.lean) | — | [<code>exists_nat_neg_le_weight_succ</code>](WeightFiltration.lean#L159) | [MultiIndexWeights](MultiIndexWeights.lean) |
| [OrderProperties.lean](OrderProperties.lean) | — | [<code>NLeT_mono</code>](OrderProperties.lean#L112) | [WeightFiltration](WeightFiltration.lean) |
| [LaurentCorrespondences.lean](LaurentCorrespondences.lean) | — | [<code>laurent_correspondences_keep_orders</code>](LaurentCorrespondences.lean#L30) | [OrderProperties](OrderProperties.lean) |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>NLeT_mul</code>](SumsAndProducts.lean#L109) | [OrderProperties](OrderProperties.lean) |
| [CommutationRules.lean](CommutationRules.lean) | [<code>isNullModIdeal</code>](CommutationRules.lean#L98) | [<code>nullSequence_euler</code>](CommutationRules.lean#L126) | [SumsAndProducts](SumsAndProducts.lean) |
| [CocycleMinors.lean](CocycleMinors.lean) | [<code>leafPolynomialLimitHypotheses</code>](CocycleMinors.lean#L14) | [<code>nullSequence_minor_nabla</code>](CocycleMinors.lean#L122) | [CommutationRules](CommutationRules.lean) |
| [LimitsModuloIdeals.lean](LimitsModuloIdeals.lean) | [<code>connectionPolynomialTendsto</code>](LimitsModuloIdeals.lean#L14) | [<code>exists_convergesModIdeal_of_bounded_poles</code>](LimitsModuloIdeals.lean#L91) | [CocycleMinors](CocycleMinors.lean) |
| [HorizontalLimits.lean](HorizontalLimits.lean) | [<code>leafHorizontalCoordinateMap</code>](HorizontalLimits.lean#L14) | [<code>Ord_of_convergesModIdeal</code>](HorizontalLimits.lean#L89) | [LimitsModuloIdeals](LimitsModuloIdeals.lean) |
| [Main.lean](Main.lean) | — | [<code>connection_polynomial_limits_bounded_poles</code>](Main.lean#L10) | [HorizontalLimits](HorizontalLimits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/QuotientRule](../../SenOperatorWeights/EulerOperator/QuotientRule.lean) → [BoundedPoles/MultiIndexWeights](MultiIndexWeights.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [BoundedPoles/MultiIndexWeights](MultiIndexWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [BoundedPoles/LaurentCorrespondences](LaurentCorrespondences.lean) → [DiscClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
