# Integral Closure

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.IntegralClosure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 261 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 2 instance, 17 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ForMathlib/Height/Roots](../../Height/Roots.lean). Follow that import in reverse to see the surrounding argument.

[IntegralClosure/Basic](Basic.lean) → [Height/Roots](../../Height/Roots.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L94) at line 94

~~~lean
theorem ValuationSubring.exists_isIntegral_mul_of_isAlgebraic {K Ω : Type*} [Field K] [Field Ω]
~~~

From [Normalization.lean](Normalization.lean#L25) at line 25

~~~lean
theorem normalization_le [IsIntegrallyClosedIn B K] (hAB : A ≤ B) : normalization A ≤ B :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>instIsPrincipalIdealRingSubtypeMemSubalgebraAdjoinSingletonSet</code>](Basic.lean#L61) | [<code>ValuationSubring.exists_isIntegral_mul_of_isAlgebraic</code>](Basic.lean#L94) | [Valuation/Basic](../Basic.lean) |
| [Domination.lean](Domination.lean) | [<code>IsValuativelyDominated</code>](Domination.lean#L10) | [<code>isIntegral</code>](Domination.lean#L71) | [Extension/Basic](../Extension/Basic.lean) |
| [Normalization.lean](Normalization.lean) | — | [<code>normalization_le</code>](Normalization.lean#L25) | [Basic](Basic.lean) |
| [HeightOne.lean](HeightOne.lean) | — | [<code>FunctionField.exists_coe_localAt_eq_and_notMem</code>](HeightOne.lean#L18) | [Basic](Basic.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 3 | [Valuation/Basic](../Basic.lean) → [IntegralClosure/Basic](Basic.lean) |
| CommutativeAlgebra | 2 | [IntegralExtension/Basic](../../CommutativeAlgebra/IntegralExtension/Basic.lean) → [IntegralClosure/HeightOne](HeightOne.lean) |
| Extension | 1 | [Extension/Basic](../Extension/Basic.lean) → [IntegralClosure/Domination](Domination.lean) |
| Field | 1 | [Point/Specialization](../../Field/Point/Specialization.lean) → [IntegralClosure/Normalization](Normalization.lean) |
| LocalAt.lean | 1 | [Valuation/LocalAt](../LocalAt.lean) → [IntegralClosure/HeightOne](HeightOne.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Place | 3 | [IntegralClosure/Basic](Basic.lean) → [Place/Chevalley](../Place/Chevalley.lean) |
| Height | 2 | [IntegralClosure/Basic](Basic.lean) → [Height/Roots](../../Height/Roots.lean) |
| AbsoluteValue | 1 | [IntegralClosure/Domination](Domination.lean) → [AbsoluteValue/ValuativeCriteria](../AbsoluteValue/ValuativeCriteria.lean) |
| Elimination | 1 | [IntegralClosure/Normalization](Normalization.lean) → [Integral/Growth](../../Elimination/Integral/Growth.lean) |
| Extension | 1 | [IntegralClosure/Basic](Basic.lean) → [Extension/Basic](../Extension/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
