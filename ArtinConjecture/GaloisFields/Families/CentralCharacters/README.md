# Central Characters

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CentralCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Avatars](Avatars.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[CentralCharacters/Avatars](Avatars.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_chain`

In this directory, [CentralCharacters.Avatars](Avatars.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbb{N} \to \mathbb{N} \to \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Fld} \rbrace$

- $\lbrace e : \mathbb{N} \to \mathbb{N} \rbrace$

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

- $( h : \forall i \lt m , \mathsf{ArtinGalois} . \mathsf{Data} . \mathsf{CycExt} \thinspace ( e \thinspace i ) \thinspace ( F \thinspace i \thinspace n ) \thinspace ( F \thinspace ( i + 1 ) \thinspace n ) )$

The conclusion is

$$
\forall i \le m , F \thinspace 0 \thinspace n \le F \thinspace i \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_chain
    {F : ℕ → ℕ → DworkFamily.St.Fld}
    {e : ℕ → ℕ}
    {m n : ℕ}
    (h : ∀ i < m, ArtinGalois.Data.CycExt (e i) (F i n) (F (i + 1) n)) :
    ∀ i ≤ m, F 0 n ≤ F i n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeAvatar"]
    m1["Avatars"]
    m2["LevelPoints"]
    m3["Tower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CentralCharacters.BaseChangeAvatar](BaseChangeAvatar.lean) · [CentralCharacters.Avatars](Avatars.lean) · [HidaSlices.LevelPoints](../../Statements/HidaSlices/LevelPoints.lean) · [Assembly.Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>pull</code>](RankOne.lean#L49) | [CentralCharacter/FrobeniusValues](../CentralCharacter/FrobeniusValues.lean) |
| [BaseChangeAvatar.lean](BaseChangeAvatar.lean) | — | [<code>exists_centralCharacterAvatar_baseChange</code>](BaseChangeAvatar.lean#L15) | [RankOne](RankOne.lean) |
| [Avatars.lean](Avatars.lean) | — | [<code>ArtinGalois.FiniteOrderLevelPoints.cenExN_holds</code>](Avatars.lean#L33) | [BaseChangeAvatar](BaseChangeAvatar.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DescentBaseChange/PrimeStep](../../AutomorphicForms/DescentBaseChange/PrimeStep.lean) → [CentralCharacters/RankOne](RankOne.lean) |
| CentralCharacter | 1 | [CentralCharacter/FrobeniusValues](../CentralCharacter/FrobeniusValues.lean) → [CentralCharacters/RankOne](RankOne.lean) |
| EisensteinPoints | 1 | [EisensteinPoints/EisensteinPolynomial](../EisensteinPoints/EisensteinPolynomial.lean) → [CentralCharacters/RankOne](RankOne.lean) |
| FormBaseChange | 1 | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) → [CentralCharacters/RankOne](RankOne.lean) |
| Statements | 1 | [HidaSlices/LevelPoints](../../Statements/HidaSlices/LevelPoints.lean) → [CentralCharacters/Avatars](Avatars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CentralCharacters/Avatars](Avatars.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |
