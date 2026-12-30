# Integral Logarithm

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.IntegralLogarithm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[IntegralLogarithm/Integrality](Integrality.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Integrality.lean](Integrality.lean#L24) at line 24

~~~lean
theorem formalLogarithmIntegrality_holds : FormalLogarithmIntegrality p := by
~~~

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem lm_main : LM_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainRule.lean](ChainRule.lean) | — | [<code>lm_pderiv_subst</code>](ChainRule.lean#L32) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_succ_mul_eq_prime_pow</code>](Coefficients.lean#L6) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [FrobeniusModPrime.lean](FrobeniusModPrime.lean) | — | [<code>subst_zmod</code>](FrobeniusModPrime.lean#L46) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [LogarithmExpansion.lean](LogarithmExpansion.lean) | — | [<code>flog_one_add_eq_neg_smul_subst</code>](LogarithmExpansion.lean#L7) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>lm_main</code>](Main.lean#L43) | [ChainRule](ChainRule.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | — | [<code>subst_frobenius_eq_pow_mul_one_add_prime_mul</code>](FrobeniusCongruence.lean#L7) | [FrobeniusModPrime](FrobeniusModPrime.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>formalLogarithmIntegrality_holds</code>](Integrality.lean#L24) | [FrobeniusCongruence](FrobeniusCongruence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [IntegralLogarithm/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralLogarithm/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 5 | [IntegralLogarithm/Integrality](Integrality.lean) → [IntegralLogarithm/ExistenceUniqueness](../../DeterminantFactorization/IntegralLogarithm/ExistenceUniqueness.lean) |
| SubgroupsAndLogarithm.lean | 2 | [IntegralLogarithm/Integrality](Integrality.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
