# Diagonal Coordinate Bound

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.DiagonalCoordinateBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/FiniteCentres/InvariantLift](../FiniteCentres/InvariantLift.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCoordinateBound/Main](Main.lean) → [FiniteCentres/InvariantLift](../FiniteCentres/InvariantLift.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `diagonal_coordinate_bound_atEveryPrime`

In this directory, [DiagonalCoordinateBound.Main](Main.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{InAtEveryPrime} \thinspace p )$

- $( \mathsf{hyy} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hqw} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `LimitPointPropertiesAtEveryPrime`, $\mathbf{N2}$ denotes `TowerStabiliserGroupAtEveryPrime`, $\mathbf{N3}$ denotes `TowerRamification`, $\mathbf{N4}$ denotes `curvePointFormBoundAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} . \mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diagonal_coordinate_bound_atEveryPrime
    (hI : InAtEveryPrime p)
    (hyy : LimitPointPropertiesAtEveryPrime p)
    (hqw : TowerStabiliserGroupAtEveryPrime p) :
    TowerRamification.curvePointFormBoundAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodEquivariance"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.DiagonalCoordinateBound.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.DiagonalCoordinateBound.Main"]
    m3["LevelZero"]
    m4["InvariantLift"]
    m5["UpperBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Equivariance.PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) · [DiagonalCoordinateBound.Main](Main.lean) · [DiagonalCoordinateBound.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/DiagonalCoordinateBound/Main.lean) · [Classes.LevelZero](../Classes/LevelZero.lean) · [FiniteCentres.InvariantLift](../FiniteCentres/InvariantLift.lean) · [StabilizerIndex.UpperBound](../StabilizerIndex/UpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>diagonal_coordinate_bound_atEveryPrime</code>](Main.lean#L50) | [Equivariance/PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DiagonalCoordinateBound/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/DiagonalCoordinateBound/Main.lean) → [DiagonalCoordinateBound/Main](Main.lean) |
| Classes | 1 | [Classes/LevelZero](../Classes/LevelZero.lean) → [DiagonalCoordinateBound/Main](Main.lean) |
| Equivariance | 1 | [Equivariance/PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) → [DiagonalCoordinateBound/Main](Main.lean) |
| Ramification | 1 | [Ramification/FormBoundStatement](../Ramification/FormBoundStatement.lean) → [DiagonalCoordinateBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCentres | 1 | [DiagonalCoordinateBound/Main](Main.lean) → [FiniteCentres/InvariantLift](../FiniteCentres/InvariantLift.lean) |
| StabilizerIndex | 1 | [DiagonalCoordinateBound/Main](Main.lean) → [StabilizerIndex/UpperBound](../StabilizerIndex/UpperBound.lean) |
