# Base Change Data

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BaseChangeData</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeData/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.TopFieldSteps.datB_holds : ArtinGalois.TopFieldSteps.WeakBaseChangeSatakeData := by
~~~

From [AlmostEverywhere.lean](AlmostEverywhere.lean#L100) at line 100

~~~lean
theorem weakBaseChange_of_ae (hE : k ≤ E) (h : E ≤ E') (t : {w : RamanujanSelberg.Pl k // w ∉ S} → Multiset ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostEverywhere.lean](AlmostEverywhere.lean) | — | [<code>weakBaseChange_of_ae</code>](AlmostEverywhere.lean#L100) | [RankinSelberg/EulerProduct](../../Statements/RankinSelberg/EulerProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TopFieldSteps.datB_holds</code>](Main.lean#L7) | [AlmostEverywhere](AlmostEverywhere.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RamifiedPlaces/TopFieldSteps](../../Statements/RamifiedPlaces/TopFieldSteps.lean) → [BaseChangeData/Main](Main.lean) |
| ExactBaseChange | 1 | [ExactBaseChange/UnitaryIsobaricSum](../ExactBaseChange/UnitaryIsobaricSum.lean) → [BaseChangeData/AlmostEverywhere](AlmostEverywhere.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [BaseChangeData/AlmostEverywhere](AlmostEverywhere.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [BaseChangeData/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
