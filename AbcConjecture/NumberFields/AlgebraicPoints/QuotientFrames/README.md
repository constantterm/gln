# Quotient Frames

[Project guide](../../../../README.md) · [Up to AlgebraicPoints](../README.md)

<code>AbcConjecture.NumberFields.AlgebraicPoints.QuotientFrames</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 280 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Heights](Heights.lean), imported by [NumberFields/AlgebraicPoints/QuotientFrameInequality](../QuotientFrameInequality.lean). Follow that import in reverse to see the surrounding argument.

[QuotientFrames/Heights](Heights.lean) → [AlgebraicPoints/QuotientFrameInequality](../QuotientFrameInequality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bounded_mono`

In this directory, [QuotientFrames.TangentSystem](TangentSystem.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $\lbrace g \thinspace g^{\prime} : \mathbb{N} \rbrace$

- $\lbrace P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} \rbrace$

- $( h : g \le g^{\prime} )$

- $( \mathsf{hP} : \mathsf{Bounded} \thinspace g \thinspace P )$

The conclusion is

$$
\mathsf{Bounded} \thinspace g^{\prime} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bounded_mono
    {σ : Type}
    {g g' : ℕ}
    {P : MvPolynomial σ ℤ}
    (h : g ≤ g')
    (hP : Bounded g P) :
    Bounded g' P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairStatements"]
    m1["TangentSystem"]
    m2["PolynomialValueHeight"]
    m3["Heights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AlgebraicPoints.PairStatements](../PairStatements.lean) · [QuotientFrames.TangentSystem](TangentSystem.lean) · [StrongLangVojta.PolynomialValueHeight](../../Vojta/StrongLangVojta/PolynomialValueHeight.lean) · [QuotientFrames.Heights](Heights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentSystem.lean](TangentSystem.lean) | [<code>embed</code>](TangentSystem.lean#L106) | [<code>tangent_withQuotients</code>](TangentSystem.lean#L149) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [Heights.lean](Heights.lean) | — | [<code>logHeight₁_quot_le</code>](Heights.lean#L42) | [TangentSystem](TangentSystem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairStatements.lean | 1 | [AlgebraicPoints/PairStatements](../PairStatements.lean) → [QuotientFrames/TangentSystem](TangentSystem.lean) |
| Vojta | 1 | [StrongLangVojta/PolynomialValueHeight](../../Vojta/StrongLangVojta/PolynomialValueHeight.lean) → [QuotientFrames/TangentSystem](TangentSystem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientFrameInequality.lean | 1 | [QuotientFrames/Heights](Heights.lean) → [AlgebraicPoints/QuotientFrameInequality](../QuotientFrameInequality.lean) |
