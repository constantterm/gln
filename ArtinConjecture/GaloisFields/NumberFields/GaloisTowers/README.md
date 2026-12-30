# Galois Towers

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.GaloisTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 454 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTowers/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem ArtinGalois.GaloisTowerLayers.fieldsC2_holds : ArtinGalois.GaloisTowerLayers.FieldsC2 := by
~~~

From [CMCompositum.lean](CMCompositum.lean#L93) at line 93

~~~lean
theorem cm_sup' (F : Fld) (hF : FiniteDimensional ℚ F) (hT : ArtinGalois.Data.TotReal F) [NumberField ↥(k ⊔ F)] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unramified.lean](Unramified.lean) | — | [<code>unram</code>](Unramified.lean#L11) | [RamifiedPlaces/FieldConstruction](../../Statements/RamifiedPlaces/FieldConstruction.lean) |
| [GaloisLift.lean](GaloisLift.lean) | — | [<code>gal_lift</code>](GaloisLift.lean#L18) | [Unramified](Unramified.lean) |
| [GaloisCompositum.lean](GaloisCompositum.lean) | — | [<code>gal_sup'</code>](GaloisCompositum.lean#L64) | [GaloisLift](GaloisLift.lean) |
| [TowerOfChain.lean](TowerOfChain.lean) | [<code>towerInclusionAlgHom</code>](TowerOfChain.lean#L15) | [<code>tower_of_chain'</code>](TowerOfChain.lean#L73) | [GaloisCompositum](GaloisCompositum.lean) |
| [CMCompositum.lean](CMCompositum.lean) | [<code>maximalRealSubfieldInClosure</code>](CMCompositum.lean#L51) | [<code>cm_sup'</code>](CMCompositum.lean#L93) | [TowerOfChain](TowerOfChain.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaloisTowerLayers.fieldsC2_holds</code>](Main.lean#L27) | [CMCompositum](CMCompositum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RamifiedPlaces/Krasner](../../Statements/RamifiedPlaces/Krasner.lean) → [GaloisTowers/Main](Main.lean) |
| Families | 1 | [DatumExtension/SplitCompletely](../../Families/DatumExtension/SplitCompletely.lean) → [GaloisTowers/Unramified](Unramified.lean) |
| Functoriality | 1 | [CyclicExtensions/PrimeDegreePlaces](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/PrimeDegreePlaces.lean) → [GaloisTowers/GaloisLift](GaloisLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [GaloisTowers/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
