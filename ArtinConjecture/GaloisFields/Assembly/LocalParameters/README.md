# Local Parameters

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.LocalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [BaseCase](BaseCase.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/BaseCase](BaseCase.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.StepConductorPieces.localParametersBaseCase_holds`

In this directory, [LocalParameters.BaseCase](BaseCase.lean#L20) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `StepConductorPieces`, $\mathbf{N2}$ denotes `BaseChangeBaseCase`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.StepConductorPieces.localParametersBaseCase_holds :
    ArtinGalois.StepConductorPieces.BaseChangeBaseCase
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeOneTowers"]
    m1["BaseCase"]
    m2["SolvableCase"]
    m3["FormOfCharacter"]
    m4["RamifiedPlacesConclusion"]
    m5["RamifiedPlacesSupport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.DegreeOneTowers](../BaseChange/DegreeOneTowers.lean) · [LocalParameters.BaseCase](BaseCase.lean) · [BaseChange.SolvableCase](../BaseChange/SolvableCase.lean) · [HeckeCharacters.FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) · [VerticalStripBounds.RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) · [VerticalStripBounds.RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseCase.lean](BaseCase.lean) | — | [<code>ArtinGalois.StepConductorPieces.localParametersBaseCase_holds</code>](BaseCase.lean#L20) | [CyclicBaseChange/Prerequisites](../CyclicBaseChange/Prerequisites.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [FiniteComponents/Main](../../AutomorphicForms/FiniteComponents/Main.lean) → [LocalParameters/BaseCase](BaseCase.lean) |
| BaseChange | 3 | [BaseChange/DegreeOneTowers](../BaseChange/DegreeOneTowers.lean) → [LocalParameters/BaseCase](BaseCase.lean) |
| CyclicBaseChange | 2 | [CyclicBaseChange/PointSequence](../CyclicBaseChange/PointSequence.lean) → [LocalParameters/BaseCase](BaseCase.lean) |
| GaloisRepresentations | 2 | [MackeyFormula/Unramified](../../GaloisRepresentations/MackeyFormula/Unramified.lean) → [LocalParameters/BaseCase](BaseCase.lean) |
| LFunctions | 2 | [InductionAdjunction/Main](../../LFunctions/InductionAdjunction/Main.lean) → [LocalParameters/BaseCase](BaseCase.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [LocalParameters/BaseCase](BaseCase.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
