# Two Variable Series

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.TwoVariableSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[TwoVariableSeries/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem patching_of_localCurveModel_hypotheses (N1 : PadicSections.G.LocalCurveModels.N1) (N3 : PadicSections.G.LocalCurveModels.N3) (L1 : PadicSections.G.LocalCurveModels.L1)
~~~

From [SystemDivisors.lean](SystemDivisors.lean#L24) at line 24

~~~lean
theorem PT_of (hGa : ExponentialIdealsStatement) (hDe : TwoVariableSeriesStatementOne) (hIo : TwoVariableSeriesStatementTwo) (hSy : LinearSystemOverCurveStatement) (hGd : Gd) : Patching₃ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | [<code>PT_ev</code>](Evaluation.lean#L10) | [<code>PT_of</code>](Evaluation.lean#L30) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [Statement.lean](Statement.lean) | [<code>mo</code>](Statement.lean#L10) | — | [Evaluation](Evaluation.lean) |
| [SystemDivisors.lean](SystemDivisors.lean) | [<code>Gd</code>](SystemDivisors.lean#L15) | [<code>PT_of</code>](SystemDivisors.lean#L24) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>patching_of_localCurveModel_hypotheses</code>](Main.lean#L15) | [SystemDivisors](SystemDivisors.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [DiscDivisorClasses/Main](../../Curves/DiscDivisorClasses/Main.lean) → [TwoVariableSeries/Main](Main.lean) |
| DivisionOffDiscs | 1 | [DivisionOffDiscs/Main](../DivisionOffDiscs/Main.lean) → [TwoVariableSeries/Main](Main.lean) |
| LineData | 1 | [LineData/Main](../LineData/Main.lean) → [TwoVariableSeries/Main](Main.lean) |
| LineDataEvaluation | 1 | [LineDataEvaluation/Main](../LineDataEvaluation/Main.lean) → [TwoVariableSeries/Main](Main.lean) |
| LinearSystem | 1 | [LinearSystem/Main](../LinearSystem/Main.lean) → [TwoVariableSeries/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TwoVariableSeries/SystemDivisors](SystemDivisors.lean) → [RiemannRochSpaces/Statement](../../Curves/RiemannRochSpaces/Statement.lean) |
| Assembly | 1 | [TwoVariableSeries/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| LaurentSeries | 1 | [TwoVariableSeries/Evaluation](Evaluation.lean) → [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) |
| LineData | 1 | [TwoVariableSeries/Statement](Statement.lean) → [LineData/Defs](../LineData/Defs.lean) |
| LinearSystem | 1 | [TwoVariableSeries/Statement](Statement.lean) → [LinearSystem/KernelProjection](../LinearSystem/KernelProjection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
