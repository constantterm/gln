# Inertia Separation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InertiaSeparation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Reduction](../GenericTower/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[InertiaSeparation/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem inertiaGroupsSeparated_of_character_datum (hD : TwDatumC) : InertiaGroupsSeparated := by
~~~

From [TrivialIntersection.lean](TrivialIntersection.lean#L16) at line 16

~~~lean
theorem ptTwSep_coreC (hb : twBase k L A l) (hSS : S ⊆ S') (hle : twT k L A l S ≤ twT k L A l S')
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
