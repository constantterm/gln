# Extensions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.Extensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [MiddleField](MiddleField.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Extensions/MiddleField](MiddleField.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MiddleField.lean](MiddleField.lean#L8) at line 8

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.extMid_holds : ArtinGalois.CharacterRestrictionTraces.ExtMid := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MiddleField.lean](MiddleField.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.extMid_holds</code>](MiddleField.lean#L8) | [BrauerInduction/Core](../../LFunctions/BrauerInduction/Core.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completions | 1 | [Completions/LocalDegree](../Completions/LocalDegree.lean) → [Extensions/MiddleField](MiddleField.lean) |
| GaloisRepresentations | 1 | [ProjectionFormula/FinitePlaces](../../GaloisRepresentations/ProjectionFormula/FinitePlaces.lean) → [Extensions/MiddleField](MiddleField.lean) |
| LFunctions | 1 | [BrauerInduction/Core](../../LFunctions/BrauerInduction/Core.lean) → [Extensions/MiddleField](MiddleField.lean) |
| Statements | 1 | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) → [Extensions/MiddleField](MiddleField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Extensions/MiddleField](MiddleField.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
