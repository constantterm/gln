# Decomposition Groups

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DecompositionGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 190 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/CommutingAutomorphisms/Main](../CommutingAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/Main](Main.lean) → [CommutingAutomorphisms/Main](../CommutingAutomorphisms/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L133) at line 133

~~~lean
theorem decompositionGroups_statement_holds : LF := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>placeStabilizingElements</code>](Main.lean#L25) | [<code>decompositionGroups_statement_holds</code>](Main.lean#L133) | [Assembly/Part01](../../SurfaceGroupActions/PadicSimpson/Assembly/Part01.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [CurveStructures/CurveStructure](../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [DecompositionGroups/Main](Main.lean) |
| CurveGroupHomomorphisms | 2 | [Assembly/Part03](../../CurveGroupHomomorphisms/Assembly/Part03.lean) → [DecompositionGroups/Main](Main.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/SmallAdditiveMap](../../AbsoluteGenusZero/SmallAdditiveMap.lean) → [DecompositionGroups/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [DecompositionGroups/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [DecompositionGroups/Main](Main.lean) → [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) |
| CommutingAutomorphisms | 1 | [DecompositionGroups/Main](Main.lean) → [CommutingAutomorphisms/Main](../CommutingAutomorphisms/Main.lean) |
| Curves | 1 | [DecompositionGroups/Main](Main.lean) → [Section21/Part05](../../Curves/LemmasTwenty/Section21/Part05.lean) |
| FieldMaps | 1 | [DecompositionGroups/Main](Main.lean) → [LevelMaps/ThricePuncturedLine](../FieldMaps/LevelMaps/ThricePuncturedLine.lean) |
| GeometricAutomorphisms | 1 | [DecompositionGroups/Main](Main.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](../GeometricAutomorphisms/AutomorphismsFixCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
