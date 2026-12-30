# Frobenius Semilinear

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.FrobeniusSemilinear</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 281 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [FixedVectorBound](FixedVectorBound.lean), imported by [Curves/PRank/CartierFixedFormCount](../../Curves/PRank/CartierFixedFormCount.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSemilinear/FixedVectorBound](FixedVectorBound.lean) → [PRank/CartierFixedFormCount](../../Curves/PRank/CartierFixedFormCount.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `derivative_cyclicChainPolynomial_eq_zero`

In this directory, [FrobeniusSemilinear.ChainPolynomialRoots](ChainPolynomialRoots.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( \mathsf{hq0} : ( q : k ) = 0 )$

- $( a : \mathbb{N} \to k )$

- $( i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `cyclicChainPolynomial`.

The conclusion is

$$
\mathsf{derivative} \thinspace ( \mathsf{PadicSections} . K . \mathbf{N1} \thinspace q \thinspace a \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivative_cyclicChainPolynomial_eq_zero
    (q : ℕ)
    {k : Type}
    [Field k]
    (hq0 : (q : k) = 0)
    (a : ℕ → k)
    (i : ℕ) :
    derivative (PadicSections.K.cyclicChainPolynomial q a i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomials"]
    m1["ChainPolynomialRoots"]
    m2["InjectiveFixedVector"]
    m3["FixedVectors"]
    m4["LangFixedVector"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SemilinearFixedVectors.Polynomials](../../Curves/LinearAlgebra/SemilinearFixedVectors/Polynomials.lean) · [FrobeniusSemilinear.ChainPolynomialRoots](ChainPolynomialRoots.lean) · [FrobeniusSemilinear.InjectiveFixedVector](InjectiveFixedVector.lean) · [SemilinearMaps.FixedVectors](../SemilinearMaps/FixedVectors.lean) · [FrobeniusSemilinear.LangFixedVector](LangFixedVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurjectiveInjective.lean](SurjectiveInjective.lean) | — | [<code>injective_of_surjective_of_inv_frobenius_semilinear</code>](SurjectiveInjective.lean#L6) | <code>Mathlib</code> |
| [ChainPolynomialRoots.lean](ChainPolynomialRoots.lean) | — | [<code>exists_ne_zero_eval_cyclicChainPolynomial_eq_self</code>](ChainPolynomialRoots.lean#L17) | [SemilinearFixedVectors/Polynomials](../../Curves/LinearAlgebra/SemilinearFixedVectors/Polynomials.lean) |
| [InjectiveFixedVector.lean](InjectiveFixedVector.lean) | — | [<code>exists_ne_zero_fixed_of_semilinear_injective</code>](InjectiveFixedVector.lean#L11) | [ChainPolynomialRoots](ChainPolynomialRoots.lean) |
| [LangFixedVector.lean](LangFixedVector.lean) | — | [<code>a0_holds</code>](LangFixedVector.lean#L10) | [InjectiveFixedVector](InjectiveFixedVector.lean) |
| [FixedVectorCount.lean](FixedVectorCount.lean) | — | [<code>card_fixed_eq_pow_finrank_of_bijective</code>](FixedVectorCount.lean#L19) | [SemilinearFixedVectors/Basis](../../Curves/LinearAlgebra/SemilinearFixedVectors/Basis.lean) |
| [FixedVectorBound.lean](FixedVectorBound.lean) | — | [<code>card_fixed_le_pow_and_eq_iff_injective</code>](FixedVectorBound.lean#L8) | [FixedVectorCount](FixedVectorCount.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [LogarithmicForms/FrobeniusFixedPoints](../../Curves/Curves/LogarithmicForms/FrobeniusFixedPoints.lean) → [FrobeniusSemilinear/FixedVectorCount](FixedVectorCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FrobeniusSemilinear/FixedVectorBound](FixedVectorBound.lean) → [PRank/CartierFixedFormCount](../../Curves/PRank/CartierFixedFormCount.lean) |
