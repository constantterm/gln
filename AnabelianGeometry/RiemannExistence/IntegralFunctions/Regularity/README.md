# Regularity

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.Regularity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 600 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [RestrictionToLines](RestrictionToLines.lean), imported by [RiemannExistence/IntegralFunctions/Extension](../Extension.lean). Follow that import in reverse to see the surrounding argument.

[Regularity/RestrictionToLines](RestrictionToLines.lean) → [IntegralFunctions/Extension](../Extension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_localisedFunctionSubalgebra`

In a related module on the import path, [CharacteristicPolynomial.CramerIdentity](../CharacteristicPolynomial/CramerIdentity.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Regularity.Main"]
    m1["CramerIdentity"]
    m2["RestrictionToLines"]
    m3["IntegralFunctionRing"]
    m4["Characteristic<br/>Polynomial.Main"]
    m5["ArtinRees"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m1 --> m4
    m1 --> m5
```

[Regularity.Main](Main.lean) · [CharacteristicPolynomial.CramerIdentity](../CharacteristicPolynomial/CramerIdentity.lean) · [Regularity.RestrictionToLines](RestrictionToLines.lean) · [RiemannExistence.IntegralFunctionRing](../../IntegralFunctionRing.lean) · [CharacteristicPolynomial.Main](../CharacteristicPolynomial/Main.lean) · [Completion.ArtinRees](../Completion/ArtinRees.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionToLines.lean](RestrictionToLines.lean) | — | [<code>exists_polynomial_eq_of_continuous_root</code>](RestrictionToLines.lean#L392) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>regular</code>](Main.lean#L11) | [RestrictionToLines](RestrictionToLines.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralFunctionRing.lean | 1 | [RiemannExistence/IntegralFunctionRing](../../IntegralFunctionRing.lean) → [Regularity/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomial | 1 | [Regularity/Main](Main.lean) → [CharacteristicPolynomial/CramerIdentity](../CharacteristicPolynomial/CramerIdentity.lean) |
| Completion | 1 | [Regularity/RestrictionToLines](RestrictionToLines.lean) → [Completion/TaylorLemmas](../Completion/TaylorLemmas.lean) |
| Division | 1 | [Regularity/RestrictionToLines](RestrictionToLines.lean) → [Division/Lemmas](../Division/Lemmas.lean) |
| Extension.lean | 1 | [Regularity/RestrictionToLines](RestrictionToLines.lean) → [IntegralFunctions/Extension](../Extension.lean) |
