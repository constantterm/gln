# Divisor Normal Form

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorNormalForm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 597 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [BasePoints](BasePoints.lean), imported by [Curves/LocalExpansions/FunctionsOfEachOrder](../LocalExpansions/FunctionsOfEachOrder.lean). Follow that import in reverse to see the surrounding argument.

[DivisorNormalForm/BasePoints](BasePoints.lean) → [LocalExpansions/FunctionsOfEachOrder](../LocalExpansions/FunctionsOfEachOrder.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `riemannRochSpace_ne_bot_iff`

In this directory, [DivisorNormalForm.Basic](Basic.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

The conclusion is

$$
\mathsf{LSp} \thinspace X \ne \bot \leftrightarrow \exists a : F , a \ne 0 \land \mathsf{InL} \thinspace X \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem riemannRochSpace_ne_bot_iff
    {X : HDiv k F} :
    LSp X ≠ ⊥ ↔ ∃ a : F, a ≠ 0 ∧ InL X a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["Basic"]
    m2["LargeDegree"]
    m3["MovingLemma"]
    m4["BasePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [DivisorNormalForm.Basic](Basic.lean) · [RiemannHurwitz.LargeDegree](../Curves/RiemannHurwitz/LargeDegree.lean) · [Curves.MovingLemma](../../CurvesGoodReduction/Curves/MovingLemma.lean) · [DivisorNormalForm.BasePoints](BasePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoundingArithmetic.lean](RoundingArithmetic.lean) | [<code>CeilDivTwoMul</code>](RoundingArithmetic.lean#L7) | [<code>rounding_mul_eq_zero_of_lt_ceilDivTwoMul</code>](RoundingArithmetic.lean#L65) | [LinearEquivalence/Defs](../LinearEquivalence/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>valuation_le_uniformizer_zpow_iff</code>](Basic.lean#L47) | [RiemannRoch/NonspecialDivisor](../Curves/RiemannRoch/NonspecialDivisor.lean) |
| [BasePoints.lean](BasePoints.lean) | — | [<code>finite_basePoints</code>](BasePoints.lean#L51) | [Basic](Basic.lean) |
| [TranslatesMissClass.lean](TranslatesMissClass.lean) | — | [<code>exists_translate_not_hasNonzeroRiemannRochSpace</code>](TranslatesMissClass.lean#L55) | [BasePoints](BasePoints.lean) |
| [Classes.lean](Classes.lean) | [<code>SumOfPlacesDivisor</code>](Classes.lean#L15) | [<code>reducedClassesInvariant_div_two</code>](Classes.lean#L62) | [TranslatesMissClass](TranslatesMissClass.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>reduced_classes_invariant_pred</code>](InductiveStep.lean#L28) | [Classes](Classes.lean) |
| [Main.lean](Main.lean) | — | [<code>existsNormalFormAvoiding_of</code>](Main.lean#L27) | [InductiveStep](InductiveStep.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [RiemannHurwitz/LargeDegree](../Curves/RiemannHurwitz/LargeDegree.lean) → [DivisorNormalForm/Basic](Basic.lean) |
| LinearEquivalence | 3 | [LinearEquivalence/Defs](../LinearEquivalence/Defs.lean) → [DivisorNormalForm/Basic](Basic.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [DivisorNormalForm/Basic](Basic.lean) |
| ReducedDivisors | 1 | [ReducedDivisors/Statement](../ReducedDivisors/Statement.lean) → [DivisorNormalForm/Classes](Classes.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingPoint | 2 | [DivisorNormalForm/BasePoints](BasePoints.lean) → [MovingPoint/Degrees](../MovingPoint/Degrees.lean) |
| FundamentalGroups | 1 | [DivisorNormalForm/Main](Main.lean) → [CharacteristicTwo/Reduction](../../FundamentalGroups/CharacteristicTwo/Reduction.lean) |
| JetDeterminant | 1 | [DivisorNormalForm/BasePoints](BasePoints.lean) → [JetDeterminant/CartierKernelDimension](../JetDeterminant/CartierKernelDimension.lean) |
| LocalExpansions | 1 | [DivisorNormalForm/BasePoints](BasePoints.lean) → [LocalExpansions/FunctionsOfEachOrder](../LocalExpansions/FunctionsOfEachOrder.lean) |
| ModuliSpaces | 1 | [DivisorNormalForm/BasePoints](BasePoints.lean) → [LabelledCurves/PoleNumbers](../../ModuliSpaces/LabelledCurves/PoleNumbers.lean) |
