# Local Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.LocalReciprocity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 9 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [NormCompatibility](NormCompatibility.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[LocalReciprocity/NormCompatibility](NormCompatibility.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.LocalClassFieldConductor.artinReciprocityCommutesWithNorm_holds`

In this directory, [LocalReciprocity.NormCompatibility](NormCompatibility.lean#L6) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LocalClassFieldConductor`, $\mathbf{N2}$ denotes `ArtinReciprocityCommutesWithNorm`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.LocalClassFieldConductor.artinReciprocityCommutesWithNorm_holds :
    ArtinGalois.LocalClassFieldConductor.ArtinReciprocityCommutesWithNorm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainTheorems"]
    m1["NormCompatibility"]
    m2["WeilDeligneTwists"]
    m3["LocalClassFieldTheory"]
    m4["RamifiedPlacesConclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLanglands.MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) · [LocalReciprocity.NormCompatibility](NormCompatibility.lean) · [LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [RamifiedPlaces.LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) · [VerticalStripBounds.RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean)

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
