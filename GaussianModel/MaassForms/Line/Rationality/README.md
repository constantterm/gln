# Rationality

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Rationality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [PeriodsSeparatePoints](PeriodsSeparatePoints.lean), imported by [Line/Rationality/PointSeparation](../../../SteinbergRankThree/Line/Rationality/PointSeparation.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/PeriodsSeparatePoints](PeriodsSeparatePoints.lean) → [Rationality/PointSeparation](../../../SteinbergRankThree/Line/Rationality/PointSeparation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodsSeparatePoints.lean](PeriodsSeparatePoints.lean#L68) at line 68

~~~lean
theorem Coordinates.separates {y : Plane ℓ} (z : y ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodsSeparatePoints.lean](PeriodsSeparatePoints.lean) | — | [<code>Coordinates.separates</code>](PeriodsSeparatePoints.lean#L68) | [Interpolation/Existence](../Interpolation/Existence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Line/Defs](../Defs.lean) → [Rationality/PeriodsSeparatePoints](PeriodsSeparatePoints.lean) |
| Interpolation | 1 | [Interpolation/Existence](../Interpolation/Existence.lean) → [Rationality/PeriodsSeparatePoints](PeriodsSeparatePoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Rationality/PeriodsSeparatePoints](PeriodsSeparatePoints.lean) → [Rationality/PointSeparation](../../../SteinbergRankThree/Line/Rationality/PointSeparation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
