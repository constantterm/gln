# Orders

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Orders</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,230 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 inductive, 2 instance, 124 theorem.

## Reading path

One exit from this directory is [Formula](Formula.lean), imported by [Foundations/Places/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Orders/Formula](Formula.lean) → [Places/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wordSum_le`

In this directory, [Orders.WordsAndQuantiles](WordsAndQuantiles.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall k , A \thinspace k \le O )$

The conclusion is

$$
A \thinspace 0 \le \mathsf{wordSum} \thinspace I \thinspace m \thinspace A \land \mathsf{wordSum} \thinspace I \thinspace m \thinspace A \le O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordSum_le
    (h : ∀ k, A k ≤ O) :
    A 0 ≤ wordSum I m A ∧ wordSum I m A ≤ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Products"]
    m1["WordsAndQuantiles"]
    m2["Formula"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Orders.Products](Products.lean) · [Orders.WordsAndQuantiles](WordsAndQuantiles.lean) · [Orders.Formula](Formula.lean) · [Places.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmithSheafOrder.lean](SmithSheafOrder.lean) | [<code>Dens</code>](SmithSheafOrder.lean#L12) | [<code>tail_le</code>](SmithSheafOrder.lean#L112) | [Lattice/Packing](../Lattice/Packing.lean) |
| [Products.lean](Products.lean) | [<code>own</code>](Products.lean#L13) | [<code>product_laws</code>](Products.lean#L195) | [SmithSheafOrder](SmithSheafOrder.lean) |
| [Norm.lean](Norm.lean) | [<code>Kills</code>](Norm.lean#L123) | [<code>mul</code>](Norm.lean#L160) | [Products](Products.lean) |
| [WordsAndQuantiles.lean](WordsAndQuantiles.lean) | [<code>wordSum</code>](WordsAndQuantiles.lean#L9) | [<code>hiddenLength_words</code>](WordsAndQuantiles.lean#L265) | [Products](Products.lean) |
| [GridRule.lean](GridRule.lean) | [<code>Fills</code>](GridRule.lean#L9) | [<code>exists_part</code>](GridRule.lean#L129) | [Norm](Norm.lean) |
| [Formula.lean](Formula.lean) | [<code>Formula</code>](Formula.lean#L10) | [<code>atLeast_eq_sorted</code>](Formula.lean#L215) | [GridRule](GridRule.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 2 | [Lattice/Axioms](../Lattice/Axioms.lean) → [Orders/SmithSheafOrder](SmithSheafOrder.lean) |
| Ideal | 1 | [Ideal/IndependentLatticeOrders](../Ideal/IndependentLatticeOrders.lean) → [Orders/SmithSheafOrder](SmithSheafOrder.lean) |
| QuotientProducts.lean | 1 | [Places/QuotientProducts](../QuotientProducts.lean) → [Orders/Products](Products.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Orders/Formula](Formula.lean) → [Places/Main](../Main.lean) |
