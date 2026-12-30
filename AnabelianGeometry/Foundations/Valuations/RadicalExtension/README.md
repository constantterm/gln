# Radical Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RadicalExtension</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [UniquePlace](UniquePlace.lean), imported by [Valuations/TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean). Follow that import in reverse to see the surrounding argument.

[RadicalExtension/UniquePlace](UniquePlace.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `div_mem_and_div_mem_iff_valuation_eq`

In this directory, [RadicalExtension.SumMembership](SumMembership.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace A )$

- $\lbrace a \thinspace b : A \rbrace$

- $( \mathsf{ha} : a \ne 0 )$

- $( \mathsf{hb} : b \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
( a / b \in V \land b / a \in V ) \leftrightarrow V . \mathsf{valuation} \thinspace a = V . \mathsf{valuation} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_mem_and_div_mem_iff_valuation_eq
    (V : ValuationSubring A)
    {a b : A}
    (ha : a ≠ 0)
    (hb : b ≠ 0) :
    (a / b ∈ V ∧ b / a ∈ V) ↔ V.valuation a = V.valuation b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumMembership"]
    m1["DistinctValuations"]
    m2["SimpleRadical"]
    m0 --> m1
    m1 --> m2
```

[RadicalExtension.SumMembership](SumMembership.lean) · [RadicalExtension.DistinctValuations](DistinctValuations.lean) · [RadicalExtension.SimpleRadical](SimpleRadical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumMembership.lean](SumMembership.lean) | — | [<code>sum_mem_iff_of_distinct_valuations</code>](SumMembership.lean#L22) | <code>Mathlib</code> |
| [PowerBasis.lean](PowerBasis.lean) | — | [<code>exists_sum_pow_of_mem_adjoin_radical</code>](PowerBasis.lean#L10) | <code>Mathlib</code> |
| [DistinctValuations.lean](DistinctValuations.lean) | — | [<code>valuation_radical_terms_ne</code>](DistinctValuations.lean#L19) | [PowerBasis](PowerBasis.lean) |
| [SimpleRadical.lean](SimpleRadical.lean) | — | [<code>mem_iff_mem_on_adjoin_radical</code>](SimpleRadical.lean#L8) | [DistinctValuations](DistinctValuations.lean) |
| [NestedRoots.lean](NestedRoots.lean) | — | [<code>root_mem_adjoin_nested_root</code>](NestedRoots.lean#L22) | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) |
| [DirectedUnion.lean](DirectedUnion.lean) | — | [<code>exists_root_mem_adjoin_of_mem_radicalField</code>](DirectedUnion.lean#L8) | [NestedRoots](NestedRoots.lean) |
| [UniquePlace.lean](UniquePlace.lean) | — | [<code>placeUniqueOverRadicalField_holds</code>](UniquePlace.lean#L9) | [DirectedUnion](DirectedUnion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) → [RadicalExtension/NestedRoots](NestedRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [RadicalExtension/UniquePlace](UniquePlace.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) |
