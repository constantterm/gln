# Determinant Twist Value

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.DeterminantTwistValue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 5 lines.

In [Artin representations over varying fields](../../../README.md).

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Operators/MeasureTwist/DeterminantTwistValue](../MeasureTwist/DeterminantTwistValue.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantTwistValue/Basic](Basic.lean) → [MeasureTwist/DeterminantTwistValue](../MeasureTwist/DeterminantTwistValue.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | — | [MeasureTwist/IsotypicSum](../MeasureTwist/IsotypicSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 2 | [MeasureTwist/EigenfunctionValue](../MeasureTwist/EigenfunctionValue.lean) → [DeterminantTwistValue/Basic](Basic.lean) |
| SolubleLayers | 1 | [BoundaryVectors/TensorMapFactor](../../../SolubleLayers/LinearMethod/BoundaryVectors/TensorMapFactor.lean) → [DeterminantTwistValue/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [DeterminantTwistValue/Basic](Basic.lean) → [MeasureTwist/DeterminantTwistValue](../MeasureTwist/DeterminantTwistValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
