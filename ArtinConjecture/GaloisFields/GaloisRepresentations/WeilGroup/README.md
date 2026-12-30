# Weil Group

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.WeilGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [CharacterParameters](CharacterParameters.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/CharacterParameters](CharacterParameters.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.TopFieldSteps.parB_holds`

In this directory, [WeilGroup.CharacterParameters](CharacterParameters.lean#L88) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsobaricSumLocalParameter`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{TopFieldSteps} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.TopFieldSteps.parB_holds :
    ArtinGalois.TopFieldSteps.IsobaricSumLocalParameter
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumParameterComparison"]
    m1["CharacterParameters"]
    m2["TopFieldSteps"]
    m3["RamifiedPlacesSupport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalParameters.SumParameterComparison](../../PadicGroups/LocalParameters/SumParameterComparison.lean) · [WeilGroup.CharacterParameters](CharacterParameters.lean) · [RamifiedPlaces.TopFieldSteps](../../Statements/RamifiedPlaces/TopFieldSteps.lean) · [VerticalStripBounds.RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterParameters.lean](CharacterParameters.lean) | [<code>chRho</code>](CharacterParameters.lean#L33) | [<code>ArtinGalois.TopFieldSteps.parB_holds</code>](CharacterParameters.lean#L88) | [RamifiedPlaces/TopFieldSteps](../../Statements/RamifiedPlaces/TopFieldSteps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [LocalParameters/SumParameterComparison](../../PadicGroups/LocalParameters/SumParameterComparison.lean) → [WeilGroup/CharacterParameters](CharacterParameters.lean) |
| Statements | 1 | [RamifiedPlaces/TopFieldSteps](../../Statements/RamifiedPlaces/TopFieldSteps.lean) → [WeilGroup/CharacterParameters](CharacterParameters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [WeilGroup/CharacterParameters](CharacterParameters.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
