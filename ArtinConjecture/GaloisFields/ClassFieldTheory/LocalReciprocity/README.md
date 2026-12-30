# Local Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.LocalReciprocity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 9 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [NormCompatibility](NormCompatibility.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[LocalReciprocity/NormCompatibility](NormCompatibility.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormCompatibility.lean](NormCompatibility.lean#L6) at line 6

~~~lean
theorem ArtinGalois.LocalClassFieldConductor.artinReciprocityCommutesWithNorm_holds : ArtinGalois.LocalClassFieldConductor.ArtinReciprocityCommutesWithNorm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormCompatibility.lean](NormCompatibility.lean) | — | [<code>ArtinGalois.LocalClassFieldConductor.artinReciprocityCommutesWithNorm_holds</code>](NormCompatibility.lean#L6) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [LocalLanglands/MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [LocalReciprocity/NormCompatibility](NormCompatibility.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalReciprocity/NormCompatibility](NormCompatibility.lean) |
| Statements | 1 | [RamifiedPlaces/LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) → [LocalReciprocity/NormCompatibility](NormCompatibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [LocalReciprocity/NormCompatibility](NormCompatibility.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
