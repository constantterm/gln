# Digit Boxes

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitBoxes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 49 theorem, 4 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Combinatorics/DigitPatterns/Main](../DigitPatterns/Main.lean). Follow that import in reverse to see the surrounding argument.

[DigitBoxes/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `box_nat`

In this directory, [DigitBoxes.FractionalPartDigits](FractionalPartDigits.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E \thinspace e \thinspace T \thinspace \mathsf{P1} \thinspace Q : \mathbb{N} )$

- $( \mathsf{h1} : E \cdot Q \le T \cdot \mathsf{P1} )$

- $( \mathsf{h2} : T \cdot \mathsf{P1} \lt ( E + 1 ) \cdot Q )$

The conclusion is

$$
E = e \leftrightarrow ( e \cdot Q \le T \cdot \mathsf{P1} \land T \cdot \mathsf{P1} \lt ( e + 1 ) \cdot Q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_nat
    (E e T P1 Q : ℕ)
    (h1 : E * Q ≤ T * P1)
    (h2 : T * P1 < (E + 1) * Q) :
    E = e ↔ (e * Q ≤ T * P1 ∧ T * P1 < (e + 1) * Q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DigitExtraction"]
    m1["FractionalPartDigits"]
    m2["Equidistribution"]
    m3["BoxCoordinates"]
    m4["DigitCount"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DigitPatterns.DigitExtraction](../DigitPatterns/DigitExtraction.lean) · [DigitBoxes.FractionalPartDigits](FractionalPartDigits.lean) · [DigitBoxes.Equidistribution](Equidistribution.lean) · [DigitBoxes.BoxCoordinates](BoxCoordinates.lean) · [DigitBoxes.DigitCount](DigitCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionalPartDigits.lean](FractionalPartDigits.lean) | — | [<code>box_iff</code>](FractionalPartDigits.lean#L112) | [DigitPatterns/DigitExtraction](../DigitPatterns/DigitExtraction.lean) |
| [DigitCount.lean](DigitCount.lean) | [<code>overwriteOn</code>](DigitCount.lean#L13) | [<code>count</code>](DigitCount.lean#L99) | [FractionalPartDigits](FractionalPartDigits.lean) |
| [BoxCoordinates.lean](BoxCoordinates.lean) | [<code>Y</code>](BoxCoordinates.lean#L16) | [<code>u_digit</code>](BoxCoordinates.lean#L137) | [FractionalPartDigits](FractionalPartDigits.lean) |
| [Statement.lean](Statement.lean) | [<code>CopiesEndInBlock</code>](Statement.lean#L14) | — | [DigitPatterns/Reduction](../DigitPatterns/Reduction.lean) |
| [ReadingInjective.lean](ReadingInjective.lean) | — | [<code>copiesEndInBlock_holds</code>](ReadingInjective.lean#L93) | [Statement](Statement.lean) |
| [PrescribedPlaces.lean](PrescribedPlaces.lean) | [<code>PrescribedPlaces</code>](PrescribedPlaces.lean#L74) | [<code>arcs_sum</code>](PrescribedPlaces.lean#L131) | [DigitPatterns/Rotation](../DigitPatterns/Rotation.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>ev1</code>](Equidistribution.lean#L16) | [PrescribedPlaces](PrescribedPlaces.lean) |
| [ReadingIndices.lean](ReadingIndices.lean) | [<code>ReadPlaceIndex</code>](ReadingIndices.lean#L18) | [<code>copy_iff</code>](ReadingIndices.lean#L89) | [PrescribedPlaces](PrescribedPlaces.lean) |
| [Part01.lean](Part01.lean) | [<code>Phi</code>](Part01.lean#L17) | [<code>frac_avg</code>](Part01.lean#L76) | [ReadingIndices](ReadingIndices.lean) |
| [ConditionalEquidistribution.lean](ConditionalEquidistribution.lean) | [<code>P2</code>](ConditionalEquidistribution.lean#L41) | [<code>ev2j</code>](ConditionalEquidistribution.lean#L49) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>box_holds</code>](Main.lean#L14) | [ConditionalEquidistribution](ConditionalEquidistribution.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 6 | [DigitPatterns/DigitExtraction](../DigitPatterns/DigitExtraction.lean) → [DigitBoxes/FractionalPartDigits](FractionalPartDigits.lean) |
| Analysis | 1 | [Equidistribution/BoxMass](../../Analysis/Equidistribution/BoxMass.lean) → [DigitBoxes/BoxCoordinates](BoxCoordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 1 | [DigitBoxes/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) |
