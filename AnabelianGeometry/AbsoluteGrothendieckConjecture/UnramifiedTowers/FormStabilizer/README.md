# Form Stabilizer

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.FormStabilizer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FormStabilizer/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem form_stabilizer_level : Lvl_Cut p := by
~~~

From [TowerAction.lean](TowerAction.lean#L76) at line 76

~~~lean
theorem tower_forms_monotone (p : ℕ) [Fact p.Prime] : Mono_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transfer.lean](Transfer.lean) | — | [<code>exists_transfer_of_normal_of_le</code>](Transfer.lean#L31) | <code>Mathlib</code> |
| [TowerAction.lean](TowerAction.lean) | [<code>towerAlgEquiv</code>](TowerAction.lean#L13) | [<code>tower_forms_monotone</code>](TowerAction.lean#L76) | [CuspsOfOpenSubgroups/RatioStabiliserSubgroup](../../GenusBound/CuspsOfOpenSubgroups/RatioStabiliserSubgroup.lean) |
| [InvariantForms.lean](InvariantForms.lean) | — | [<code>mem_formsKillingKernel_of_fixed</code>](InvariantForms.lean#L65) | [TowerAction](TowerAction.lean) |
| [Main.lean](Main.lean) | — | [<code>form_stabilizer_level</code>](Main.lean#L11) | [InvariantForms](InvariantForms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FormStabilizer/TowerAction](TowerAction.lean) |
| GenusBound | 1 | [CuspsOfOpenSubgroups/RatioStabiliserSubgroup](../../GenusBound/CuspsOfOpenSubgroups/RatioStabiliserSubgroup.lean) → [FormStabilizer/TowerAction](TowerAction.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [FormStabilizer/Main](Main.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/GaloisOpenSubgroups](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/GaloisOpenSubgroups.lean) → [FormStabilizer/InvariantForms](InvariantForms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [FormStabilizer/Main](Main.lean) → [FormStabilizer/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FormStabilizer/Main.lean) |
| Openness.lean | 1 | [FormStabilizer/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
| ZeroDeterminedByForm | 1 | [FormStabilizer/TowerAction](TowerAction.lean) → [ZeroDeterminedByForm/Main](../ZeroDeterminedByForm/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
