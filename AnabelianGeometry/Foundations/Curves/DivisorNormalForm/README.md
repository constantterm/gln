# Divisor Normal Form

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorNormalForm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 597 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [BasePoints](BasePoints.lean), imported by [Curves/LocalExpansions/FunctionsOfEachOrder](../LocalExpansions/FunctionsOfEachOrder.lean). Follow that import in reverse to see the surrounding argument.

[DivisorNormalForm/BasePoints](BasePoints.lean) → [LocalExpansions/FunctionsOfEachOrder](../LocalExpansions/FunctionsOfEachOrder.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BasePoints.lean](BasePoints.lean#L51) at line 51

~~~lean
theorem finite_basePoints (hF : IsFunField k F) {X : HDiv k F} (hX : LSp X ≠ ⊥) :
~~~

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem existsNormalFormAvoiding_of (hG : ExistsReducedDivisorThroughPlace) : ExistsNormalFormAvoiding := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
