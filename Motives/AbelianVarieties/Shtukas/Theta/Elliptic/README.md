# Elliptic

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.Elliptic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 187 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [ProductFormula](ProductFormula.lean), imported by [Abelian/Curves/Main](../../Abelian/Curves/Main.lean). Follow that import in reverse to see the surrounding argument.

[Elliptic/ProductFormula](ProductFormula.lean) → [Curves/Main](../../Abelian/Curves/Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_integral`

In this directory, [Elliptic.ProductFormula](ProductFormula.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Qbar} )$

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace \mathbb{N} , \forall v : \mathsf{AlgebraicPrime} , v . p \notin S \to v . \mathsf{abs} \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_integral
    (a : Qbar) :
    ∃ S : Finset ℕ, ∀ v : AlgebraicPrime, v.p ∉ S → v.abs a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitePrimes"]
    m1["ProductFormula"]
    m2["Main"]
    m3["WeightOneOccurrence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Curves.InfinitePrimes](../../Abelian/Curves/InfinitePrimes.lean) · [Elliptic.ProductFormula](ProductFormula.lean) · [Curves.Main](../../Abelian/Curves/Main.lean) · [Abelian.WeightOneOccurrence](../../Abelian/WeightOneOccurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>integral_posLog_le</code>](ProductFormula.lean#L144) | [Curves/InfinitePrimes](../../Abelian/Curves/InfinitePrimes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 1 | [Curves/InfinitePrimes](../../Abelian/Curves/InfinitePrimes.lean) → [Elliptic/ProductFormula](ProductFormula.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 1 | [Elliptic/ProductFormula](ProductFormula.lean) → [Curves/Main](../../Abelian/Curves/Main.lean) |
