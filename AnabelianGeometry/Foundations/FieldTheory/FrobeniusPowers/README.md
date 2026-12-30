# Frobenius Powers

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusPowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 122 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiniteFieldAutomorphism](FiniteFieldAutomorphism.lean), imported by [Families/DecompositionAction/EndomorphismExponents](../../Families/DecompositionAction/EndomorphismExponents.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPowers/FiniteFieldAutomorphism](FiniteFieldAutomorphism.lean) → [DecompositionAction/EndomorphismExponents](../../Families/DecompositionAction/EndomorphismExponents.lean) → … 28 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_frobenius_mul_eq_self`

In this directory, [FrobeniusPowers.FixedPoints](FixedPoints.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : C \rbrace$

- $\lbrace s : \mathbb{N} \rbrace$

- $( h : y^{( p^{s} )} = y )$

- $( q : \mathbb{N} )$

The conclusion is

$$
y^{( p^{( s \cdot q )} )} = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_frobenius_mul_eq_self
    {y : C}
    {s : ℕ}
    (h : y ^ (p ^ s) = y)
    (q : ℕ) :
    y ^ (p ^ (s * q)) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteField<br/>EmbeddingPowers"]
    m1["FixedPoints"]
    m2["FiniteFieldAutomorphism"]
    m3["EndomorphismExponents"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FrobeniusConjugacy.FiniteFieldEmbeddingPowers](../../FrobeniusConjugacy/FiniteFieldEmbeddingPowers.lean) · [FrobeniusPowers.FixedPoints](FixedPoints.lean) · [FrobeniusPowers.FiniteFieldAutomorphism](FiniteFieldAutomorphism.lean) · [DecompositionAction.EndomorphismExponents](../../Families/DecompositionAction/EndomorphismExponents.lean) · [FrobeniusCorrespondenceConjugation.Main](../../FundamentalGroups/FrobeniusCorrespondenceConjugation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>mod_eq_of_frobenius_pow_eq_on_fixed</code>](FixedPoints.lean#L52) | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](../../FrobeniusConjugacy/FiniteFieldEmbeddingPowers.lean) |
| [FiniteFieldAutomorphism.lean](FiniteFieldAutomorphism.lean) | — | [<code>exists_eq_frobenius_pow_on_fixed</code>](FiniteFieldAutomorphism.lean#L13) | [FixedPoints](FixedPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy | 1 | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](../../FrobeniusConjugacy/FiniteFieldEmbeddingPowers.lean) → [FrobeniusPowers/FixedPoints](FixedPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [FrobeniusPowers/FiniteFieldAutomorphism](FiniteFieldAutomorphism.lean) → [DecompositionAction/EndomorphismExponents](../../Families/DecompositionAction/EndomorphismExponents.lean) |
