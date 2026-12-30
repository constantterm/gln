# Leibniz Rule

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.LeibnizRule</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 598 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 33 theorem.

## Reading path

One exit from this directory is [DiagonalAction](DiagonalAction.lean), imported by [HomologyCharacter/WeightOneNotAlone/CommutatorDerivative](../../HomologyCharacter/WeightOneNotAlone/CommutatorDerivative.lean). Follow that import in reverse to see the surrounding argument.

[LeibnizRule/DiagonalAction](DiagonalAction.lean) → [WeightOneNotAlone/CommutatorDerivative](../../HomologyCharacter/WeightOneNotAlone/CommutatorDerivative.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalAction.lean](DiagonalAction.lean#L13) at line 13

~~~lean
theorem senOperator_difference_eq_sum (hEXT : AuxiliaryIntermediateStatement p) (hALG : AlgebraicStep p) (hsenEquivariant : SenOperatorEquivariance p) (p2 : p ≠ 2)
~~~

From [MonomialWeights.lean](MonomialWeights.lean#L50) at line 50

~~~lean
theorem monomialExtendByZero_wt (V : Subgroup F) (H : Subgroup (padicInertiaSubgroup p)) {R : ℕ} (x : Fin R → V → ℂ_[p]) (w : Fin R → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalAction.lean](DiagonalAction.lean) | [<code>diagonalPairAction</code>](DiagonalAction.lean#L11) | [<code>senOperator_difference_eq_sum</code>](DiagonalAction.lean#L13) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [PolynomialTranslation.lean](PolynomialTranslation.lean) | [<code>mvPolynomialTranslate</code>](PolynomialTranslation.lean#L14) | [<code>eval_sum_monomial_eq</code>](PolynomialTranslation.lean#L92) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [CoefficientOperators.lean](CoefficientOperators.lean) | [<code>evalFunctional</code>](CoefficientOperators.lean#L13) | [<code>translationDifferenceCombination_coeff</code>](CoefficientOperators.lean#L85) | [PolynomialTranslation](PolynomialTranslation.lean) |
| [MonomialWeights.lean](MonomialWeights.lean) | [<code>monomialExtendByZero</code>](MonomialWeights.lean#L33) | [<code>monomialExtendByZero_wt</code>](MonomialWeights.lean#L50) | [PolynomialTranslation](PolynomialTranslation.lean) |
| [SupportCriterion.lean](SupportCriterion.lean) | [<code>boundedExponents</code>](SupportCriterion.lean#L10) | [<code>mem_SS_of_translationDifferenceCombination_mem</code>](SupportCriterion.lean#L87) | [CoefficientOperators](CoefficientOperators.lean) |
| [SenOperatorStability.lean](SenOperatorStability.lean) | — | [<code>senOperator_stable_of_leibniz</code>](SenOperatorStability.lean#L18) | [SupportCriterion](SupportCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>directional_leibniz_rule_of</code>](Main.lean#L8) | [SenOperatorStability](SenOperatorStability.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [LeibnizRule/DiagonalAction](DiagonalAction.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LeibnizRule/PolynomialTranslation](PolynomialTranslation.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 8 | [LeibnizRule/Main](Main.lean) → [Leibniz/Main](../../FirstOrderJets/PolynomialDifferences/Leibniz/Main.lean) |
| AllJets | 3 | [LeibnizRule/SupportCriterion](SupportCriterion.lean) → [Curl/AbelianPolynomials](../../AllJets/Curl/AbelianPolynomials.lean) |
| AtEveryPrime | 3 | [LeibnizRule/DiagonalAction](DiagonalAction.lean) → [LeibnizRule/DiagonalAction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/LeibnizRule/DiagonalAction.lean) |
| ClosedSurfaceGroups | 3 | [LeibnizRule/DiagonalAction](DiagonalAction.lean) → [ModuleJets/LeibnizRule](../../ClosedSurfaceGroups/ModuleJets/LeibnizRule.lean) |
| InnerNilpotentPart | 2 | [LeibnizRule/MonomialWeights](MonomialWeights.lean) → [AdjointOperator/Basic](../../InnerNilpotentPart/AdjointOperator/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
