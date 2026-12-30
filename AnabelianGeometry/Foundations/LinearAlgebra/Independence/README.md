# Independence

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.Independence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [RowIndependence](RowIndependence.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Independence/RowIndependence](RowIndependence.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RowIndependence.lean](RowIndependence.lean#L104) at line 104

~~~lean
theorem rowIndependence_holds : IrreducibleMatrixSetStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowIndependence.lean](RowIndependence.lean) | — | [<code>rowIndependence_holds</code>](RowIndependence.lean#L104) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [Independence/RowIndependence](RowIndependence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Independence/RowIndependence](RowIndependence.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
