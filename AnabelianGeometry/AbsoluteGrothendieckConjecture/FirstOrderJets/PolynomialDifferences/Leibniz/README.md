# Leibniz

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Leibniz</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Leibniz/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem directional_leibniz_rule_of (hEXT : AuxiliaryIntermediateStatement p) (hALG : AlgebraicStep p) (hWT : WeightVectorIsEigenvector p) (hsenEquivariant : SenOperatorEquivariance p)
~~~

From [OperatorStability.lean](OperatorStability.lean#L21) at line 21

~~~lean
theorem senOperator_stable_of_leibniz (hFr : Frame p ρ V H x w) (j : ℕ) (c : (Fin R →₀ ℕ) → V →₀ ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeCriterion.lean](DegreeCriterion.lean) | — | [<code>mem_polyDifference_of_translationCombination_mem</code>](DegreeCriterion.lean#L70) | [LeibnizRule/SupportCriterion](../../../SenOperatorOnFunctions/LeibnizRule/SupportCriterion.lean) |
| [OperatorStability.lean](OperatorStability.lean) | — | [<code>senOperator_stable_of_leibniz</code>](OperatorStability.lean#L21) | [DegreeCriterion](DegreeCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>directional_leibniz_rule_of</code>](Main.lean#L11) | [OperatorStability](OperatorStability.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 6 | [LeibnizRule/Main](../../../SenOperatorOnFunctions/LeibnizRule/Main.lean) → [Leibniz/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 3 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Leibniz/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Leibniz/OperatorStability](OperatorStability.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Leibniz/Main](Main.lean) → [Leibniz/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Leibniz/Main.lean) |
| Main.lean | 1 | [Leibniz/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
