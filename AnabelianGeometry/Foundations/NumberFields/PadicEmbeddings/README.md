# Padic Embeddings

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.PadicEmbeddings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [ValuationFromEmbedding](ValuationFromEmbedding.lean), imported by [GaloisRepresentations/VirtualRepresentations/StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean). Follow that import in reverse to see the surrounding argument.

[PadicEmbeddings/ValuationFromEmbedding](ValuationFromEmbedding.lean) → [VirtualRepresentations/StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [PadicEmbeddings.UnitBall](UnitBall.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( x : F )$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (x : F)
    (hx : x ≠ 0) :
    A.valuation x < 1 ↔ x⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitBall"]
    m1["ValuationFromEmbedding"]
    m2["StableLattice"]
    m0 --> m1
    m1 --> m2
```

[PadicEmbeddings.UnitBall](UnitBall.lean) · [PadicEmbeddings.ValuationFromEmbedding](ValuationFromEmbedding.lean) · [VirtualRepresentations.StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitBall.lean](UnitBall.lean) | [<code>ball</code>](UnitBall.lean#L42) | [<code>ball_p</code>](UnitBall.lean#L73) | <code>Mathlib</code> |
| [RationalIntegers.lean](RationalIntegers.lean) | [<code>nf_top</code>](RationalIntegers.lean#L17) | [<code>int_of</code>](RationalIntegers.lean#L22) | [ClosureTransport/Main](../ClosureTransport/Main.lean) |
| [ValuationFromEmbedding.lean](ValuationFromEmbedding.lean) | — | [<code>pa</code>](ValuationFromEmbedding.lean#L17) | [RationalIntegers](RationalIntegers.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosureTransport | 1 | [ClosureTransport/Main](../ClosureTransport/Main.lean) → [PadicEmbeddings/RationalIntegers](RationalIntegers.lean) |
| Statements | 1 | [CanonicalModel/Basic](../../Statements/CanonicalModel/Basic.lean) → [PadicEmbeddings/ValuationFromEmbedding](ValuationFromEmbedding.lean) |
| UnramifiedCharacters | 1 | [UnramifiedCharacters/FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean) → [PadicEmbeddings/RationalIntegers](RationalIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [PadicEmbeddings/ValuationFromEmbedding](ValuationFromEmbedding.lean) → [VirtualRepresentations/StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean) |
