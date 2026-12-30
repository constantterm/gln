# Bounded Poles

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.BoundedPoles</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,110 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 171 theorem.

## Reading path

One exit from this directory is [LaurentCorrespondences](LaurentCorrespondences.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedPoles/LaurentCorrespondences](LaurentCorrespondences.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat_neg_le_weight_succ`

In this directory, [BoundedPoles.WeightFiltration](WeightFiltration.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace ( m + 1 ) \to \mathbb{Z} )$

The conclusion is

$$
\exists b : \mathbb{N} , \forall j : \mathsf{Fin} \thinspace m , - ( b : \mathbb{Z} ) \le w \thinspace j . \mathsf{succ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_neg_le_weight_succ
    (w : Fin (m + 1) → ℤ) :
    ∃ b : ℕ, ∀ j : Fin m, -(b : ℤ) ≤ w j.succ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiIndexWeights"]
    m1["WeightFiltration"]
    m2["OrderProperties"]
    m3["LaurentCorrespondences"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BoundedPoles.MultiIndexWeights](MultiIndexWeights.lean) · [BoundedPoles.WeightFiltration](WeightFiltration.lean) · [BoundedPoles.OrderProperties](OrderProperties.lean) · [BoundedPoles.LaurentCorrespondences](LaurentCorrespondences.lean)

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
