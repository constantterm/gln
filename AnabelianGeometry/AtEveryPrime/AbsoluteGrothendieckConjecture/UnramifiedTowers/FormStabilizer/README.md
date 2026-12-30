# Form Stabilizer

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.FormStabilizer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FormStabilizer/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem form_stabilizer_level_atEveryPrime : Lvl_Cut_atEveryPrime p := by
~~~

From [TowerAction.lean](TowerAction.lean#L52) at line 52

~~~lean
theorem tower_forms_monotone_atEveryPrime (p : ℕ) [Fact p.Prime] : Mono_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerAction.lean](TowerAction.lean) | [<code>towerAlgEquivAtEveryPrime</code>](TowerAction.lean#L15) | [<code>tower_forms_monotone_atEveryPrime</code>](TowerAction.lean#L52) | [FormStabilizer/TowerAction](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/TowerAction.lean) |
| [InvariantForms.lean](InvariantForms.lean) | — | [<code>mem_formsKillingKernel_of_fixed_atEveryPrime</code>](InvariantForms.lean#L66) | [TowerAction](TowerAction.lean) |
| [Main.lean](Main.lean) | — | [<code>form_stabilizer_level_atEveryPrime</code>](Main.lean#L13) | [InvariantForms](InvariantForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [FormStabilizer/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/Main.lean) → [FormStabilizer/Main](Main.lean) |
| TowersToLine | 2 | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) → [FormStabilizer/InvariantForms](InvariantForms.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FormStabilizer/TowerAction](TowerAction.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [FormStabilizer/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [FormStabilizer/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
| ZeroDeterminedByForm | 1 | [FormStabilizer/TowerAction](TowerAction.lean) → [ZeroDeterminedByForm/Main](../ZeroDeterminedByForm/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
