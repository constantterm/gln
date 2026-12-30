# Local Factorisation

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LocalFactorisation</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 750 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [OrdersToDivisibility](OrdersToDivisibility.lean), imported by [PadicHodgeTheory/FrobeniusLifts/Main](../../PadicHodgeTheory/FrobeniusLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactorisation/OrdersToDivisibility](OrdersToDivisibility.lean) → [FrobeniusLifts/Main](../../PadicHodgeTheory/FrobeniusLifts/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_j_eq_coeff_of_mem`

In this directory, [LocalFactorisation.CoefficientBounds](CoefficientBounds.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : x \in M . V \thinspace ( X . w \thinspace j ) . 1 )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
\exists c : b . O , b . j \thinspace c = S . C . \mathsf{co} \thinspace ( X . \mathsf{ex} \thinspace x ) \thinspace j \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_j_eq_coeff_of_mem
    (j : Fin (r + 1))
    {x : F}
    (hx : x ∈ M.V (X.w j).1)
    (n : ℤ) :
    ∃ c : b.O, b.j c = S.C.co (X.ex x) j n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparatingFunction"]
    m1["CoefficientBounds"]
    m2["ValueOnDisc"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Places.SeparatingFunction](../../Curves/Places/SeparatingFunction.lean) · [LocalFactorisation.CoefficientBounds](CoefficientBounds.lean) · [LocalFactorisation.ValueOnDisc](ValueOnDisc.lean) · [AbelTheorem.Main](../AbelTheorem/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SingleDiscFactorisation</code>](Statement.lean#L9) | [<code>discDivisorFactorisation_of_single</code>](Statement.lean#L26) | [AbelTheorem/PointDivisor](../AbelTheorem/PointDivisor.lean) |
| [DivisibilityStatement.lean](DivisibilityStatement.lean) | [<code>VanishingOrderDivisibility</code>](DivisibilityStatement.lean#L9) | — | [Statement](Statement.lean) |
| [ShiftedCoefficients.lean](ShiftedCoefficients.lean) | [<code>HasShiftedCoefficients</code>](ShiftedCoefficients.lean#L11) | [<code>hasShiftedCoefficients_pt</code>](ShiftedCoefficients.lean#L49) | [Statement](Statement.lean) |
| [GroupingFactors.lean](GroupingFactors.lean) | — | [<code>prod_X_sub_pow_eq_prod_fiberwise</code>](GroupingFactors.lean#L10) | [DivisibilityStatement](DivisibilityStatement.lean) |
| [ShiftedProducts.lean](ShiftedProducts.lean) | — | [<code>discFactorisationAssembly_holds</code>](ShiftedProducts.lean#L24) | [ShiftedCoefficients](ShiftedCoefficients.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>sum_mul_ite_eq_cast_sum_filter</code>](Lemmas.lean#L31) | [GroupingFactors](GroupingFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>singleDiscFactorisation_of_vanishingOrderDivisibility</code>](Main.lean#L9) | [Lemmas](Lemmas.lean) |
| [UnitsAwayFromPoint.lean](UnitsAwayFromPoint.lean) | — | [<code>valuation_sub_eq_one_of_ne₃</code>](UnitsAwayFromPoint.lean#L26) | [Lemmas](Lemmas.lean) |
| [DistinctDiscs.lean](DistinctDiscs.lean) | [<code>DistinctDiscsDistinctPlaces</code>](DistinctDiscs.lean#L9) | [<code>discPointsDistinctPlaces_of_distinctDiscs</code>](DistinctDiscs.lean#L20) | [Main](Main.lean) |
| [LinearFactors.lean](LinearFactors.lean) | [<code>IsLocalSeriesExpansion</code>](LinearFactors.lean#L12) | [<code>series_prod_linear_pow</code>](LinearFactors.lean#L42) | [UnitsAwayFromPoint](UnitsAwayFromPoint.lean) |
| [IteratedDivision.lean](IteratedDivision.lean) | — | [<code>exists_bounded_eq_prod_linear_mul</code>](IteratedDivision.lean#L68) | [LinearFactors](LinearFactors.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | — | [<code>norm_algebraMap_r_le_one</code>](CoefficientBounds.lean#L45) | [Places/SeparatingFunction](../../Curves/Places/SeparatingFunction.lean) |
| [OrdersToDivisibility.lean](OrdersToDivisibility.lean) | — | [<code>vanishingOrderDivisibility_of_local</code>](OrdersToDivisibility.lean#L11) | [IteratedDivision](IteratedDivision.lean) |
| [ValueOnDisc.lean](ValueOnDisc.lean) | — | [<code>distinct_discs_distinct_places_holds</code>](ValueOnDisc.lean#L45) | [CoefficientBounds](CoefficientBounds.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelTheorem | 4 | [AbelTheorem/SeriesOfParameter](../AbelTheorem/SeriesOfParameter.lean) → [LocalFactorisation/OrdersToDivisibility](OrdersToDivisibility.lean) |
| BoundedSeries | 1 | [BoundedSeries/ProductBound](../BoundedSeries/ProductBound.lean) → [LocalFactorisation/UnitsAwayFromPoint](UnitsAwayFromPoint.lean) |
| Curves | 1 | [Places/SeparatingFunction](../../Curves/Places/SeparatingFunction.lean) → [LocalFactorisation/CoefficientBounds](CoefficientBounds.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelTheorem | 3 | [LocalFactorisation/Main](Main.lean) → [AbelTheorem/Main](../AbelTheorem/Main.lean) |
| Curves | 1 | [LocalFactorisation/DistinctDiscs](DistinctDiscs.lean) → [Places/SeparatingFunction](../../Curves/Places/SeparatingFunction.lean) |
| PadicHodgeTheory | 1 | [LocalFactorisation/OrdersToDivisibility](OrdersToDivisibility.lean) → [FrobeniusLifts/Main](../../PadicHodgeTheory/FrobeniusLifts/Main.lean) |
