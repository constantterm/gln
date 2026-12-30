# Zero Count

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.ZeroCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 245 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[ZeroCount/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem all_classes_are_zeros (p : ℕ) [Fact p.Prime] (hS : AbsoluteGrothendieck.UnramifiedTowerOpen.Sep_Cut p) : AbsoluteGrothendieck.UnramifiedTowerOpen.All_Cut p := by
~~~

From [LogarithmicForms.lean](LogarithmicForms.lean#L37) at line 37

~~~lean
theorem inv_sub_const_mem_frm {X : Ctx p} {A : Arith X} (T : CrossedProductTowers.Pre0 A) (hE : T.E = ⊤) (a : Qb p) (r : ℕ → T.KK)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicForms.lean](LogarithmicForms.lean) | [<code>groupWithAction</code>](LogarithmicForms.lean#L11) | [<code>inv_sub_const_mem_frm</code>](LogarithmicForms.lean#L37) | [KummerCharacters/CharacterForms](../../HodgeTateWeights/KummerCharacters/CharacterForms.lean) |
| [ZerosOfPoint.lean](ZerosOfPoint.lean) | — | [<code>zeros_of_point</code>](ZerosOfPoint.lean#L83) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>all_classes_are_zeros</code>](Main.lean#L47) | [ZerosOfPoint](ZerosOfPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeQuotientStatements.lean | 2 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |
| TowerBranchPoint | 2 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [ZeroCount/Main](Main.lean) |
| TowersToLine | 2 | [CuspClasses/MultiplicityOneClass](../../TowersToLine/CuspClasses/MultiplicityOneClass.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ZeroCount/ZerosOfPoint](ZerosOfPoint.lean) |
| HodgeTateWeights | 1 | [KummerCharacters/CharacterForms](../../HodgeTateWeights/KummerCharacters/CharacterForms.lean) → [ZeroCount/LogarithmicForms](LogarithmicForms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ZeroCount/Main](Main.lean) → [ZeroCount/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroCount/Main.lean) |
| Openness.lean | 1 | [ZeroCount/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
