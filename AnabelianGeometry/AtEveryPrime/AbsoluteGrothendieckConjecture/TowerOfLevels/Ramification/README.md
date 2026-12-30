# Ramification

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.Ramification</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 702 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 22 theorem.

## Reading path

One exit from this directory is [CentreExistence](CentreExistence.lean), imported by [TowerOfLevels/FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/CentreExistence](CentreExistence.lean) → [FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tower_x_ne_algebraMap_atEveryPrime`

In this directory, [Ramification.BranchPlaces02](BranchPlaces02.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( c : \mathsf{Qb} \thinspace p )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . x \ne \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_x_ne_algebraMap_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (c : Qb p) :
    T.x ≠ algebraMap (Qb p) T.KK c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main02"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.Ramification.BranchPlaces02"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.Ramification.BranchPlaces02"]
    m3["FromFiniteCentres"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ramification.Main02](Main02.lean) · [Ramification.BranchPlaces02](BranchPlaces02.lean) · [Ramification.BranchPlaces02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Ramification/BranchPlaces02.lean) · [Ramification.FromFiniteCentres](FromFiniteCentres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>finitePlacesBelowRamifiedAtEveryPrime</code>](Descent.lean#L13) | [<code>finitelyRamified_of_finitePlacesBelowRamified_atEveryPrime</code>](Descent.lean#L44) | [TowerOfLevels/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | [<code>isCentreOfPlaceAtEveryPrime</code>](Main.lean#L13) | [<code>branchPointsFinite_of_centres₂_atEveryPrime</code>](Main.lean#L33) | [Descent](Descent.lean) |
| [FormBoundStatement.lean](FormBoundStatement.lean) | [<code>curvePointFormBoundAtEveryPrime</code>](FormBoundStatement.lean#L13) | — | [Ramification/FormBoundStatement](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Ramification/FormBoundStatement.lean) |
| [CentreExistence.lean](CentreExistence.lean) | [<code>placeRestrictFixedFieldAtEveryPrime</code>](CentreExistence.lean#L29) | [<code>rm_existsCentre_atEveryPrime</code>](CentreExistence.lean#L43) | [Main](Main.lean) |
| [Descent02.lean](Descent02.lean) | [<code>finiteRamifiedPlacesBelowAtEveryPrime</code>](Descent02.lean#L13) | [<code>finitelyManyRamifiedPlaces_of_finiteBelow_atEveryPrime</code>](Descent02.lean#L44) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | — | [<code>finitePlacesBelowCentre_of_in_atEveryPrime</code>](BranchPlaces.lean#L30) | [Main](Main.lean) |
| [Main02.lean](Main02.lean) | [<code>isCentreOfPlaceAtEveryPrime</code>](Main02.lean#L13) | [<code>branchPointsFinite_of_everyPlaceHasCentre_atEveryPrime</code>](Main02.lean#L33) | [Descent02](Descent02.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | — | [<code>branchPointsFinite_of_finiteRamifiedCentres_atEveryPrime</code>](FiniteRamification.lean#L13) | [BranchPlaces](BranchPlaces.lean) |
| [FormBoundStatement02.lean](FormBoundStatement02.lean) | [<code>levelCurveFormBoundAtEveryPrime</code>](FormBoundStatement02.lean#L13) | — | [Ramification/FormBoundStatement02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Ramification/FormBoundStatement02.lean) |
| [CentreExistence02.lean](CentreExistence02.lean) | [<code>placeRestrictFixedField₂AtEveryPrime</code>](CentreExistence02.lean#L29) | [<code>rm_existsCentre_atEveryPrime</code>](CentreExistence02.lean#L43) | [Main02](Main02.lean) |
| [BranchPlaces02.lean](BranchPlaces02.lean) | — | [<code>finitePlacesBelowCentre_of_in₂_atEveryPrime</code>](BranchPlaces02.lean#L30) | [Main02](Main02.lean) |
| [FromFiniteCentres.lean](FromFiniteCentres.lean) | — | [<code>branchPointsFinite_of_centresFinite_atEveryPrime</code>](FromFiniteCentres.lean#L13) | [BranchPlaces02](BranchPlaces02.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [Ramification/CentreExistence](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Ramification/CentreExistence.lean) → [Ramification/CentreExistence](CentreExistence.lean) |
| Statement.lean | 2 | [TowerOfLevels/Statement](../Statement.lean) → [Ramification/Descent](Descent.lean) |
| Statement02.lean | 2 | [TowerOfLevels/Statement02](../Statement02.lean) → [Ramification/Descent02](Descent02.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCentres | 2 | [Ramification/CentreExistence](CentreExistence.lean) → [FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean) |
| CoordinateLowerBound | 1 | [Ramification/FormBoundStatement02](FormBoundStatement02.lean) → [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) |
| DiagonalCoordinateBound | 1 | [Ramification/FormBoundStatement](FormBoundStatement.lean) → [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) |
| Main02.lean | 1 | [Ramification/FromFiniteCentres](FromFiniteCentres.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 1 | [Ramification/FiniteRamification](FiniteRamification.lean) → [TowerOfLevels/Results](../Results.lean) |
