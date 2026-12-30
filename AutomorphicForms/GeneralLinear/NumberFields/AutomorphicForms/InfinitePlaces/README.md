# Infinite Places

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.InfinitePlaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 175 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 5 theorem.

## Reading path

One exit from this directory is [FromEveryForm](FromEveryForm.lean), imported by [AutomorphicForms/AsaiLifts/Functoriality](../AsaiLifts/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/FromEveryForm](FromEveryForm.lean) → [AsaiLifts/Functoriality](../AsaiLifts/Functoriality.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `polynomial_eq`

In this directory, [InfinitePlaces.GaloisArtinRepresentationParameters](GaloisArtinRepresentationParameters.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathsf{Pl} \thinspace K \to \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( v : \mathsf{Pl} \thinspace K )$

Here $\mathbf{N1}$ denotes `FiniteCoverTheory`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Statement} . \mathsf{polynomial} \thinspace \alpha \thinspace 0 \thinspace v = \mathsf{pol} \thinspace ( \alpha \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polynomial_eq
    (α : Pl K → Multiset ℂ)
    (v : Pl K) :
    FiniteCoverTheory.Statement.polynomial α 0 v = pol (α v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinStatement"]
    m1["GaloisArtin<br/>RepresentationParameters"]
    m2["CoverTheorems"]
    m3["Assembly.Artin<br/>Representations"]
    m4["FromEveryForm"]
    m5["RankTwo.Artin<br/>Representations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InfinitePlaces.ArtinStatement](ArtinStatement.lean) · [InfinitePlaces.GaloisArtinRepresentationParameters](GaloisArtinRepresentationParameters.lean) · [Assembly.CoverTheorems](../../../../../GaussianModel/FiniteCovers/Assembly/CoverTheorems.lean) · [Assembly.ArtinRepresentations](../../../../../GaussianModel/FiniteCovers/Assembly/ArtinRepresentations.lean) · [InfinitePlaces.FromEveryForm](FromEveryForm.lean) · [RankTwo.ArtinRepresentations](../RankTwo/ArtinRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinStatement.lean](ArtinStatement.lean) | [<code>InfinitePlacesLabelled</code>](ArtinStatement.lean#L15) | — | [Statement/NumberFields](../../../Assembly/Statement/NumberFields.lean) |
| [GaloisArtinRepresentationParameters.lean](GaloisArtinRepresentationParameters.lean) | — | [<code>galois</code>](GaloisArtinRepresentationParameters.lean#L18) | [ArtinStatement](ArtinStatement.lean) |
| [FromEveryForm.lean](FromEveryForm.lean) | [<code>frame4</code>](FromEveryForm.lean#L18) | [<code>joinInf_of</code>](FromEveryForm.lean#L91) | [GaloisArtinRepresentationParameters](GaloisArtinRepresentationParameters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [Assembly/ArtinRepresentations](../../../../../GaussianModel/FiniteCovers/Assembly/ArtinRepresentations.lean) → [InfinitePlaces/GaloisArtinRepresentationParameters](GaloisArtinRepresentationParameters.lean) |
| Assembly | 2 | [Theorems/InfinitePlacesArtin](../../../Assembly/Theorems/InfinitePlacesArtin.lean) → [InfinitePlaces/FromEveryForm](FromEveryForm.lean) |
| Towers | 1 | [Towers/Lifts](../Towers/Lifts.lean) → [InfinitePlaces/FromEveryForm](FromEveryForm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [InfinitePlaces/ArtinStatement](ArtinStatement.lean) → [Parts/TransfersStatement](../../Statements/Parts/TransfersStatement.lean) |
| ArchimedeanParameters | 1 | [InfinitePlaces/ArtinStatement](ArtinStatement.lean) → [ArchimedeanParameters/Statement](../ArchimedeanParameters/Statement.lean) |
| AsaiLifts | 1 | [InfinitePlaces/FromEveryForm](FromEveryForm.lean) → [AsaiLifts/Functoriality](../AsaiLifts/Functoriality.lean) |
| RankTwo | 1 | [InfinitePlaces/GaloisArtinRepresentationParameters](GaloisArtinRepresentationParameters.lean) → [RankTwo/ArtinRepresentations](../RankTwo/ArtinRepresentations.lean) |
| SatoTate | 1 | [InfinitePlaces/ArtinStatement](ArtinStatement.lean) → [SatoTate/Defs](../SatoTate/Defs.lean) |
