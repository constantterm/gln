# Leibniz

[Project guide](../../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Leibniz</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Leibniz/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem directional_leibniz_rule_of_atEveryPrime (hEXT : SenOperatorOnFunctionsExistsAtEveryPrime p) (hALG : SenOperatorDerivationOfFiniteFunctionsAtEveryPrime p) (hWT : WeightVectorIsEigenvectorAtEvery…
~~~

From [OperatorStability.lean](OperatorStability.lean#L19) at line 19

~~~lean
theorem senOperator_stable_of_leibniz_atEveryPrime (hFr : Frame p ρ V H x w) (j : ℕ) (c : (Fin R →₀ ℕ) → V →₀ ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorStability.lean](OperatorStability.lean) | — | [<code>senOperator_stable_of_leibniz_atEveryPrime</code>](OperatorStability.lean#L19) | [Leibniz/OperatorStability](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Leibniz/OperatorStability.lean) |
| [Main.lean](Main.lean) | — | [<code>directional_leibniz_rule_of_atEveryPrime</code>](Main.lean#L14) | [OperatorStability](OperatorStability.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Leibniz/Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Leibniz/Main.lean) → [Leibniz/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 1 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Leibniz/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [LeibnizRule/DiagonalAction](../../../SenOperatorOnFunctions/LeibnizRule/DiagonalAction.lean) → [Leibniz/OperatorStability](OperatorStability.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Leibniz/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
