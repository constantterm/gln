# Model Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ModelDescent</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ModelDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_val`

In this directory, [ModelDescent.UniformizerCriterion](UniformizerCriterion.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \Omega ]$

- $\lbrace C : \mathsf{Cv} \thinspace k \thinspace \Omega \rbrace$

$$
( W : C . \mathsf{CurvePlace}_{2} )
$$

- $( a : \Omega )$

- $( h : W . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace a ) \lt 1 )$

The conclusion is

$$
a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_val
    {k Ω : Type}
    [Field k]
    [Field Ω]
    [Algebra k Ω]
    {C : Cv k Ω}
    (W : C.CurvePlace₂)
    (a : Ω)
    (h : W.1.valuation (algebraMap Ω C.F a) < 1) :
    a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonGenericPoints"]
    m1["UniformizerCriterion"]
    m2["ZerosAndPoles"]
    m3["RationalPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ModelDescent.NonGenericPoints](NonGenericPoints.lean) · [ModelDescent.UniformizerCriterion](UniformizerCriterion.lean) · [ConverseTheorem.ZerosAndPoles](../ConverseTheorem/ZerosAndPoles.lean) · [ModelDescent.RationalPoint](RationalPoint.lean)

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
