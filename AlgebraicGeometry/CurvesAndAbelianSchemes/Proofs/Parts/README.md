# Parts

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 23 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TateCurvePoint](TateCurvePoint.lean), imported by [Theorems/Parts/TateCurvePoint](../../Theorems/Parts/TateCurvePoint.lean). Follow that import in reverse to see the surrounding argument.

[Parts/TateCurvePoint](TateCurvePoint.lean) → [Parts/TateCurvePoint](../../Theorems/Parts/TateCurvePoint.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TateCurvePoint.lean](TateCurvePoint.lean#L8) at line 8

~~~lean
theorem solution {K : Type*} [NontriviallyNormedField K] [IsUltrametricDist K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateCurvePoint.lean](TateCurvePoint.lean) | — | [<code>solution</code>](TateCurvePoint.lean#L8) | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) → [Parts/TateCurvePoint](TateCurvePoint.lean) |
| OpenCommand.lean | 1 | [Proofs/OpenCommand](../OpenCommand.lean) → [Parts/TateCurvePoint](TateCurvePoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 1 | [Parts/TateCurvePoint](TateCurvePoint.lean) → [Parts/TateCurvePoint](../../Theorems/Parts/TateCurvePoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
