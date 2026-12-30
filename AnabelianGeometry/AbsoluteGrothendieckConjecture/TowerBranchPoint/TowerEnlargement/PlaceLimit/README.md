# Place Limit

[Project guide](../../../../../README.md) · [Up to TowerEnlargement](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.TowerEnlargement.PlaceLimit</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerBranchPoint/BranchPointDeduction/PlaceCase](../../BranchPointDeduction/PlaceCase.lean). Follow that import in reverse to see the surrounding argument.

[PlaceLimit/Main](Main.lean) → [BranchPointDeduction/PlaceCase](../../BranchPointDeduction/PlaceCase.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem tendsto_mul_div_derivative_sum_zero {t : F} (ht : IsUnif b t) (Gf : Fin n → F) (hne : ∃ j, Gf (ι j) ≠ 0)
~~~

From [Normalisation.lean](Normalisation.lean#L20) at line 20

~~~lean
theorem exists_normalisation_at_place {t : F} (ht : IsUnif b t) (Gf : Fin n → F) (hne : ∃ j, Gf (ι j) ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueLimit.lean](ResidueLimit.lean) | — | [<code>valuation_lt_one_of_eventually_sum_eq_zero</code>](ResidueLimit.lean#L35) | [LimitsOfEmbeddings/ScalingFactor](../../LimitsOfEmbeddings/ScalingFactor.lean) |
| [Derivative.lean](Derivative.lean) | [<code>derivativeWrtParameter</code>](Derivative.lean#L25) | [<code>mul_placeDerivative_pow_mul_sub</code>](Derivative.lean#L40) | [ResidueLimit](ResidueLimit.lean) |
| [LeadingOrder.lean](LeadingOrder.lean) | — | [<code>exists_leading_order_bound</code>](LeadingOrder.lean#L48) | [Derivative](Derivative.lean) |
| [DerivativeValuation.lean](DerivativeValuation.lean) | — | [<code>valuation_uniformizer_mul_derivative_lt_one</code>](DerivativeValuation.lean#L48) | [LeadingOrder](LeadingOrder.lean) |
| [QuotientLimit.lean](QuotientLimit.lean) | — | [<code>tendsto_quotient_zero</code>](QuotientLimit.lean#L24) | [DerivativeValuation](DerivativeValuation.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>exists_normalisation_at_place</code>](Normalisation.lean#L20) | [QuotientLimit](QuotientLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>tendsto_mul_div_derivative_sum_zero</code>](Main.lean#L20) | [Normalisation](Normalisation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitsOfEmbeddings | 3 | [LimitsOfEmbeddings/LinearIndependence](../../LimitsOfEmbeddings/LinearIndependence.lean) → [PlaceLimit/ResidueLimit](ResidueLimit.lean) |
| FunctionFields | 1 | [FunctionFields/OrderAtPlace](../../../FunctionFields/OrderAtPlace.lean) → [PlaceLimit/ResidueLimit](ResidueLimit.lean) |
| TowersToLine | 1 | [BranchResidues/ResidueExpansion](../../../TowersToLine/BranchResidues/ResidueExpansion.lean) → [PlaceLimit/ResidueLimit](ResidueLimit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPointDeduction | 1 | [PlaceLimit/Main](Main.lean) → [BranchPointDeduction/PlaceCase](../../BranchPointDeduction/PlaceCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
