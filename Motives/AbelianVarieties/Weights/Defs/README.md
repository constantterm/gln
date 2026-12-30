# Defs

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Defs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 52 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 5 def, 2 theorem.

## Reading path

One exit from this directory is [PrimeSum](PrimeSum.lean), imported by [AbelianVarieties/Comparison/SumOverPlaces](../../Comparison/SumOverPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Defs/PrimeSum](PrimeSum.lean) → [Comparison/SumOverPlaces](../../Comparison/SumOverPlaces.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_upTo`

In a related module on the import path, [SatoTate.Main](../SatoTate/Main.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{N} )$

- $( v : \mathsf{Place} \thinspace K )$

Here $\mathbf{N1}$ denotes `ResidueFieldSize`.

The conclusion is

$$
v \in \mathsf{upTo} \thinspace K \thinspace x \leftrightarrow \mathbf{N1} \thinspace v \le x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_upTo
    (x : ℕ)
    (v : Place K) :
    v ∈ upTo K x ↔ ResidueFieldSize v ≤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeSum"]
    m1["SatoTate.Main"]
    m2["Statement"]
    m3["Comparison.SumOverPlaces"]
    m4["NumberField.<br/>SumOverPlaces"]
    m5["NumberField.Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Defs.PrimeSum](PrimeSum.lean) · [SatoTate.Main](../SatoTate/Main.lean) · [Weights.Statement](../../../Weights/Statement.lean) · [Comparison.SumOverPlaces](../../Comparison/SumOverPlaces.lean) · [NumberField.SumOverPlaces](../NumberField/SumOverPlaces.lean) · [NumberField.Main](../NumberField/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassFunction.lean](ClassFunction.lean) | [<code>cyc</code>](ClassFunction.lean#L10) | [<code>cycPow_apply</code>](ClassFunction.lean#L18) | [Weights/Statement](../../../Weights/Statement.lean) |
| [PrimeSum.lean](PrimeSum.lean) | [<code>PrimeSumTheorem</code>](PrimeSum.lean#L6) | — | [Weights/Statement](../../../Weights/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 2 | [Weights/Statement](../../../Weights/Statement.lean) → [Defs/ClassFunction](ClassFunction.lean) |
| ArithmeticSquare | 1 | [Galois/CharacterCoefficient](../../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [Defs/ClassFunction](ClassFunction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Defs/ClassFunction](ClassFunction.lean) → [NumberField/SumOverPlaces](../NumberField/SumOverPlaces.lean) |
| Representation | 2 | [Defs/ClassFunction](ClassFunction.lean) → [Representation/SquareRootCancellation](../Representation/SquareRootCancellation.lean) |
| Comparison | 1 | [Defs/PrimeSum](PrimeSum.lean) → [Comparison/SumOverPlaces](../../Comparison/SumOverPlaces.lean) |
| Galois | 1 | [Defs/ClassFunction](ClassFunction.lean) → [Galois/CyclotomicCharacter](../Galois/CyclotomicCharacter.lean) |
| SatoTate | 1 | [Defs/PrimeSum](PrimeSum.lean) → [SatoTate/Main](../SatoTate/Main.lean) |
