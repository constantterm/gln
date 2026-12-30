# Places

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Places</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Places/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem existsUnramifiedContinuousMap_holds : ExistsUnramifiedContinuousMap := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsUnramifiedContinuousMap_holds</code>](Main.lean#L10) | [CurveStructures/Main](../../SurfaceGroupActions/CurveStructures/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveStructures/Main](../../SurfaceGroupActions/CurveStructures/Main.lean) → [Places/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [Places/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [Places/Main](Main.lean) → [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) |
| ProperCurves | 2 | [Places/Main](Main.lean) → [Assembly/Part02](../ProperCurves/Assembly/Part02.lean) |
| FieldMaps | 1 | [Places/Main](Main.lean) → [FieldMaps/TrivialAutomorphisms](../FieldMaps/TrivialAutomorphisms.lean) |
| HomTheorem | 1 | [Places/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MetabelianUnipotent | 1 | [Places/Main](Main.lean) → [WeightOneClasses/FinitePlaces](../MetabelianUnipotent/InvariantSurjection/WeightOneClasses/FinitePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
