# Local Parameters

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.LocalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [BaseCase](BaseCase.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/BaseCase](BaseCase.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseCase.lean](BaseCase.lean#L20) at line 20

~~~lean
theorem ArtinGalois.StepConductorPieces.localParametersBaseCase_holds : ArtinGalois.StepConductorPieces.BaseChangeBaseCase := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
