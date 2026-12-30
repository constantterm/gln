# Globalization

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.Globalization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 325 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[Globalization/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem ArtinGalois.GaloisTowerLayers.globalization_holds : ArtinGalois.GaloisTowerLayers.NormalFieldControllingCompletions := by
~~~

From [CompletionEmbedding.lean](CompletionEmbedding.lean#L12) at line 12

~~~lean
theorem at_A (hL : LocalCorrespondence.LLC) {k K : Fld} [NumberField k] [NumberField K] (hkK : k ≤ K) (w : RamanujanSelberg.Pl k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleExtensions.lean](SimpleExtensions.lean) | [<code>comp</code>](SimpleExtensions.lean#L11) | [<code>adj_sub</code>](SimpleExtensions.lean#L99) | [InducedConductors/WeilNormUnderExtension](../../LocalFields/InducedConductors/WeilNormUnderExtension.lean) |
| [LocalFieldRealization.lean](LocalFieldRealization.lean) | — | [<code>loc_field</code>](LocalFieldRealization.lean#L74) | [SimpleExtensions](SimpleExtensions.lean) |
| [CompletionEmbedding.lean](CompletionEmbedding.lean) | — | [<code>at_A</code>](CompletionEmbedding.lean#L12) | [LocalFieldRealization](LocalFieldRealization.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaloisTowerLayers.globalization_holds</code>](Main.lean#L30) | [CompletionEmbedding](CompletionEmbedding.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [DatumExtension/CompositumPlace](../../Families/DatumExtension/CompositumPlace.lean) → [Globalization/CompletionEmbedding](CompletionEmbedding.lean) |
| LocalFields | 2 | [InducedConductors/WeilNormUnderExtension](../../LocalFields/InducedConductors/WeilNormUnderExtension.lean) → [Globalization/SimpleExtensions](SimpleExtensions.lean) |
| AutomorphicForms | 1 | [ParametersAboveP/ExtensionComposition](../../AutomorphicForms/ParametersAboveP/ExtensionComposition.lean) → [Globalization/SimpleExtensions](SimpleExtensions.lean) |
| GaloisRepresentations | 1 | [InducedTrace/Main](../../GaloisRepresentations/InducedTrace/Main.lean) → [Globalization/LocalFieldRealization](LocalFieldRealization.lean) |
| Statements | 1 | [RamifiedPlaces/FieldConstruction](../../Statements/RamifiedPlaces/FieldConstruction.lean) → [Globalization/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [Globalization/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
