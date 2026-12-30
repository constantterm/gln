# Zero Count

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.ZeroCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[ZeroCount/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem all_classes_are_zeros_atEveryPrime (p : ℕ) [Fact p.Prime] (hS : AbsoluteGrothendieck.UnramifiedTowerOpen.Sep_Cut_atEveryPrime p) : AbsoluteGrothendieck.UnramifiedTowerOpen.All_Cut_atEveryPrime p…
~~~

From [ZerosOfPoint.lean](ZerosOfPoint.lean#L83) at line 83

~~~lean
theorem zeros_of_point_atEveryPrime (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.UnramifiedTowerOpen.Zer_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicForms.lean](LogarithmicForms.lean) | [<code>groupWithActionAtEveryPrime</code>](LogarithmicForms.lean#L13) | [<code>inv_sub_const_mem_frm_atEveryPrime</code>](LogarithmicForms.lean#L41) | [KummerCharacters/CharacterForms](../../HodgeTateWeights/KummerCharacters/CharacterForms.lean) |
| [ZerosOfPoint.lean](ZerosOfPoint.lean) | — | [<code>zeros_of_point_atEveryPrime</code>](ZerosOfPoint.lean#L83) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>all_classes_are_zeros_atEveryPrime</code>](Main.lean#L48) | [ZerosOfPoint](ZerosOfPoint.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ZeroCount/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroCount/Main.lean) → [ZeroCount/Main](Main.lean) |
| HodgeTateWeights | 3 | [KummerCharacters/CharacterForms](../../HodgeTateWeights/KummerCharacters/CharacterForms.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |
| TowerBranchPoint | 2 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [ZeroCount/Main](Main.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [ZeroCount/ZerosOfPoint](ZerosOfPoint.lean) |
| TowersAndLogarithmicForms | 1 | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [ZeroCount/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
