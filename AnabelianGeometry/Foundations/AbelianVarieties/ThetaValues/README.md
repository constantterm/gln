# Theta Values

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaValues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 715 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [ClosedFieldGenericPoint](ClosedFieldGenericPoint.lean), imported by [AbelianVarieties/LogarithmicDifferentialPTorsion/SumOfPoints](../LogarithmicDifferentialPTorsion/SumOfPoints.lean). Follow that import in reverse to see the surrounding argument.

[ThetaValues/ClosedFieldGenericPoint](ClosedFieldGenericPoint.lean) → [LogarithmicDifferentialPTorsion/SumOfPoints](../LogarithmicDifferentialPTorsion/SumOfPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_join`

In this directory, [ThetaValues.CommonClosedField](CommonClosedField.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \Omega : \mathsf{IsAlgClosed} \thinspace \Omega )$

- $\lbrace L \thinspace L^{\prime} : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( \mathsf{hL} : \mathbf{N2} \thinspace L )$

- $( \mathsf{hL}^{\prime} : \mathbf{N2} \thinspace L^{\prime} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `IsAlgClosedFiniteTrdeg`.

The conclusion is

$$
\exists L^{\prime \prime} : \mathbf{N1} \thinspace K \thinspace \Omega , \mathbf{N2} \thinspace L^{\prime \prime} \land L \le L^{\prime \prime} \land L^{\prime} \le L^{\prime \prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_join
    (hΩ : IsAlgClosed Ω)
    {L L' : IntermediateField K Ω}
    (hL : IsAlgClosedFiniteTrdeg L)
    (hL' : IsAlgClosedFiniteTrdeg L') :
    ∃ L'' : IntermediateField K Ω, IsAlgClosedFiniteTrdeg L'' ∧ L ≤ L'' ∧ L' ≤ L''
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part13"]
    m1["CommonClosedField"]
    m2["ClosedExtension"]
    m3["ClosedFieldGenericPoint"]
    m4["SumOfPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CurvesAndJacobians.Part13](../../Statements/CurvesAndJacobians/Part13.lean) · [ThetaValues.CommonClosedField](CommonClosedField.lean) · [BaseChange.ClosedExtension](../BaseChange/ClosedExtension.lean) · [ThetaValues.ClosedFieldGenericPoint](ClosedFieldGenericPoint.lean) · [LogarithmicDifferentialPTorsion.SumOfPoints](../LogarithmicDifferentialPTorsion/SumOfPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubeRelationTranslation.lean](CubeRelationTranslation.lean) | — | [<code>prod_translation_ratio_eq_of_sum_eq</code>](CubeRelationTranslation.lean#L28) | [LogarithmicDifferentialPTorsion/MultiplicationByPInseparable](../LogarithmicDifferentialPTorsion/MultiplicationByPInseparable.lean) |
| [TranslationRatioRationality.lean](TranslationRatioRationality.lean) | — | [<code>ratio_mem</code>](TranslationRatioRationality.lean#L16) | [CubeRelationTranslation](CubeRelationTranslation.lean) |
| [CommonClosedField.lean](CommonClosedField.lean) | — | [<code>cl_fix</code>](CommonClosedField.lean#L35) | [BaseChange/ClosedExtension](../BaseChange/ClosedExtension.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsFunctionsWithPointValues</code>](Statement.lean#L12) | [<code>shiftedLiftedRelation_of_pointValues_dlog</code>](Statement.lean#L100) | [LogarithmicDifferentialPTorsion/Main](../LogarithmicDifferentialPTorsion/Main.lean) |
| [ValuesOfFunctions.lean](ValuesOfFunctions.lean) | — | [<code>exists_functions_with_pointValues</code>](ValuesOfFunctions.lean#L42) | [Statement](Statement.lean) |
| [ClosedFieldGenericPoint.lean](ClosedFieldGenericPoint.lean) | — | [<code>exists_closed_field_generic_of_other_points_rational</code>](ClosedFieldGenericPoint.lean#L35) | [ValuesOfFunctions](ValuesOfFunctions.lean) |
| [ThetaAsValue.lean](ThetaAsValue.lean) | — | [<code>theta_add_eq_mul_value</code>](ThetaAsValue.lean#L16) | [ClosedFieldGenericPoint](ClosedFieldGenericPoint.lean) |
| [ThetaAsValueDegree.lean](ThetaAsValueDegree.lean) | — | [<code>theta_add_eq_mul_value_with_degree</code>](ThetaAsValueDegree.lean#L16) | [ThetaAsValue](ThetaAsValue.lean) |
| [FactorProducts.lean](FactorProducts.lean) | — | [<code>prod_localFactor_zpow_eq_one</code>](FactorProducts.lean#L91) | [ThetaAsValueDegree](ThetaAsValueDegree.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [DeterminantSymmetry/Degrees](../../Curves/DeterminantSymmetry/Degrees.lean) → [ThetaValues/ThetaAsValueDegree](ThetaAsValueDegree.lean) |
| LogarithmicDifferentialPTorsion | 5 | [LogarithmicDifferentialPTorsion/ThetaNonvanishing](../LogarithmicDifferentialPTorsion/ThetaNonvanishing.lean) → [ThetaValues/ValuesOfFunctions](ValuesOfFunctions.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ThetaValues/ThetaAsValueDegree](ThetaAsValueDegree.lean) |
| ThetaRestriction | 2 | [ThetaRestriction/ClosedFieldOfPoints](../ThetaRestriction/ClosedFieldOfPoints.lean) → [ThetaValues/ThetaAsValueDegree](ThetaAsValueDegree.lean) |
| BaseChange | 1 | [BaseChange/ClosedExtension](../BaseChange/ClosedExtension.lean) → [ThetaValues/CommonClosedField](CommonClosedField.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicDifferentialPTorsion | 7 | [ThetaValues/ClosedFieldGenericPoint](ClosedFieldGenericPoint.lean) → [LogarithmicDifferentialPTorsion/SumOfPoints](../LogarithmicDifferentialPTorsion/SumOfPoints.lean) |
| Curves | 1 | [ThetaValues/Statement](Statement.lean) → [DivisorSpecialization/ResidueFieldValues](../../Curves/DivisorSpecialization/ResidueFieldValues.lean) |
