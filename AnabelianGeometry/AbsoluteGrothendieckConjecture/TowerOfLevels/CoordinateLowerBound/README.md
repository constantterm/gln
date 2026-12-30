# Coordinate Lower Bound

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.CoordinateLowerBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateLowerBound/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem coordinate_lower_bound_of_towerStabiliserGroup (hI : In p) (hyy : LimitPointProperties p) (hqw : TowerStabiliserGroup p) : Rm.levelCurveFormBound p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>coordinate_lower_bound_of_towerStabiliserGroup</code>](Main.lean#L50) | [EtaEquivariance/Equivariance](../EtaEquivariance/Equivariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/ClassesAtPoint02](../Classes/ClassesAtPoint02.lean) → [CoordinateLowerBound/Main](Main.lean) |
| EtaEquivariance | 1 | [EtaEquivariance/Equivariance](../EtaEquivariance/Equivariance.lean) → [CoordinateLowerBound/Main](Main.lean) |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [CoordinateLowerBound/Main](Main.lean) |
| LevelMatrices | 1 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [CoordinateLowerBound/Main](Main.lean) |
| Ramification | 1 | [Ramification/FormBoundStatement02](../Ramification/FormBoundStatement02.lean) → [CoordinateLowerBound/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [CoordinateLowerBound/Main](Main.lean) → [CoordinateLowerBound/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/CoordinateLowerBound/Main.lean) |
| FiniteCentres | 1 | [CoordinateLowerBound/Main](Main.lean) → [FiniteCentres/InvariantLift02](../FiniteCentres/InvariantLift02.lean) |
| Main02.lean | 1 | [CoordinateLowerBound/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| ProcyclicStabiliser | 1 | [CoordinateLowerBound/Main](Main.lean) → [ProcyclicStabiliser/IndexUpperBound](../ProcyclicStabiliser/IndexUpperBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
