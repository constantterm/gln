# Inertia Separation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InertiaSeparation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Reduction](../GenericTower/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaSeparation/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ptTwSep_tr_stab`

In this directory, [InertiaSeparation.Translates](Translates.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace s : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S \rbrace
$$

- $\lbrace X : \mathsf{towerPlace} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S \rbrace$

- $( \mathsf{hs} : s \in \mathsf{twStab} \thinspace X )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`, $\mathbf{N2}$ denotes `towerPlaceTranslate`.

The conclusion is

$$
\mathbf{N2} \thinspace s \thinspace X = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ptTwSep_tr_stab
    {s : towerGaloisGroup₂ k L A l S}
    {X : towerPlace k L A l S}
    (hs : s ∈ twStab X) :
    towerPlaceTranslate s X = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesUnder"]
    m1["Translates"]
    m2["Decomposition"]
    m3["TrivialIntersection"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InertiaSeparation.PlacesUnder](PlacesUnder.lean) · [InertiaSeparation.Translates](Translates.lean) · [InertiaSeparation.Decomposition](Decomposition.lean) · [InertiaSeparation.TrivialIntersection](TrivialIntersection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureImage.lean](ClosureImage.lean) | — | [<code>ptTwSep_mk_closure</code>](ClosureImage.lean#L11) | [SectionDatum/GroupDatum](../SectionDatum/GroupDatum.lean) |
| [PlacesUnder.lean](PlacesUnder.lean) | [<code>ptTwSepUnder</code>](PlacesUnder.lean#L13) | [<code>ptTwSep_tr_under</code>](PlacesUnder.lean#L44) | [AddingPlace/PlaceTranslate](../AddingPlace/PlaceTranslate.lean) |
| [Translates.lean](Translates.lean) | — | [<code>ptTwSep_under_below</code>](Translates.lean#L37) | [PlacesUnder](PlacesUnder.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>ptTwSep_stab_le</code>](Stabilisers.lean#L42) | [PlacesUnder](PlacesUnder.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>ptTwSep_decomp</code>](Decomposition.lean#L18) | [Stabilisers](Stabilisers.lean) |
| [TrivialIntersection.lean](TrivialIntersection.lean) | — | [<code>ptTwSep_coreC</code>](TrivialIntersection.lean#L16) | [Decomposition](Decomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaGroupsSeparated_of_character_datum</code>](Main.lean#L15) | [TrivialIntersection](TrivialIntersection.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionDatum | 3 | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) → [InertiaSeparation/TrivialIntersection](TrivialIntersection.lean) |
| TowerGaloisGroup | 3 | [TowerGaloisGroup/Monotone](../TowerGaloisGroup/Monotone.lean) → [InertiaSeparation/Main](Main.lean) |
| GenericTower | 2 | [GenericTower/CharacterDatum](../GenericTower/CharacterDatum.lean) → [InertiaSeparation/Main](Main.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceTranslate](../AddingPlace/PlaceTranslate.lean) → [InertiaSeparation/PlacesUnder](PlacesUnder.lean) |
| Curves | 1 | [FieldMap/ValuesAtPlaces](../../Curves/FieldMap/ValuesAtPlaces.lean) → [InertiaSeparation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 1 | [InertiaSeparation/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |
