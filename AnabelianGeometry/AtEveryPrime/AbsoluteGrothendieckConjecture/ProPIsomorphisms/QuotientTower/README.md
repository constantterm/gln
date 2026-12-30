# Quotient Tower

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.QuotientTower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 297 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[QuotientTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `index_pos_of_isOpen_atEveryPrime`

In this directory, [QuotientTower.Stabilisers](Stabilisers.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . F ) )$

The conclusion is

$$
0 \lt V . \mathsf{index}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_pos_of_isOpen_atEveryPrime
    {V : Subgroup X.F}
    (hV : IsOpen (V : Set X.F)) :
    0 < V.index
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Stabilisers"]
    m2["PlacesOverCusps"]
    m3["PlaceCount"]
    m4["GenusAndBranchPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowersToLine.Main](../../TowersToLine/Main.lean) · [QuotientTower.Stabilisers](Stabilisers.lean) · [CoordinateOnTheLine.PlacesOverCusps](../../TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) · [RiemannHurwitz.PlaceCount](../../GenusBound/RiemannHurwitz/PlaceCount.lean) · [QuotientTower.GenusAndBranchPoints](GenusAndBranchPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stabilisers.lean](Stabilisers.lean) | [<code>placesOverCuspsAtEveryPrime</code>](Stabilisers.lean#L26) | [<code>isFullTower_of_placesOverCusps_atEveryPrime</code>](Stabilisers.lean#L73) | [StableSubfield/CuspPlaces](../StableSubfield/CuspPlaces.lean) |
| [GenusAndBranchPoints.lean](GenusAndBranchPoints.lean) | [<code>fullActionTowerAtEveryPrime</code>](GenusAndBranchPoints.lean#L16) | [<code>genus_quotient_le_atEveryPrime</code>](GenusAndBranchPoints.lean#L37) | [Stabilisers](Stabilisers.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_quotient_open_normal_atEveryPrime</code>](Main.lean#L11) | [GenusAndBranchPoints](GenusAndBranchPoints.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [QuotientTower/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/QuotientTower/Main.lean) → [QuotientTower/Main](Main.lean) |
| GenusBound | 1 | [RiemannHurwitz/PlaceCount](../../GenusBound/RiemannHurwitz/PlaceCount.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |
| StableSubfield | 1 | [StableSubfield/CuspPlaces](../StableSubfield/CuspPlaces.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |
| TowersAndLogarithmicForms | 1 | [CoordinateOnTheLine/PlacesOverCusps](../../TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [QuotientTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
