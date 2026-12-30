# Rationality

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Rationality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Line/Theta/Coordinates](../Theta/Coordinates.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/Descent](Descent.lean) → [Theta/Coordinates](../Theta/Coordinates.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L51) at line 51

~~~lean
theorem exists_frame [IsUltrametricDist E] [CharZero E] {σ : Scale} {𝒜 : Adic σ E k} {r} (line : IsLine F 𝒜 r C) (f : C.IsFull)
~~~

From [PointSeparation.lean](PointSeparation.lean#L68) at line 68

~~~lean
theorem Coordinates.separates {y : Away 𝔩} (z : y ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointSeparation.lean](PointSeparation.lean) | [<code>Coordinates</code>](PointSeparation.lean#L35) | [<code>Coordinates.separates</code>](PointSeparation.lean#L68) | [Rationality/PeriodsSeparatePoints](../../../MaassForms/Line/Rationality/PeriodsSeparatePoints.lean) |
| [Descent.lean](Descent.lean) | [<code>liftModulus</code>](Descent.lean#L16) | [<code>exists_frame</code>](Descent.lean#L51) | [PointSeparation](PointSeparation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 3 | [Sites/IdeleModulus](../Sites/IdeleModulus.lean) → [Rationality/Descent](Descent.lean) |
| MaassForms | 2 | [Rationality/PeriodsSeparatePoints](../../../MaassForms/Line/Rationality/PeriodsSeparatePoints.lean) → [Rationality/PointSeparation](PointSeparation.lean) |
| Diagonals | 1 | [Diagonals/Main](../Diagonals/Main.lean) → [Rationality/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 1 | [Rationality/Descent](Descent.lean) → [Theta/Coordinates](../Theta/Coordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
