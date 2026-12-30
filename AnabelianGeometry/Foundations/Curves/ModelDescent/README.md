# Model Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ModelDescent</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ModelDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem curveFormAuxiliaryA_of_derivation (hRa : PlaceDivisorFifthStatement) (hPv : PlaceDivisorSecondStatement) (hCf : CurveWithFormSecondClause) (hDe : DerivationStatement) (hDe2 : DerivationStatement…
~~~

From [RationalPoint.lean](RationalPoint.lean#L25) at line 25

~~~lean
theorem dnPt_of (hDe : DerivationStatement) (hDe2 : DerivationStatementTwo) (hCf : CurveWithFormSecondClause) (hPv : PlaceDivisorSecondStatement) : CurveDescentToBase.DnPt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientProjection.lean](CoefficientProjection.lean) | — | [<code>pj</code>](CoefficientProjection.lean#L16) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [Reduction.lean](Reduction.lean) | [<code>DnPt</code>](Reduction.lean#L14) | [<code>curveFormAuxiliaryA_of_curveModel</code>](Reduction.lean#L47) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>dnR</code>](ConstantField.lean#L41) | [Reduction](Reduction.lean) |
| [ClosedSetsAgree.lean](ClosedSetsAgree.lean) | [<code>DnGl</code>](ClosedSetsAgree.lean#L14) | [<code>dnE_of</code>](ClosedSetsAgree.lean#L43) | [ConstantField](ConstantField.lean) |
| [GroupsAgree.lean](GroupsAgree.lean) | — | [<code>divisorFieldsAgree_of</code>](GroupsAgree.lean#L87) | [ClosedSetsAgree](ClosedSetsAgree.lean) |
| [Model.lean](Model.lean) | [<code>SpanAtRationalPoint</code>](Model.lean#L16) | [<code>curveModelAtRationalPoint_of</code>](Model.lean#L32) | [ConstantField](ConstantField.lean) |
| [NonGenericPoints.lean](NonGenericPoints.lean) | — | [<code>rationalPoint_of_not_generic</code>](NonGenericPoints.lean#L61) | [Model](Model.lean) |
| [Span.lean](Span.lean) | — | [<code>spanAtRationalPoint_of</code>](Span.lean#L14) | [NonGenericPoints](NonGenericPoints.lean) |
| [UniformizerCriterion.lean](UniformizerCriterion.lean) | — | [<code>unif_s</code>](UniformizerCriterion.lean#L103) | [NonGenericPoints](NonGenericPoints.lean) |
| [RationalPoint.lean](RationalPoint.lean) | — | [<code>dnPt_of</code>](RationalPoint.lean#L25) | [UniformizerCriterion](UniformizerCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>curveFormAuxiliaryA_of_derivation</code>](Main.lean#L10) | [RationalPoint](RationalPoint.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) → [ModelDescent/CoefficientProjection](CoefficientProjection.lean) |
| AbelianVarieties | 1 | [SumOfTwoCurves/RationalLift](../../AbelianVarieties/SumOfTwoCurves/RationalLift.lean) → [ModelDescent/NonGenericPoints](NonGenericPoints.lean) |
| ConstantModel | 1 | [ConstantModel/LiftFixesFunctions](../ConstantModel/LiftFixesFunctions.lean) → [ModelDescent/Model](Model.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/ZerosAndPoles](../ConverseTheorem/ZerosAndPoles.lean) → [ModelDescent/UniformizerCriterion](UniformizerCriterion.lean) |
| FieldMap | 1 | [FieldMap/ValuesAtPlaces](../FieldMap/ValuesAtPlaces.lean) → [ModelDescent/RationalPoint](RationalPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ModelDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
