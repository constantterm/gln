# Smooth Structures

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SmoothStructures</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SmoothStructures/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem main_statement_holds : MM := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main_statement_holds</code>](Main.lean#L37) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [SmoothStructures/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [SmoothStructures/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [SmoothStructures/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| IrreducibleLayers | 1 | [SmoothStructures/Main](Main.lean) → [Main/CompleteCurve](../../IrreducibleLayers/SurfaceGroupCase/Main/CompleteCurve.lean) |
| SurfaceAndFreeGroups | 1 | [SmoothStructures/Main](Main.lean) → [SurfaceAndFreeGroups/FreeProPGroups](../../SurfaceAndFreeGroups/FreeProPGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
