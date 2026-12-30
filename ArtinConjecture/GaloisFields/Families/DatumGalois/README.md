# Datum Galois

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DatumGalois</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 724 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [Families/DatumExistence/Main](../DatumExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[DatumGalois/Character](Character.lean) → [DatumExistence/Main](../DatumExistence/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_conj`

In this directory, [DatumGalois.FrobeniusSign](FrobeniusSign.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Qb} \rbrace$

- $( \mathsf{hs} : \forall g : \mathsf{AbsGaloisRat} , g \thinspace s = s \lor g \thinspace s = - s )$

- $( \sigma \thinspace f : \mathsf{AbsGaloisRat} )$

The conclusion is

$$
( \sigma^{-1} \cdot f \cdot \sigma ) \thinspace s = s \leftrightarrow f \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_conj
    {s : Qb}
    (hs : ∀ g : AbsGaloisRat, g s = s ∨ g s = -s)
    (σ f : AbsGaloisRat) :
    (σ⁻¹ * f * σ) s = s ↔ f s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallPlace"]
    m1["FrobeniusSign"]
    m2["PowerSums"]
    m3["FromCharacters"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DatumGalois.SmallPlace](SmallPlace.lean) · [DatumGalois.FrobeniusSign](FrobeniusSign.lean) · [Semisimple.PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean) · [ProsolubleField.FromCharacters](../../NumberFields/ProsolubleField/FromCharacters.lean) · [DatumGalois.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterRestriction.lean](CharacterRestriction.lean) | — | [<code>first_part</code>](CharacterRestriction.lean#L84) | [DatumExistence/ConclusionStatement](../DatumExistence/ConclusionStatement.lean) |
| [CharacterWeights.lean](CharacterWeights.lean) | — | [<code>dist_part</code>](CharacterWeights.lean#L151) | [CharacterRestriction](CharacterRestriction.lean) |
| [Character.lean](Character.lean) | — | [<code>ArtinGalois.Fam.F0_join.pPsi_holds</code>](Character.lean#L5) | [CharacterWeights](CharacterWeights.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>spl_K</code>](Splitting.lean#L129) | [CharacterWeights](CharacterWeights.lean) |
| [SmallPlace.lean](SmallPlace.lean) | — | [<code>small</code>](SmallPlace.lean#L33) | [Splitting](Splitting.lean) |
| [FrobeniusSign.lean](FrobeniusSign.lean) | — | [<code>omR</code>](FrobeniusSign.lean#L93) | [SmallPlace](SmallPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F0_join.pOm_holds</code>](Main.lean#L47) | [FrobeniusSign](FrobeniusSign.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [ProsolubleField/BaseFields](../../NumberFields/ProsolubleField/BaseFields.lean) → [DatumGalois/CharacterWeights](CharacterWeights.lean) |
| DatumExistence | 1 | [DatumExistence/ConclusionStatement](../DatumExistence/ConclusionStatement.lean) → [DatumGalois/CharacterRestriction](CharacterRestriction.lean) |
| GaloisRepresentations | 1 | [BasePoint/WeightStep](../../GaloisRepresentations/BasePoint/WeightStep.lean) → [DatumGalois/CharacterRestriction](CharacterRestriction.lean) |
| Reciprocity | 1 | [Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean) → [DatumGalois/FrobeniusSign](FrobeniusSign.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumExistence | 2 | [DatumGalois/Character](Character.lean) → [DatumExistence/Main](../DatumExistence/Main.lean) |
