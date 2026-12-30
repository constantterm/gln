# Cusps

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Cusps</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 377 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 9 theorem, 2 lemma.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [Valuations/DecompositionGroups/Closed](../../Valuations/DecompositionGroups/Closed.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Conjugacy](Conjugacy.lean) → [DecompositionGroups/Closed](../../Valuations/DecompositionGroups/Closed.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugacy.lean](Conjugacy.lean#L40) at line 40

~~~lean
theorem placesOverPlaceConjugate_holds : PadicSections.G.AffineCurveCorrespondences.PlacesOverPlaceConjugate := by
~~~

From [InertiaCriterion.lean](InertiaCriterion.lean#L40) at line 40

~~~lean
theorem inertIffFixesPlaceAndConstants_holds : InertIffFixesPlaceAndConstants := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaAtCusp.lean](InertiaAtCusp.lean) | [<code>InertiaLandsAtCusp</code>](InertiaAtCusp.lean#L14) | — | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| [InertiaStatements.lean](InertiaStatements.lean) | [<code>InertIffFixesPlaceAndConstants</code>](InertiaStatements.lean#L14) | — | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| [ThreeCusps.lean](ThreeCusps.lean) | [<code>ThreeCuspsAboveOfLandsOfHit</code>](ThreeCusps.lean#L14) | — | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| [UnramifiedCocycles.lean](UnramifiedCocycles.lean) | [<code>UnramifiedCocycleBoundedOrder</code>](UnramifiedCocycles.lean#L12) | — | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>placesOverPlaceConjugate_holds</code>](Conjugacy.lean#L40) | [InertiaStatements](InertiaStatements.lean) |
| [InertiaCriterion.lean](InertiaCriterion.lean) | — | [<code>inertIffFixesPlaceAndConstants_holds</code>](InertiaCriterion.lean#L40) | [InertiaStatements](InertiaStatements.lean) |
| [UnitOffTwoPlaces.lean](UnitOffTwoPlaces.lean) | [<code>ExistsUnitOffTwoPlaces</code>](UnitOffTwoPlaces.lean#L15) | — | [ProLQuotient/AdmissibleSubgroups](../ProLQuotient/AdmissibleSubgroups.lean) |
| [InertiaLemmas.lean](InertiaLemmas.lean) | — | [<code>inertConst</code>](InertiaLemmas.lean#L85) | [InertiaAtCusp](InertiaAtCusp.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) → [Cusps/InertiaStatements](InertiaStatements.lean) |
| Valuations | 4 | [Conjugacy/Transitivity](../../Valuations/Conjugacy/Transitivity.lean) → [Cusps/Conjugacy](Conjugacy.lean) |
| GaloisRepresentations | 1 | [FiniteInertiaImage/InertiaGroups](../../GaloisRepresentations/FiniteInertiaImage/InertiaGroups.lean) → [Cusps/InertiaLemmas](InertiaLemmas.lean) |
| LFunctions | 1 | [GeometricTower/ResidueConstants](../../LFunctions/GeometricTower/ResidueConstants.lean) → [Cusps/InertiaCriterion](InertiaCriterion.lean) |
| LevelZeroDatum | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../LevelZeroDatum/AutomorphismGroupCompact.lean) → [Cusps/InertiaLemmas](InertiaLemmas.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Cusps/UnramifiedCocycles](UnramifiedCocycles.lean) → [GraphsOfMaps/TwoRoots](../../Statements/GraphsOfMaps/TwoRoots.lean) |
| Valuations | 2 | [Cusps/Conjugacy](Conjugacy.lean) → [DecompositionGroups/Closed](../../Valuations/DecompositionGroups/Closed.lean) |
| ClassFieldTheory | 1 | [Cusps/Conjugacy](Conjugacy.lean) → [WittVectors/Part03](../../ClassFieldTheory/WittVectors/Part03.lean) |
| Curves | 1 | [Cusps/InertiaLemmas](InertiaLemmas.lean) → [Ramification/Tame](../../Curves/Ramification/Tame.lean) |
| NumberFields | 1 | [Cusps/Conjugacy](Conjugacy.lean) → [PlacesAndPrimes/Localization](../../NumberFields/PlacesAndPrimes/Localization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
