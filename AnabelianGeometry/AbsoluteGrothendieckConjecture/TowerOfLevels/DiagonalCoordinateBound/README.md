# Diagonal Coordinate Bound

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.DiagonalCoordinateBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCoordinateBound/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem diagonal_coordinate_bound (hI : In p) (hyy : LimitPointProperties p) (hqw : TowerStabiliserGroup p) : TowerRamification.curvePointFormBound p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>diagonal_coordinate_bound</code>](Main.lean#L50) | [Equivariance/PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/ClassesAtPoint](../Classes/ClassesAtPoint.lean) → [DiagonalCoordinateBound/Main](Main.lean) |
| Equivariance | 1 | [Equivariance/PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) → [DiagonalCoordinateBound/Main](Main.lean) |
| Main.lean | 1 | [TowerOfLevels/Main](../Main.lean) → [DiagonalCoordinateBound/Main](Main.lean) |
| NormBoundLevels | 1 | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) → [DiagonalCoordinateBound/Main](Main.lean) |
| Ramification | 1 | [Ramification/FormBoundStatement](../Ramification/FormBoundStatement.lean) → [DiagonalCoordinateBound/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [DiagonalCoordinateBound/Main](Main.lean) → [DiagonalCoordinateBound/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/DiagonalCoordinateBound/Main.lean) |
| FiniteCentres | 1 | [DiagonalCoordinateBound/Main](Main.lean) → [FiniteCentres/InvariantLift](../FiniteCentres/InvariantLift.lean) |
| Results.lean | 1 | [DiagonalCoordinateBound/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
| StabilizerIndex | 1 | [DiagonalCoordinateBound/Main](Main.lean) → [StabilizerIndex/UpperBound](../StabilizerIndex/UpperBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
