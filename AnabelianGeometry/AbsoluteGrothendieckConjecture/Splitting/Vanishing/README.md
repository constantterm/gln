# Vanishing

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.Vanishing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 575 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[Vanishing/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem order_one_function_vanishing_of_hypothesis (hGb : GroupBasisCoefficientBound p) : Van_Cut p := by
~~~

From [OrderBound.lean](OrderBound.lean#L83) at line 83

~~~lean
theorem values_at_torsion_points_bounded_nat {N : Matrix (Fin h) (Fin h) ℂ_[p]} {c : Fin h → Fin h → ℂ_[p]} {w : Fin h → ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRemainders.lean](PowerRemainders.lean) | [<code>subOnePowRemainder</code>](PowerRemainders.lean#L7) | [<code>sum_powerRemainder_of_pow_eq_one</code>](PowerRemainders.lean#L36) | [Splitting/Statements](../Statements.lean) |
| [RemainderCoefficientBound.lean](RemainderCoefficientBound.lean) | — | [<code>inv_prime_pow_div_le_mul_radius_pow</code>](RemainderCoefficientBound.lean#L54) | [PowerRemainders](PowerRemainders.lean) |
| [CharacterBasisValues.lean](CharacterBasisValues.lean) | — | [<code>characterBasisValues_holds</code>](CharacterBasisValues.lean#L44) | [RemainderCoefficientBound](RemainderCoefficientBound.lean) |
| [EigenvalueSumOfWeights.lean](EigenvalueSumOfWeights.lean) | [<code>LowCoeffsVanish</code>](EigenvalueSumOfWeights.lean#L9) | [<code>constantCoeff_eigenvalue_eq_nat_le_sum_weights</code>](EigenvalueSumOfWeights.lean#L94) | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [OrderBound.lean](OrderBound.lean) | — | [<code>values_at_torsion_points_bounded_nat</code>](OrderBound.lean#L83) | [EigenvalueSumOfWeights](EigenvalueSumOfWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>order_one_function_vanishing_of_hypothesis</code>](Main.lean#L55) | [OrderBound](OrderBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Vanishing/Main](Main.lean) |
| Statements.lean | 2 | [Splitting/Statements](../Statements.lean) → [Vanishing/EigenvalueSumOfWeights](EigenvalueSumOfWeights.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Vanishing/EigenvalueSumOfWeights](EigenvalueSumOfWeights.lean) |
| SingleWeightOne | 1 | [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → [Vanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferStatements.lean | 1 | [Vanishing/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
