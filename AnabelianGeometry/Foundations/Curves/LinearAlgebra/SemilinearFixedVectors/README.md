# Semilinear Fixed Vectors

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LinearAlgebra.SemilinearFixedVectors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Polynomials](Polynomials.lean), imported by [LinearAlgebra/SemilinearMaps/FixedVectors](../../../LinearAlgebra/SemilinearMaps/FixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearFixedVectors/Polynomials](Polynomials.lean) → [SemilinearMaps/FixedVectors](../../../LinearAlgebra/SemilinearMaps/FixedVectors.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `derivative_cyclicChainPolynomial`

In this directory, [SemilinearFixedVectors.Polynomials](Polynomials.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{CharP} \thinspace k \thinspace q ]$

- $( a : \mathbb{N} \to k )$

- $( i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `cyclicChainPolynomial`.

The conclusion is

$$
\mathsf{derivative} \thinspace ( \mathbf{N1} \thinspace q \thinspace a \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivative_cyclicChainPolynomial
    (q : ℕ)
    {k : Type}
    [Field k]
    [CharP k q]
    (a : ℕ → k)
    (i : ℕ) :
    derivative (cyclicChainPolynomial q a i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomials"]
    m1["Existence"]
    m2["FixedVectors"]
    m3["InjectiveFixedVector"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[SemilinearFixedVectors.Polynomials](Polynomials.lean) · [SemilinearFixedVectors.Existence](Existence.lean) · [SemilinearMaps.FixedVectors](../../../LinearAlgebra/SemilinearMaps/FixedVectors.lean) · [FrobeniusSemilinear.InjectiveFixedVector](../../../LinearAlgebra/FrobeniusSemilinear/InjectiveFixedVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicChain.lean](CyclicChain.lean) | — | [<code>exists_first_relation_iterate</code>](CyclicChain.lean#L24) | <code>Mathlib</code> |
| [Polynomials.lean](Polynomials.lean) | [<code>cyclicChainPolynomial</code>](Polynomials.lean#L10) | [<code>exists_ne_zero_eval_cyclicChainPolynomial_eq</code>](Polynomials.lean#L41) | <code>Mathlib</code> |
| [Existence.lean](Existence.lean) | — | [<code>exists_ne_zero_fixed_of_semilinear_injective₂</code>](Existence.lean#L10) | [Polynomials](Polynomials.lean) |
| [Span.lean](Span.lean) | — | [<code>span_fixed_eq_top_of_semilinear_injective</code>](Span.lean#L11) | [Existence](Existence.lean) |
| [Basis.lean](Basis.lean) | — | [<code>langSemilinearFixedBasis_holds</code>](Basis.lean#L12) | [Span](Span.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LogarithmicForms/TorsionAsForms](../../Curves/LogarithmicForms/TorsionAsForms.lean) → [SemilinearFixedVectors/Basis](Basis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 6 | [SemilinearFixedVectors/CyclicChain](CyclicChain.lean) → [SemilinearMaps/FixedVectors](../../../LinearAlgebra/SemilinearMaps/FixedVectors.lean) |
