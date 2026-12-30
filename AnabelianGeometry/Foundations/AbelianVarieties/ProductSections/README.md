# Product Sections

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ProductSections</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 933 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ProductSections/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `squareExponents_ne_zero`

In this directory, [ProductSections.TheoremOfTheSquare](TheoremOfTheSquare.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SquareExponents`.

The conclusion is

$$
\forall k , \mathbf{N1} \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem squareExponents_ne_zero :
    ∀ k, SquareExponents k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["TheoremOfTheSquare"]
    m2["Main"]
    m3["Part04"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ProductSections.Lemmas](Lemmas.lean) · [ProductSections.TheoremOfTheSquare](TheoremOfTheSquare.lean) · [ProductSections.Main](Main.lean) · [Implications.Part04](../../Assembly/Implications/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumAndDifference.lean](SumAndDifference.lean) | [<code>SumHom₂</code>](SumAndDifference.lean#L70) | [<code>differenceHom_apply₂</code>](SumAndDifference.lean#L77) | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>TheoremOfSquare</code>](ExternalProduct.lean#L12) | [<code>mul_mem_prod_sec</code>](ExternalProduct.lean#L63) | [SumAndDifference](SumAndDifference.lean) |
| [Pullbacks.lean](Pullbacks.lean) | — | [<code>rg_comp_sub</code>](Pullbacks.lean#L43) | [ExternalProduct](ExternalProduct.lean) |
| [BasePoints.lean](BasePoints.lean) | [<code>ProductBasePoints</code>](BasePoints.lean#L12) | [<code>prod_Fx_productBasePoints</code>](BasePoints.lean#L42) | [Pullbacks](Pullbacks.lean) |
| [FromSquareTheorem.lean](FromSquareTheorem.lean) | — | [<code>prod_sections_of_theoremOfSquare</code>](FromSquareTheorem.lean#L114) | [BasePoints](BasePoints.lean) |
| [WeightLift.lean](WeightLift.lean) | [<code>InsertZerosMiddle</code>](WeightLift.lean#L13) | [<code>insertZeros_k2</code>](WeightLift.lean#L95) | [FromSquareTheorem](FromSquareTheorem.lean) |
| [TwoVariableNet.lean](TwoVariableNet.lean) | [<code>TwoVariableNet</code>](TwoVariableNet.lean#L14) | [<code>twoVariableNet_add_period_right</code>](TwoVariableNet.lean#L54) | [WeightLift](WeightLift.lean) |
| [NonvanishingBasePoints.lean](NonvanishingBasePoints.lean) | — | [<code>exists_galoisFixed_theta_intLinearCombination_ne_zero</code>](NonvanishingBasePoints.lean#L20) | [TwoVariableNet](TwoVariableNet.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>product_sections_of_mixed_sums_eq_zero</code>](Lemmas.lean#L12) | [NonvanishingBasePoints](NonvanishingBasePoints.lean) |
| [TheoremOfTheSquare.lean](TheoremOfTheSquare.lean) | [<code>SquareLinearForms</code>](TheoremOfTheSquare.lean#L12) | [<code>theoremOfSquare_of</code>](TheoremOfTheSquare.lean#L36) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>s5_of</code>](Main.lean#L10) | [TheoremOfTheSquare](TheoremOfTheSquare.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaQuotients | 1 | [ThetaQuotients/Main](../ThetaQuotients/Main.lean) → [ProductSections/WeightLift](WeightLift.lean) |
| ThetaSections | 1 | [ThetaSections/Part01](../ThetaSections/Part01.lean) → [ProductSections/SumAndDifference](SumAndDifference.lean) |
| ThetaStatements | 1 | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) → [ProductSections/SumAndDifference](SumAndDifference.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ProductSections/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
