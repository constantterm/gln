# Differential Commutation

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.DifferentialCommutation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 54 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialCommutation/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem action_commutes_deriv_atEveryPrime (p : ℕ) [Fact p.Prime] : Dth_Cut_atEveryPrime p := by
~~~

From [ActionCommutesDifferential.lean](ActionCommutesDifferential.lean#L9) at line 9

~~~lean
theorem actionCommutesWithDifferential_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : ActionCommutesWithDifferentialAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionCommutesDifferential.lean](ActionCommutesDifferential.lean) | — | [<code>actionCommutesWithDifferential_holds_atEveryPrime</code>](ActionCommutesDifferential.lean#L9) | [DifferentialCommutation/ActionCommutesDifferential](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/DifferentialCommutation/ActionCommutesDifferential.lean) |
| [Main.lean](Main.lean) | — | [<code>action_commutes_deriv_atEveryPrime</code>](Main.lean#L10) | [ActionCommutesDifferential](ActionCommutesDifferential.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DifferentialCommutation/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/DifferentialCommutation/Main.lean) → [DifferentialCommutation/Main](Main.lean) |
| ActionDifferentialStatement.lean | 1 | [ConstantClasses/ActionDifferentialStatement](../ActionDifferentialStatement.lean) → [DifferentialCommutation/ActionCommutesDifferential](ActionCommutesDifferential.lean) |
| SenDataSplitting | 1 | [SenOperatorJets/EquivariantMapCommutes](../../SenDataSplitting/SenOperatorJets/EquivariantMapCommutes.lean) → [DifferentialCommutation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [DifferentialCommutation/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
