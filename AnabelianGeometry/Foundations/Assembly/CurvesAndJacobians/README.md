# Curves And Jacobians

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.CurvesAndJacobians</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/MorphismMultiples/GenericMultiple](../../AbelianVarieties/MorphismMultiples/GenericMultiple.lean). Follow that import in reverse to see the surrounding argument.

[CurvesAndJacobians/Main](Main.lean) → [MorphismMultiples/GenericMultiple](../../AbelianVarieties/MorphismMultiples/GenericMultiple.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem dg : Mv.MultiplicationDegreeProperty := MultiplicationDegree.multiplication_degree_of_premises pp sn fN_of
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>dg</code>](Main.lean#L30) | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [BaseChange/Main](../../AbelianVarieties/BaseChange/Main.lean) → [CurvesAndJacobians/Main](Main.lean) |
| Curves | 4 | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) → [CurvesAndJacobians/Main](Main.lean) |
| Algebra | 2 | [FiniteNormalization/Main](../../Algebra/FiniteNormalization/Main.lean) → [CurvesAndJacobians/Main](Main.lean) |
| Heights | 1 | [FunctionFieldHeight/Main](../../Heights/FunctionFieldHeight/Main.lean) → [CurvesAndJacobians/Main](Main.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Products](../ThetaFunctions/Products.lean) → [CurvesAndJacobians/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [CurvesAndJacobians/Main](Main.lean) → [MorphismMultiples/GenericMultiple](../../AbelianVarieties/MorphismMultiples/GenericMultiple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
