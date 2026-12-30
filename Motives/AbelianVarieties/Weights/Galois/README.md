# Galois

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Galois</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CyclotomicCharacter](CyclotomicCharacter.lean), imported by [ReferenceVariety/Ordinary/Density](../../Shtukas/Abelian/ReferenceVariety/Ordinary/Density.lean). Follow that import in reverse to see the surrounding argument.

[Galois/CyclotomicCharacter](CyclotomicCharacter.lean) → [Ordinary/Density](../../Shtukas/Abelian/ReferenceVariety/Ordinary/Density.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_eq_one`

In a related module on the import path, [Galois.Frobenius](../../ArithmeticSquare/Galois/Frobenius.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Frobenius"]
    m1["CyclotomicCharacter"]
    m2["ClassFunction"]
    m3["Density"]
    m4["Statement"]
    m5["GaloisGroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Galois.Frobenius](../../ArithmeticSquare/Galois/Frobenius.lean) · [Galois.CyclotomicCharacter](CyclotomicCharacter.lean) · [Defs.ClassFunction](../Defs/ClassFunction.lean) · [Ordinary.Density](../../Shtukas/Abelian/ReferenceVariety/Ordinary/Density.lean) · [SquareRootCancellation.Statement](../../../SquareRootCancellation/Statement.lean) · [NumberField.GaloisGroup](../NumberField/GaloisGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyc_inertia</code>](CyclotomicCharacter.lean#L38) | [Galois/Frobenius](../../ArithmeticSquare/Galois/Frobenius.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticSquare | 1 | [Galois/Frobenius](../../ArithmeticSquare/Galois/Frobenius.lean) → [Galois/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Defs | 1 | [Defs/ClassFunction](../Defs/ClassFunction.lean) → [Galois/CyclotomicCharacter](CyclotomicCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 1 | [Galois/CyclotomicCharacter](CyclotomicCharacter.lean) → [Ordinary/Density](../../Shtukas/Abelian/ReferenceVariety/Ordinary/Density.lean) |
