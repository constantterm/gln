# Gauss Point Restriction

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussPointRestriction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GaussPointRestriction/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem gaussPointRestriction_holds (h1 : M1) (h2 : M2) (h3 : M3) : M7 :=
~~~

From [FiniteFibresOfPlaces.lean](FiniteFibresOfPlaces.lean#L59) at line 59

~~~lean
theorem finite_places_comap_eq {κ k' k : Type} [Field κ] [Field k'] [Field k] [Algebra κ k'] [Algebra κ k]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RestrictionIsGaussPoint</code>](Statement.lean#L8) | [<code>gaussPointRestriction_of_clauses</code>](Statement.lean#L19) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [RestrictionIsGaussPoint.lean](RestrictionIsGaussPoint.lean) | — | [<code>restrictionIsGaussPoint_holds</code>](RestrictionIsGaussPoint.lean#L99) | [Statement](Statement.lean) |
| [ResidueMap.lean](ResidueMap.lean) | — | [<code>restrictionResidueMap_holds</code>](ResidueMap.lean#L8) | [RestrictionIsGaussPoint](RestrictionIsGaussPoint.lean) |
| [FiniteFibresOfPlaces.lean](FiniteFibresOfPlaces.lean) | — | [<code>finite_places_comap_eq</code>](FiniteFibresOfPlaces.lean#L59) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointRestriction_holds</code>](Main.lean#L72) | [FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [PlacesInCover/FinitePoles](../../Curves/PlacesInCover/FinitePoles.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) |
| FundamentalGroups | 2 | [Specialization/FunctionFieldFinite](../../FundamentalGroups/Specialization/FunctionFieldFinite.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) |
| EllipticCurves | 1 | [TraceAlongCover/PlaceComap](../../EllipticCurves/TraceAlongCover/PlaceComap.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) |
| Statements | 1 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [GaussPointRestriction/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaussPointRestriction/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| Curves | 1 | [GaussPointRestriction/Main](Main.lean) → [MovingDivisors/Main](../../Curves/MovingDivisors/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
