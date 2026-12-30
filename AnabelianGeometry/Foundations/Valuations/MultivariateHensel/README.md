# Multivariate Hensel

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.MultivariateHensel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 656 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/HenselNormLifting/HenselEquations](../../Curves/HenselNormLifting/HenselEquations.lean). Follow that import in reverse to see the surrounding argument.

[MultivariateHensel/Main](Main.lean) → [HenselNormLifting/HenselEquations](../../Curves/HenselNormLifting/HenselEquations.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem multivariateHensel_holds : MultivariateHenselLemma := by
~~~

From [Limit.lean](Limit.lean#L22) at line 22

~~~lean
theorem exists_extension_zero_newton_limit {E : Type} [Field E] (O : ValuationSubring E) (hS : IsClosedEquicharRankOneValuedField E O) {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySequences.lean](CauchySequences.lean) | — | [<code>valuation_limit_completion_le</code>](CauchySequences.lean#L42) | <code>Mathlib</code> |
| [NondegenerateZeroAlgebraic.lean](NondegenerateZeroAlgebraic.lean) | — | [<code>mem_range_of_jacobian_det_ne_zero</code>](NondegenerateZeroAlgebraic.lean#L45) | <code>Mathlib</code> |
| [Taylor.lean](Taylor.lean) | — | [<code>eval_add_sub_eval_mem</code>](Taylor.lean#L37) | <code>Mathlib</code> |
| [NewtonIteration.lean](NewtonIteration.lean) | [<code>MvPolynomialJacobian</code>](NewtonIteration.lean#L11) | [<code>exists_newton_seq</code>](NewtonIteration.lean#L80) | [Taylor](Taylor.lean) |
| [NewtonSequence.lean](NewtonSequence.lean) | — | [<code>exists_newton_seq_jacobian_det</code>](NewtonSequence.lean#L39) | [NewtonIteration](NewtonIteration.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_span_pow_valuation_lt</code>](RankOne.lean#L42) | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_extension_zero_newton_limit</code>](Limit.lean#L22) | [RankOne](RankOne.lean) |
| [Main.lean](Main.lean) | — | [<code>multivariateHensel_holds</code>](Main.lean#L13) | [Limit](Limit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) → [MultivariateHensel/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MultivariateHensel/Main](Main.lean) → [GoodReduction/HenselAndResidue](../../Assembly/GoodReduction/HenselAndResidue.lean) |
| Curves | 1 | [MultivariateHensel/Main](Main.lean) → [HenselNormLifting/HenselEquations](../../Curves/HenselNormLifting/HenselEquations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
