# Hyperplane Projection

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.HyperplaneProjection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[HyperplaneProjection/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L93) at line 93

~~~lean
theorem sourcePointsOnTargetCurve_of_affineModelOfSource (co : RestrictionCompositionFormRules) (zc : ExistsFormMatrix) (zo : OrderOfZeroOfForms) (rw : UnramifiedMapRows) (up : GenericPointsLieOnCurves)…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>gpT</code>](Main.lean#L19) | [<code>sourcePointsOnTargetCurve_of_affineModelOfSource</code>](Main.lean#L93) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 8 | [CoverCurves/LinearConstancy](../../SurfaceGroupActions/CoverCurves/LinearConstancy.lean) → [HyperplaneProjection/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [HyperplaneProjection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [HyperplaneProjection/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MarkedGroups | 1 | [HyperplaneProjection/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
