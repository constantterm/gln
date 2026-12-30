# Galois

[Project guide](../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.Corollaries.Galois</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 185 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Main](Main.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Occurs.absolute`

In this directory, [Galois.Transfer](Transfer.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Occurs} \thinspace \Theta \thinspace P )$

- $( a : \mathsf{IsAbsolute} \thinspace N )$

The conclusion is

$$
\exists \Lambda : \mathsf{Labels} \thinspace N \thinspace E , \mathsf{Carries} \thinspace \Lambda \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Occurs.absolute
    (h : Occurs Θ P)
    (a : IsAbsolute N) :
    ∃ Λ : Labels N E, Carries Λ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeLabels.Transfer"]
    m1["Galois.Transfer"]
    m2["FrobeniusElements"]
    m3["Main"]
    m4["Irreducible"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PrimeLabels.Transfer](../../LanglandsGroup/PrimeLabels/Transfer.lean) · [Galois.Transfer](Transfer.lean) · [Galois.FrobeniusElements](FrobeniusElements.lean) · [Galois.Main](Main.lean) · [Correspondence.Irreducible](../../FormsAsCovers/Correspondence/Irreducible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumberFields.lean](NumberFields.lean) | — | [<code>Galois.exists_restriction</code>](NumberFields.lean#L37) | [Corollaries/Claims](../Claims.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Carries</code>](Transfer.lean#L13) | [<code>Occurs.transfer</code>](Transfer.lean#L45) | [PrimeLabels/Transfer](../../LanglandsGroup/PrimeLabels/Transfer.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>occurs_of_ground</code>](FrobeniusElements.lean#L24) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_galois</code>](Main.lean#L13) | [FrobeniusElements](FrobeniusElements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 5 | [Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean) → [Galois/Main](Main.lean) |
| Basic.lean | 1 | [Corollaries/Basic](../Basic.lean) → [Galois/Main](Main.lean) |
| Claims.lean | 1 | [Corollaries/Claims](../Claims.lean) → [Galois/NumberFields](NumberFields.lean) |
| Foundations | 1 | [Arithmetic/FrobeniusInertia](../../Foundations/Motives/Arithmetic/FrobeniusInertia.lean) → [Galois/NumberFields](NumberFields.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Galois/Main](Main.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) |
| RepresentationTheorems.lean | 1 | [Galois/Main](Main.lean) → [Corollaries/RepresentationTheorems](../RepresentationTheorems.lean) |
