# Finite Level Forms

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.FiniteLevelForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 5 lines.

In [Artin representations over varying fields](../../../README.md).

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevelForms/Basic](Basic.lean) → [ChartFiniteness/StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | — | [ChartFiniteness/BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [ChartFiniteness/BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) → [FiniteLevelForms/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [FiniteLevelForms/Basic](Basic.lean) → [ChartFiniteness/StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
