# Semilinear Maps

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.SemilinearMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [FixedVectorCount](FixedVectorCount.lean), imported by [FundamentalGroups/DrinfeldLemma/FixedElements](../../FundamentalGroups/DrinfeldLemma/FixedElements.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearMaps/FixedVectorCount](FixedVectorCount.lean) → [DrinfeldLemma/FixedElements](../../FundamentalGroups/DrinfeldLemma/FixedElements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deriv0`

In this directory, [SemilinearMaps.FixedVectors](FixedVectors.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
theorem deriv0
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
    m0["CyclicChain"]
    m1["FixedVectors"]
    m2["Polynomials"]
    m3["FixedVectorCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SemilinearFixedVectors.CyclicChain](../../Curves/LinearAlgebra/SemilinearFixedVectors/CyclicChain.lean) · [SemilinearMaps.FixedVectors](FixedVectors.lean) · [SemilinearFixedVectors.Polynomials](../../Curves/LinearAlgebra/SemilinearFixedVectors/Polynomials.lean) · [SemilinearMaps.FixedVectorCount](FixedVectorCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>ex</code>](TensorProduct.lean#L7) | <code>Mathlib</code> |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>fix</code>](FixedVectors.lean#L43) | [SemilinearFixedVectors/Polynomials](../../Curves/LinearAlgebra/SemilinearFixedVectors/Polynomials.lean) |
| [FixedVectorCount.lean](FixedVectorCount.lean) | — | [<code>count</code>](FixedVectorCount.lean#L131) | [FixedVectors](FixedVectors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [SemilinearFixedVectors/CyclicChain](../../Curves/LinearAlgebra/SemilinearFixedVectors/CyclicChain.lean) → [SemilinearMaps/FixedVectors](FixedVectors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SemilinearMaps/TensorProduct](TensorProduct.lean) → [CartierCompatibility/TensorProduct](../../Curves/CartierCompatibility/TensorProduct.lean) |
| FundamentalGroups | 1 | [SemilinearMaps/FixedVectorCount](FixedVectorCount.lean) → [DrinfeldLemma/FixedElements](../../FundamentalGroups/DrinfeldLemma/FixedElements.lean) |
