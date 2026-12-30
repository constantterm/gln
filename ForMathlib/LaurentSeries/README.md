# Laurent Series

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.LaurentSeries</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 4 Lean files including subdirectories, 653 lines.

Source headings in this subtree · 7 def, 1 structure, 2 abbrev, 2 instance, 86 theorem.

## Reading path

One exit from this directory is [Convergent](Convergent.lean), imported by [Modular/Expansions/Holomorphic](../Modular/Expansions/Holomorphic.lean). Follow that import in reverse to see the surrounding argument.

[LaurentSeries/Convergent](Convergent.lean) → [Expansions/Holomorphic](../Modular/Expansions/Holomorphic.lean) → … 8 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Convergent.lean](Convergent.lean#L144) at line 144

~~~lean
theorem differentiableOn_eval_of_coeff_neg_eq_zero (hf : f ∈ convergent r)
~~~

From [Basic.lean](Basic.lean#L199) at line 199

~~~lean
theorem derivation_apply (f : R⸨X⸩) : derivation f = derivative R f := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isScalarTower_algebra_self</code>](Basic.lean#L20) | [<code>derivation_apply</code>](Basic.lean#L199) | [Compatibility/Lemmas](../Compatibility/Lemmas.lean) |
| [Pole.lean](Pole.lean) | [<code>StartsWith</code>](Pole.lean#L43) | [<code>coeff_neg_one_inv_mul_derivative_eq_order</code>](Pole.lean#L242) | [Basic](Basic.lean) |
| [Gauss.lean](Gauss.lean) | — | [<code>isGreatest_valuation_coeff_mul</code>](Gauss.lean#L36) | [Basic](Basic.lean) |
| [Convergent.lean](Convergent.lean) | [<code>convergent</code>](Convergent.lean#L43) | [<code>differentiableOn_eval_of_coeff_neg_eq_zero</code>](Convergent.lean#L144) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [LaurentSeries/Basic](Basic.lean) |
| CommutativeAlgebra | 1 | [IntegralExtension/Basic](../CommutativeAlgebra/IntegralExtension/Basic.lean) → [LaurentSeries/Convergent](Convergent.lean) |
| Compatibility | 1 | [Compatibility/Lemmas](../Compatibility/Lemmas.lean) → [LaurentSeries/Basic](Basic.lean) |
| Complex | 1 | [Holomorphic/Extension](../Complex/Holomorphic/Extension.lean) → [LaurentSeries/Convergent](Convergent.lean) |
| PowerSeries | 1 | [PowerSeries/Adic](../PowerSeries/Adic.lean) → [LaurentSeries/Convergent](Convergent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 4 | [LaurentSeries/Convergent](Convergent.lean) → [Expansions/Holomorphic](../Modular/Expansions/Holomorphic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
