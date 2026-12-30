# Diagonal Coordinate Bound

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.DiagonalCoordinateBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCoordinateBound/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diagonal_coordinate_bound`

In this directory, [DiagonalCoordinateBound.Main](Main.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{In} \thinspace p )$

- $( \mathsf{hyy} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hqw} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `LimitPointProperties`, $\mathbf{N2}$ denotes `TowerStabiliserGroup`, $\mathbf{N3}$ denotes `TowerRamification`, $\mathbf{N4}$ denotes `curvePointFormBound`.

The conclusion is

$$
\mathbf{N3} . \mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diagonal_coordinate_bound
    (hI : In p)
    (hyy : LimitPointProperties p)
    (hqw : TowerStabiliserGroup p) :
    TowerRamification.curvePointFormBound p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassesAtPoint"]
    m1["DiagonalCoordinate<br/>Bound.Main"]
    m2["PeriodEquivariance"]
    m3["TowerOfLevels.Main"]
    m4["Results"]
    m5["InvariantLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classes.ClassesAtPoint](../Classes/ClassesAtPoint.lean) · [DiagonalCoordinateBound.Main](Main.lean) · [Equivariance.PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) · [TowerOfLevels.Main](../Main.lean) · [TowerOfLevels.Results](../Results.lean) · [FiniteCentres.InvariantLift](../FiniteCentres/InvariantLift.lean)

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
