# Leibniz Rule

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.LeibnizRule</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [DiagonalAction](DiagonalAction.lean), imported by [HomologyCharacter/WeightOneNotAlone/CommutatorDerivative](../../HomologyCharacter/WeightOneNotAlone/CommutatorDerivative.lean). Follow that import in reverse to see the surrounding argument.

[LeibnizRule/DiagonalAction](DiagonalAction.lean) → [WeightOneNotAlone/CommutatorDerivative](../../HomologyCharacter/WeightOneNotAlone/CommutatorDerivative.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DiagonalAction.lean](DiagonalAction.lean#L15) at line 15

~~~lean
theorem senOperator_difference_eq_sum_atEveryPrime (hEXT : SenOperatorOnFunctionsExistsAtEveryPrime p) (hALG : SenOperatorDerivationOfFiniteFunctionsAtEveryPrime p) (hsenEquivariant : SenOperatorEquivar…
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem directional_leibniz_rule_of_atEveryPrime (hEXT : SenOperatorOnFunctionsExistsAtEveryPrime p) (hALG : SenOperatorDerivationOfFiniteFunctionsAtEveryPrime p) (hWT : WeightVectorIsEigenvectorAtEvery…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalAction.lean](DiagonalAction.lean) | — | [<code>senOperator_difference_eq_sum_atEveryPrime</code>](DiagonalAction.lean#L15) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [SenOperatorStability.lean](SenOperatorStability.lean) | — | [<code>senOperator_stable_of_leibniz_atEveryPrime</code>](SenOperatorStability.lean#L18) | [DiagonalAction](DiagonalAction.lean) |
| [Main.lean](Main.lean) | — | [<code>directional_leibniz_rule_of_atEveryPrime</code>](Main.lean#L12) | [SenOperatorStability](SenOperatorStability.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LeibnizRule/DiagonalAction](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/LeibnizRule/DiagonalAction.lean) → [LeibnizRule/DiagonalAction](DiagonalAction.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [LeibnizRule/DiagonalAction](DiagonalAction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LeibnizRule/Main](Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| ClosedSurfaceGroups | 1 | [LeibnizRule/DiagonalAction](DiagonalAction.lean) → [ModuleJets/LeibnizRule](../../ClosedSurfaceGroups/ModuleJets/LeibnizRule.lean) |
| FirstOrderJets | 1 | [LeibnizRule/DiagonalAction](DiagonalAction.lean) → [Leibniz/OperatorStability](../../FirstOrderJets/PolynomialDifferences/Leibniz/OperatorStability.lean) |
| HomologyCharacter | 1 | [LeibnizRule/DiagonalAction](DiagonalAction.lean) → [WeightOneNotAlone/CommutatorDerivative](../../HomologyCharacter/WeightOneNotAlone/CommutatorDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
