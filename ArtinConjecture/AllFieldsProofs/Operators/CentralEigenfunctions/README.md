# Central Eigenfunctions

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.CentralEigenfunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 137 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Eigenfunction](Eigenfunction.lean), imported by [Operators/MeasureTwist/UnitCoordinates](../MeasureTwist/UnitCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) → [MeasureTwist/UnitCoordinates](../MeasureTwist/UnitCoordinates.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Eigenfunction.lean](Eigenfunction.lean#L113) at line 113

~~~lean
theorem lc_inv {q : ℕ} {G : Type} [CommGroup G] [TopologicalSpace G] [IsFiniteZpModule q G] {Λ : Type} [CommRing Λ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenfunction.lean](Eigenfunction.lean) | — | [<code>lc_inv</code>](Eigenfunction.lean#L113) | [MeasureTwist/CentreAction](../MeasureTwist/CentreAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) |
| MeasureTwist | 1 | [MeasureTwist/CentreAction](../MeasureTwist/CentreAction.lean) → [CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) |
| SolubleLayers | 1 | [Systems/ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) → [CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [CentralEigenfunctions/Eigenfunction](Eigenfunction.lean) → [MeasureTwist/UnitCoordinates](../MeasureTwist/UnitCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
