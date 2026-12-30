# Artin Hasse

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.ArtinHasse</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 413 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 40 theorem.

## Reading path

One exit from this directory is [Additivity](Additivity.lean), imported by [WittJets/WittPolynomials/ArtinHassePairing](../ArtinHassePairing.lean). Follow that import in reverse to see the surrounding argument.

[ArtinHasse/Additivity](Additivity.lean) → [WittPolynomials/ArtinHassePairing](../ArtinHassePairing.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_padicInt_eq_artinHasse`

In this directory, [ArtinHasse.Integrality](Integrality.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists c : \mathbb{Z} \mathbf{N1} [ p ] , ( c : \mathbb{Q} \mathbf{N1} [ p ] ) = \mathsf{ah} \thinspace p \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_padicInt_eq_artinHasse
    (n : ℕ) :
    ∃ c : ℤ_[p], (c : ℚ_[p]) = ah p n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmicDerivative"]
    m1["Integrality"]
    m2["Additivity"]
    m3["ArtinHassePairing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArtinHasse.LogarithmicDerivative](LogarithmicDerivative.lean) · [ArtinHasse.Integrality](Integrality.lean) · [ArtinHasse.Additivity](Additivity.lean) · [WittPolynomials.ArtinHassePairing](../ArtinHassePairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>LogDer</code>](LogarithmicDerivative.lean#L12) | [<code>dvd_pSum_sub</code>](LogarithmicDerivative.lean#L129) | <code>Mathlib</code> |
| [Integrality.lean](Integrality.lean) | [<code>ell</code>](Integrality.lean#L13) | [<code>exists_logDer_int</code>](Integrality.lean#L169) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Additivity.lean](Additivity.lean) | [<code>artinHasseProd</code>](Additivity.lean#L12) | [<code>artinHasseProd_add</code>](Additivity.lean#L73) | [Integrality](Integrality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinHassePairing.lean | 1 | [ArtinHasse/Additivity](Additivity.lean) → [WittPolynomials/ArtinHassePairing](../ArtinHassePairing.lean) |
