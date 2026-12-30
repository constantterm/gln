# Gauss Valuation Invariance

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussValuationInvariance</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Assembly/GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean). Follow that import in reverse to see the surrounding argument.

[GaussValuationInvariance/Theorem](Theorem.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_not_mem₆`

In this directory, [GaussValuationInvariance.Content](Content.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace M ]$

- $( B : \mathbf{N1} \thinspace M )$

- $( x : M )$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
B . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x^{-1} \notin B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_not_mem₆
    {M : Type}
    [Field M]
    (B : ValuationSubring M)
    (x : M)
    (hx : x ≠ 0) :
    B.valuation x < 1 ↔ x⁻¹ ∉ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Content"]
    m1["Transport"]
    m2["Units"]
    m3["Lemmas"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[GaussValuationInvariance.Content](Content.lean) · [GaussValuationInvariance.Transport](Transport.lean) · [GaussValuationInvariance.Units](Units.lean) · [GaussValuationInvariance.Lemmas](Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Content.lean](Content.lean) | — | [<code>valuation_lt_one_iff_inv_not_mem₆</code>](Content.lean#L39) | <code>Mathlib</code> |
| [IndependentSums.lean](IndependentSums.lean) | [<code>HasIndependentSumRep</code>](IndependentSums.lean#L6) | [<code>exists_eq_div_hasIndependentSumRep</code>](IndependentSums.lean#L40) | <code>Mathlib</code> |
| [Units.lean](Units.lean) | — | [<code>independent_sum_unit</code>](Units.lean#L7) | [Content](Content.lean) |
| [Transport.lean](Transport.lean) | — | [<code>independent_sum_transport</code>](Transport.lean#L59) | [Units](Units.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>gauss_valuation_invariance_key</code>](Lemmas.lean#L7) | [Transport](Transport.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussRing_preserved_of_rankOneOverPlace</code>](Main.lean#L10) | [Lemmas](Lemmas.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>gaussRing_preserved</code>](Theorem.lean#L8) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [GenericPointLifts/Statement](../../FundamentalGroups/GenericPointLifts/Statement.lean) → [GaussValuationInvariance/Main](Main.lean) |
| RingOverPlace | 1 | [RingOverPlace/Main](../RingOverPlace/Main.lean) → [GaussValuationInvariance/Theorem](Theorem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GaussValuationInvariance/Theorem](Theorem.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |
