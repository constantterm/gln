# Square Root Cancellation

[Project guide](../../README.md) · [Up to Motives](../README.md)

<code>Motives.SquareRootCancellation</code>

Part of [Weights and cohomological realizations](../README.md). Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

Source headings in this subtree · 10 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Motives/Weights/Statement](../Weights/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SquareRootCancellation/Statement](Statement.lean) → [Weights/Statement](../Weights/Statement.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `res_eq_one`

In a related module on the import path, [Galois.Frobenius](../AbelianVarieties/ArithmeticSquare/Galois/Frobenius.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathbf{N1} \rbrace$

Here $\mathbf{N1}$ denotes `AbsoluteGaloisGroupOfRationals`.

The conclusion is

$$
\mathsf{res} \thinspace K \thinspace \sigma = 1 \leftrightarrow \forall x : K , \sigma \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace \mathsf{Qbar} \thinspace x ) = \mathsf{algebraMap} \thinspace K \thinspace \mathsf{Qbar} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_eq_one
    {σ : AbsoluteGaloisGroupOfRationals} :
    res K σ = 1 ↔ ∀ x : K, σ (algebraMap K Qbar x) = algebraMap K Qbar x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SquareRoot<br/>Cancellation.Statement"]
    m1["Frobenius"]
    m2["Weights.Statement"]
    m3["GaloisGroup"]
    m4["Decomposition"]
    m5["CyclotomicCharacter"]
    m0 --> m1
    m0 --> m2
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SquareRootCancellation.Statement](Statement.lean) · [Galois.Frobenius](../AbelianVarieties/ArithmeticSquare/Galois/Frobenius.lean) · [Weights.Statement](../Weights/Statement.lean) · [NumberField.GaloisGroup](../AbelianVarieties/Weights/NumberField/GaloisGroup.lean) · [Galois.Decomposition](../AbelianVarieties/Shtukas/Galois/Decomposition.lean) · [Galois.CyclotomicCharacter](../AbelianVarieties/Weights/Galois/CyclotomicCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsGaloisRep</code>](Statement.lean#L19) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [SquareRootCancellation/Statement](Statement.lean) → [Galois/Frobenius](../AbelianVarieties/ArithmeticSquare/Galois/Frobenius.lean) |
| Weights | 1 | [SquareRootCancellation/Statement](Statement.lean) → [Weights/Statement](../Weights/Statement.lean) |
