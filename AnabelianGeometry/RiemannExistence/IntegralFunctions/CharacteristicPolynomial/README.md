# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.CharacteristicPolynomial</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/Main](Main.lean) → [Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_localisedFunctionSubalgebra`

In this directory, [CharacteristicPolynomial.CramerIdentity](CramerIdentity.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

$$
( c : \mathbf{N1}_{3} \thinspace h \to \mathbb{C} )
$$

Here $\mathbf{N1}$ denotes `NonvanishingLocus`, $\mathbf{N2}$ denotes `localisedFunctionSubalgebra`, $\mathbf{N3}$ denotes `LocalizationAwayFunctions`.

The conclusion is

$$
c \in \mathbf{N2} \thinspace h \leftrightarrow c \in \mathbf{N3} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_localisedFunctionSubalgebra
    {n : ℕ}
    (h : MvPolynomial (Fin n) ℂ)
    (c : NonvanishingLocus₃ h → ℂ) :
    c ∈ localisedFunctionSubalgebra h ↔ c ∈ LocalizationAwayFunctions h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralFunctionRing"]
    m1["CramerIdentity"]
    m2["Regularity.Main"]
    m3["Characteristic<br/>Polynomial.Main"]
    m4["ArtinRees"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RiemannExistence.IntegralFunctionRing](../../IntegralFunctionRing.lean) · [CharacteristicPolynomial.CramerIdentity](CramerIdentity.lean) · [Regularity.Main](../Regularity/Main.lean) · [CharacteristicPolynomial.Main](Main.lean) · [Completion.ArtinRees](../Completion/ArtinRees.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CramerIdentity.lean](CramerIdentity.lean) | [<code>localisedFunctionSubalgebra</code>](CramerIdentity.lean#L74) | [<code>cramer_transpose_mul_adjugate_mulVec</code>](CramerIdentity.lean#L268) | [Regularity/Main](../Regularity/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>charpoly_cramer</code>](Main.lean#L12) | [CramerIdentity](CramerIdentity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralFunctionRing.lean | 2 | [RiemannExistence/IntegralFunctionRing](../../IntegralFunctionRing.lean) → [CharacteristicPolynomial/Main](Main.lean) |
| Regularity | 1 | [Regularity/Main](../Regularity/Main.lean) → [CharacteristicPolynomial/CramerIdentity](CramerIdentity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CharacteristicPolynomial/Main](Main.lean) → [Assembly/CharacteristicPolynomialDivision](../../Assembly/CharacteristicPolynomialDivision.lean) |
| Completion | 1 | [CharacteristicPolynomial/CramerIdentity](CramerIdentity.lean) → [Completion/ArtinRees](../Completion/ArtinRees.lean) |
