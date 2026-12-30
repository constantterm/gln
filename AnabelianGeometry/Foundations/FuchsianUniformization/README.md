# Fuchsian Uniformization

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FuchsianUniformization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 17 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/CanonicalModel/Basic](../Statements/CanonicalModel/Basic.lean). Follow that import in reverse to see the surrounding argument.

[FuchsianUniformization/Statement](Statement.lean) → [CanonicalModel/Basic](../Statements/CanonicalModel/Basic.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ne_top`

In a related module on the import path, [PadicEmbeddings.ValuationFromEmbedding](../NumberFields/PadicEmbeddings/ValuationFromEmbedding.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{CharZero} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( p : \mathbb{N} )$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( h : A . \mathsf{valuation} \thinspace ( p : F ) \lt 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_top
    {F : Type}
    [Field F]
    [CharZero F]
    (A : ValuationSubring F)
    (p : ℕ)
    (hp : p.Prime)
    (h : A.valuation (p : F) < 1) :
    A ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ValuationFromEmbedding"]
    m2["Statement"]
    m3["Reciprocity"]
    m4["RationalIntegers"]
    m5["UnitBall"]
    m0 --> m1
    m2 --> m0
    m2 --> m3
    m4 --> m1
    m5 --> m1
```

[CanonicalModel.Basic](../Statements/CanonicalModel/Basic.lean) · [PadicEmbeddings.ValuationFromEmbedding](../NumberFields/PadicEmbeddings/ValuationFromEmbedding.lean) · [FuchsianUniformization.Statement](Statement.lean) · [CanonicalModel.Reciprocity](../Statements/CanonicalModel/Reciprocity.lean) · [PadicEmbeddings.RationalIntegers](../NumberFields/PadicEmbeddings/RationalIntegers.lean) · [PadicEmbeddings.UnitBall](../NumberFields/PadicEmbeddings/UnitBall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MeromorphicFunctionField₂</code>](Statement.lean#L6) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FuchsianUniformization/Statement](Statement.lean) → [CanonicalModel/Basic](../Statements/CanonicalModel/Basic.lean) |
