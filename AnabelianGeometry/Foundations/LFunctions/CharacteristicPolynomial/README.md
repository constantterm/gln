# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.CharacteristicPolynomial</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 7 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Curves/LocalExpansions/FrobeniusDivisor](../../Curves/LocalExpansions/FrobeniusDivisor.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/Existence](Existence.lean) → [LocalExpansions/FrobeniusDivisor](../../Curves/LocalExpansions/FrobeniusDivisor.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_mem_valuationSubring_iff_of_pos`

In this directory, [CharacteristicPolynomial.Existence](Existence.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( V : \mathbf{N1} \thinspace L )$

- $( a : L )$

- $\lbrace q : \mathbb{N} \rbrace$

- $( \mathsf{hq} : 0 \lt q )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
a^{q} \in V \leftrightarrow a \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_mem_valuationSubring_iff_of_pos
    {L : Type}
    [Field L]
    (V : ValuationSubring L)
    (a : L)
    {q : ℕ}
    (hq : 0 < q) :
    a ^ q ∈ V ↔ a ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reversed"]
    m1["Existence"]
    m2["Frobenius"]
    m3["FrobeniusDivisor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharacteristicPolynomial.Reversed](Reversed.lean) · [CharacteristicPolynomial.Existence](Existence.lean) · [GeometricFunctionField.Frobenius](../../Curves/GeometricFunctionField/Frobenius.lean) · [LocalExpansions.FrobeniusDivisor](../../Curves/LocalExpansions/FrobeniusDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reversed.lean](Reversed.lean) | [<code>ReversedCharpolyWeighted</code>](Reversed.lean#L17) | [<code>traceFormulaModP_of_reversedCharpoly</code>](Reversed.lean#L59) | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) |
| [Existence.lean](Existence.lean) | — | [<code>charpolyExistence_holds</code>](Existence.lean#L85) | [Reversed](Reversed.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GeometricFunctionField/Frobenius](../../Curves/GeometricFunctionField/Frobenius.lean) → [CharacteristicPolynomial/Existence](Existence.lean) |
| Statements | 1 | [UnitRootCharacters/GeometricCurve](../../Statements/UnitRootCharacters/GeometricCurve.lean) → [CharacteristicPolynomial/Reversed](Reversed.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CharacteristicPolynomial/Existence](Existence.lean) → [LocalExpansions/FrobeniusDivisor](../../Curves/LocalExpansions/FrobeniusDivisor.lean) |
