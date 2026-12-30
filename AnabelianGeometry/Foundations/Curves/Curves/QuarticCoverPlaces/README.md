# Quartic Cover Places

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.QuarticCoverPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [PlaceAtInfinity](PlaceAtInfinity.lean), imported by [HyperellipticJacobian/BaseChange/ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean). Follow that import in reverse to see the surrounding argument.

[QuarticCoverPlaces/PlaceAtInfinity](PlaceAtInfinity.lean) → [BaseChange/ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PlaceAtInfinity.lean](PlaceAtInfinity.lean#L119) at line 119

~~~lean
theorem s4PlaceS2_proof : SmoothPointAtInfinityHasPlace.{u} := by
~~~

From [AffinePlaceRange.lean](AffinePlaceRange.lean#L120) at line 120

~~~lean
theorem s4Range_proof : AlgebraicMemRangeAlgebraicClosure.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceAtInfinity.lean](PlaceAtInfinity.lean) | — | [<code>s4PlaceS2_proof</code>](PlaceAtInfinity.lean#L119) | [SectionClasses/InfinitePlaceStatement](../SectionClasses/InfinitePlaceStatement.lean) |
| [AffinePlaceRange.lean](AffinePlaceRange.lean) | — | [<code>s4Range_proof</code>](AffinePlaceRange.lean#L120) | [SectionClasses/GeometricStatements](../SectionClasses/GeometricStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionClasses | 3 | [SectionClasses/InfinitePlaceStatement](../SectionClasses/InfinitePlaceStatement.lean) → [QuarticCoverPlaces/PlaceAtInfinity](PlaceAtInfinity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 2 | [QuarticCoverPlaces/PlaceAtInfinity](PlaceAtInfinity.lean) → [BaseChange/ClassMap](../../../HyperellipticJacobian/BaseChange/ClassMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
