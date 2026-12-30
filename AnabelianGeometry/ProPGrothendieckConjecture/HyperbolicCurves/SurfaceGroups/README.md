# Surface Groups

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SurfaceGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem em_holds : RetractOfSurfaceGroup := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>em_holds</code>](Main.lean#L72) | [CurveStructures/CurveStructure](../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveStructures/CurveStructure](../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [SurfaceGroups/Main](Main.lean) |
| CurveGroupHomomorphisms | 1 | [Lemmas/Part01](../../CurveGroupHomomorphisms/Lemmas/Part01.lean) → [SurfaceGroups/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SurfaceGroups/Main](Main.lean) |
| MarkedLine | 1 | [MarkedLine/Generation](../../MarkedLine/Generation.lean) → [SurfaceGroups/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [SurfaceGroups/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [SurfaceGroups/Main](Main.lean) → [Centralizers/WreathProduct](../../InfiniteGeometricImage/Centralizers/WreathProduct.lean) |
| AffineCurves | 1 | [SurfaceGroups/Main](Main.lean) → [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) |
| HomTheorem | 1 | [SurfaceGroups/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| InertiaGroups | 1 | [SurfaceGroups/Main](Main.lean) → [InertiaGroups/ProcyclicSubgroups](../InertiaGroups/ProcyclicSubgroups.lean) |
| IrreducibleLayers | 1 | [SurfaceGroups/Main](Main.lean) → [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
