# Closure Transport

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.ClosureTransport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 238 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/PadicEmbeddings/RationalIntegers](../PadicEmbeddings/RationalIntegers.lean). Follow that import in reverse to see the surrounding argument.

[ClosureTransport/Main](Main.lean) → [PadicEmbeddings/RationalIntegers](../PadicEmbeddings/RationalIntegers.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vlt`

In this directory, [ClosureTransport.ContinuousConjugation](ContinuousConjugation.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( A : \mathbf{N1} \thinspace L )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vlt
    {L : Type}
    [Field L]
    (A : ValuationSubring L)
    (x : L) :
    A.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousConjugation"]
    m1["FixingGroups"]
    m2["Ideals"]
    m0 --> m1
    m1 --> m2
```

[ClosureTransport.ContinuousConjugation](ContinuousConjugation.lean) · [ClosureTransport.FixingGroups](FixingGroups.lean) · [ClosureTransport.Ideals](Ideals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousConjugation.lean](ContinuousConjugation.lean) | — | [<code>autCongr_cont</code>](ContinuousConjugation.lean#L19) | <code>Mathlib</code> |
| [FixingGroups.lean](FixingGroups.lean) | [<code>cg</code>](FixingGroups.lean#L28) | [<code>cg_symm_cont</code>](FixingGroups.lean#L43) | [ContinuousConjugation](ContinuousConjugation.lean) |
| [Ideals.lean](Ideals.lean) | [<code>fr</code>](Ideals.lean#L10) | [<code>ideal_le</code>](Ideals.lean#L41) | [FixingGroups](FixingGroups.lean) |
| [Transport.lean](Transport.lean) | — | [<code>tr</code>](Transport.lean#L10) | [Ideals](Ideals.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L28) | [Transport](Transport.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CanonicalModel/OpenStabilizerQuotients](../../Statements/CanonicalModel/OpenStabilizerQuotients.lean) → [ClosureTransport/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ClosureTransport/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicEmbeddings | 1 | [ClosureTransport/Main](Main.lean) → [PadicEmbeddings/RationalIntegers](../PadicEmbeddings/RationalIntegers.lean) |
