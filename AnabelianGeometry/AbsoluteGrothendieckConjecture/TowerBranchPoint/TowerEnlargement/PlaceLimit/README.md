# Place Limit

[Project guide](../../../../../README.md) · [Up to TowerEnlargement](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.TowerEnlargement.PlaceLimit</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerBranchPoint/BranchPointDeduction/PlaceCase](../../BranchPointDeduction/PlaceCase.lean). Follow that import in reverse to see the surrounding argument.

[PlaceLimit/Main](Main.lean) → [BranchPointDeduction/PlaceCase](../../BranchPointDeduction/PlaceCase.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `placeDerivative_self`

In this directory, [PlaceLimit.Derivative](Derivative.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : F \rbrace$

- $( \mathsf{ht} : \mathsf{dx} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace F \thinspace t \ne 0 )$

Here $\mathbf{N1}$ denotes `derivativeWrtParameter`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace t \thinspace t = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeDerivative_self
    {t : F}
    (ht : dx (Qb p) F t ≠ 0) :
    derivativeWrtParameter p t t = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueLimit"]
    m1["Derivative"]
    m2["LeadingOrder"]
    m3["DerivativeValuation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PlaceLimit.ResidueLimit](ResidueLimit.lean) · [PlaceLimit.Derivative](Derivative.lean) · [PlaceLimit.LeadingOrder](LeadingOrder.lean) · [PlaceLimit.DerivativeValuation](DerivativeValuation.lean)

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
