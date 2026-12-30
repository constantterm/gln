# Point Count

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PointCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 35 theorem.

## Reading path

One exit from this directory is [FieldPullback](FieldPullback.lean), imported by [FundamentalGroups/ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean). Follow that import in reverse to see the surrounding argument.

[PointCount/FieldPullback](FieldPullback.lean) → [ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_close`

In this directory, [PointCount.CardinalityTransfer](CardinalityTransfer.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( V : \mathbf{N1} \thinspace E )$

- $\lbrace x \thinspace y : E \rbrace$

- $( \mathsf{hx} : x \in V )$

- $( \mathsf{hy} : y \in V )$

- $( h : V . \mathsf{valuation} \thinspace ( x - y ) \lt 1 )$

- $( n : \mathbb{N} )$

- $( \mathsf{hn} : 1 \le n )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace ( x^{n} - y^{n} ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_close
    {E : Type}
    [Field E]
    (V : ValuationSubring E)
    {x y : E}
    (hx : x ∈ V)
    (hy : y ∈ V)
    (h : V.valuation (x - y) < 1)
    (n : ℕ)
    (hn : 1 ≤ n) :
    V.valuation (x ^ n - y ^ n) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldPullback"]
    m1["CardinalityTransfer"]
    m2["Main"]
    m3["ValuationPullback"]
    m4["Hyperbolicity"]
    m5["FixedPlacesCompositum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PointCount.FieldPullback](FieldPullback.lean) · [PointCount.CardinalityTransfer](CardinalityTransfer.lean) · [ConstantExtension.Main](../../Curves/ConstantExtension/Main.lean) · [ConstantExtensionGenus.ValuationPullback](../../Curves/ConstantExtensionGenus/ValuationPullback.lean) · [ProLTower.Hyperbolicity](../../FundamentalGroups/ProLTower/Hyperbolicity.lean) · [ProLTower.FixedPlacesCompositum](../../FundamentalGroups/ProLTower/FixedPlacesCompositum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldPullback.lean](FieldPullback.lean) | [<code>lift</code>](FieldPullback.lean#L23) | [<code>fieldPullback_second_condition</code>](FieldPullback.lean#L281) | [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) |
| [CardinalityTransfer.lean](CardinalityTransfer.lean) | — | [<code>ncard_transfer</code>](CardinalityTransfer.lean#L145) | [FieldPullback](FieldPullback.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [ConstantExtension/Defs02](../../Curves/ConstantExtension/Defs02.lean) → [PointCount/FieldPullback](FieldPullback.lean) |
| LFunctions | 2 | [CharacterSums/UnramifiedRecursion](../../LFunctions/CharacterSums/UnramifiedRecursion.lean) → [PointCount/FieldPullback](FieldPullback.lean) |
| FieldTheory | 1 | [KummerMatching/ConstantSubfield](../../FieldTheory/KummerMatching/ConstantSubfield.lean) → [PointCount/FieldPullback](FieldPullback.lean) |
| FundamentalGroups | 1 | [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) → [PointCount/FieldPullback](FieldPullback.lean) |
| TowerPlaces | 1 | [TowerPlaces/ValuationExtension](../TowerPlaces/ValuationExtension.lean) → [PointCount/FieldPullback](FieldPullback.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [PointCount/FieldPullback](FieldPullback.lean) → [ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) |
