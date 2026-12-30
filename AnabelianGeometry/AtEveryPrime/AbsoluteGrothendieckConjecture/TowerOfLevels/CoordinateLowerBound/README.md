# Coordinate Lower Bound

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.CoordinateLowerBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/ProcyclicStabiliser/IndexUpperBound](../ProcyclicStabiliser/IndexUpperBound.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateLowerBound/Main](Main.lean) → [ProcyclicStabiliser/IndexUpperBound](../ProcyclicStabiliser/IndexUpperBound.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coordinate_lower_bound_of_towerStabiliserGroup_atEveryPrime`

In this directory, [CoordinateLowerBound.Main](Main.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{InAtEveryPrime} \thinspace p )$

- $( \mathsf{hyy} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hqw} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `LimitPointPropertiesAtEveryPrime`, $\mathbf{N2}$ denotes `TowerStabiliserGroupAtEveryPrime`, $\mathbf{N3}$ denotes `levelCurveFormBoundAtEveryPrime`.

The conclusion is

$$
\mathsf{Rm} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coordinate_lower_bound_of_towerStabiliserGroup_atEveryPrime
    (hI : InAtEveryPrime p)
    (hyy : LimitPointPropertiesAtEveryPrime p)
    (hqw : TowerStabiliserGroupAtEveryPrime p) :
    Rm.levelCurveFormBoundAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.CoordinateLowerBound.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.CoordinateLowerBound.Main"]
    m2["LevelZero02"]
    m3["Equivariance"]
    m4["IndexUpperBound"]
    m5["InvariantLift02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CoordinateLowerBound.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/CoordinateLowerBound/Main.lean) · [CoordinateLowerBound.Main](Main.lean) · [Classes.LevelZero02](../Classes/LevelZero02.lean) · [EtaEquivariance.Equivariance](../EtaEquivariance/Equivariance.lean) · [ProcyclicStabiliser.IndexUpperBound](../ProcyclicStabiliser/IndexUpperBound.lean) · [FiniteCentres.InvariantLift02](../FiniteCentres/InvariantLift02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>coordinate_lower_bound_of_towerStabiliserGroup_atEveryPrime</code>](Main.lean#L50) | [EtaEquivariance/Equivariance](../EtaEquivariance/Equivariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [CoordinateLowerBound/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/CoordinateLowerBound/Main.lean) → [CoordinateLowerBound/Main](Main.lean) |
| Classes | 1 | [Classes/LevelZero02](../Classes/LevelZero02.lean) → [CoordinateLowerBound/Main](Main.lean) |
| EtaEquivariance | 1 | [EtaEquivariance/Equivariance](../EtaEquivariance/Equivariance.lean) → [CoordinateLowerBound/Main](Main.lean) |
| Ramification | 1 | [Ramification/FormBoundStatement02](../Ramification/FormBoundStatement02.lean) → [CoordinateLowerBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCentres | 1 | [CoordinateLowerBound/Main](Main.lean) → [FiniteCentres/InvariantLift02](../FiniteCentres/InvariantLift02.lean) |
| ProcyclicStabiliser | 1 | [CoordinateLowerBound/Main](Main.lean) → [ProcyclicStabiliser/IndexUpperBound](../ProcyclicStabiliser/IndexUpperBound.lean) |
