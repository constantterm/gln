# Power Series

[Project guide](../../../../README.md) · [Up to PowerSeriesLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.PowerSeriesLayers.PowerSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [FirstAxisModP](FirstAxisModP.lean), imported by [VirtuallySolubleAction/Logarithms/MatrixPowerTangent](../../VirtuallySolubleAction/Logarithms/MatrixPowerTangent.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/FirstAxisModP](FirstAxisModP.lean) → [Logarithms/MatrixPowerTangent](../../VirtuallySolubleAction/Logarithms/MatrixPowerTangent.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FirstAxisModP.lean](FirstAxisModP.lean#L100) at line 100

~~~lean
theorem c2_holds : C2 := by
~~~

From [EvaluationPoints.lean](EvaluationPoints.lean#L40) at line 40

~~~lean
theorem pt_mono {ev : MvPowerSeries I ℤ_[p] →+* ℂ_[p]} {m n : ℕ} (l : m ≤ n) (h : IsPointOfLevel₂ m ev) : IsPointOfLevel₂ n ev :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvaluationPoints.lean](EvaluationPoints.lean) | [<code>du</code>](EvaluationPoints.lean#L20) | [<code>pt_mono</code>](EvaluationPoints.lean#L40) | [FrattiniDescent/Main](../../IrreducibleLayers/FrattiniDescent/Main.lean) |
| [FirstAxisModP.lean](FirstAxisModP.lean) | [<code>th</code>](FirstAxisModP.lean#L29) | [<code>c2_holds</code>](FirstAxisModP.lean#L100) | [EvaluationPoints](EvaluationPoints.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 1 | [FrattiniDescent/Main](../../IrreducibleLayers/FrattiniDescent/Main.lean) → [PowerSeries/EvaluationPoints](EvaluationPoints.lean) |
| Statements.lean | 1 | [PowerSeriesLayers/Statements](../Statements.lean) → [PowerSeries/EvaluationPoints](EvaluationPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 1 | [PowerSeries/FirstAxisModP](FirstAxisModP.lean) → [Logarithms/MatrixPowerTangent](../../VirtuallySolubleAction/Logarithms/MatrixPowerTangent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
