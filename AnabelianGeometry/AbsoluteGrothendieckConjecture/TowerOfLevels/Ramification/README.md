# Ramification

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.Ramification</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 862 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 30 theorem.

## Reading path

One exit from this directory is [CentreExistence](CentreExistence.lean), imported by [TowerOfLevels/FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/CentreExistence](CentreExistence.lean) → [FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentreExistence.lean](CentreExistence.lean#L56) at line 56

~~~lean
theorem rm_existsCentre (hI : In p) : everyPlaceHasCentre p := by
~~~

From [FiniteRamification.lean](FiniteRamification.lean#L9) at line 9

~~~lean
theorem branchPointsFinite_of_finiteRamifiedCentres (hI : In p) (hF : finiteRamifiedCentres p) : RamificationLocusFinite p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>finitePlacesBelowRamified</code>](Descent.lean#L11) | [<code>finitelyRamified_of_finitePlacesBelowRamified</code>](Descent.lean#L68) | [TowerOfLevels/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | [<code>isCentreOfPlace</code>](Main.lean#L11) | [<code>branchPointsFinite_of_centres₂</code>](Main.lean#L29) | [Descent](Descent.lean) |
| [CentreExistence.lean](CentreExistence.lean) | [<code>placeRestrictFixedField</code>](CentreExistence.lean#L42) | [<code>rm_existsCentre</code>](CentreExistence.lean#L56) | [Main](Main.lean) |
| [FormBoundStatement.lean](FormBoundStatement.lean) | [<code>curvePointFormBound</code>](FormBoundStatement.lean#L10) | — | [Main](Main.lean) |
| [FiniteZeros.lean](FiniteZeros.lean) | — | [<code>ramification_zero_fin</code>](FiniteZeros.lean#L11) | [CentreExistence](CentreExistence.lean) |
| [Descent02.lean](Descent02.lean) | [<code>finiteRamifiedPlacesBelow</code>](Descent02.lean#L11) | [<code>finitelyManyRamifiedPlaces_of_finiteBelow</code>](Descent02.lean#L68) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | — | [<code>finitePlacesBelowCentre_of_in</code>](BranchPlaces.lean#L28) | [FiniteZeros](FiniteZeros.lean) |
| [Main02.lean](Main02.lean) | [<code>isCentreOfPlace</code>](Main02.lean#L11) | [<code>branchPointsFinite_of_everyPlaceHasCentre</code>](Main02.lean#L29) | [Descent02](Descent02.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | — | [<code>branchPointsFinite_of_finiteRamifiedCentres</code>](FiniteRamification.lean#L9) | [BranchPlaces](BranchPlaces.lean) |
| [CentreExistence02.lean](CentreExistence02.lean) | [<code>placeRestrictFixedField₂</code>](CentreExistence02.lean#L42) | [<code>rm_existsCentre</code>](CentreExistence02.lean#L56) | [Main02](Main02.lean) |
| [FormBoundStatement02.lean](FormBoundStatement02.lean) | [<code>levelCurveFormBound</code>](FormBoundStatement02.lean#L10) | — | [Main02](Main02.lean) |
| [FiniteZeros02.lean](FiniteZeros02.lean) | — | [<code>ramification_zero_fin</code>](FiniteZeros02.lean#L11) | [CentreExistence02](CentreExistence02.lean) |
| [BranchPlaces02.lean](BranchPlaces02.lean) | — | [<code>finitePlacesBelowCentre_of_in₂</code>](BranchPlaces02.lean#L28) | [FiniteZeros02](FiniteZeros02.lean) |
| [FromFiniteCentres.lean](FromFiniteCentres.lean) | — | [<code>branchPointsFinite_of_centresFinite</code>](FromFiniteCentres.lean#L9) | [BranchPlaces02](BranchPlaces02.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 2 | [Residues/Values](../../ResiduesAndForms/Foundations/Residues/Values.lean) → [Ramification/CentreExistence](CentreExistence.lean) |
| Statement.lean | 1 | [TowerOfLevels/Statement](../Statement.lean) → [Ramification/Descent](Descent.lean) |
| Statement02.lean | 1 | [TowerOfLevels/Statement02](../Statement02.lean) → [Ramification/Descent02](Descent02.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [Ramification/CentreExistence](CentreExistence.lean) → [Ramification/CentreExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/Ramification/CentreExistence.lean) |
| FiniteCentres | 2 | [Ramification/CentreExistence](CentreExistence.lean) → [FiniteCentres/FixedCentre](../FiniteCentres/FixedCentre.lean) |
| CoordinateLowerBound | 1 | [Ramification/FormBoundStatement02](FormBoundStatement02.lean) → [CoordinateLowerBound/Main](../CoordinateLowerBound/Main.lean) |
| DiagonalCoordinateBound | 1 | [Ramification/FormBoundStatement](FormBoundStatement.lean) → [DiagonalCoordinateBound/Main](../DiagonalCoordinateBound/Main.lean) |
| Main02.lean | 1 | [Ramification/FromFiniteCentres](FromFiniteCentres.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
