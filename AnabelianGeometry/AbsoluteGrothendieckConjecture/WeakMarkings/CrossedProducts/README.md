# Crossed Products

[Project guide](../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts</code>

**Scope.** 4 local files, 117 Lean files including subdirectories, 24,222 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 269 def, 15 structure, 1 inductive, 16 abbrev, 18 instance, 1,049 theorem.

## Reading path

One exit from this directory is [BranchPointCharacter/Main](BranchPointCharacter/Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointCharacter/Main](BranchPointCharacter/Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BranchPointCharacter/Main.lean](BranchPointCharacter/Main.lean#L17) at line 17

~~~lean
theorem branchPointGivesCyclotomic_holds (p : ℕ) [Fact p.Prime] : BranchPointGivesCyclotomic p := by
~~~

From [BranchedTower/Existence.lean](BranchedTower/Existence.lean#L42) at line 42

~~~lean
theorem towerHasBranchPoint_holds₄ : L1.TowerHasBranchPoint p := W82.picardReductionImplication_holds₅ p (branchPoint_in_holds p) (visibleClassFromTower_holds₁₁ p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPointCharacter](BranchPointCharacter/README.md) | 9 | [<code>branchPointGivesCyclotomic_holds</code>](BranchPointCharacter/Main.lean#L17) |
| [BranchedTower](BranchedTower/README.md) | 1 | [<code>towerHasBranchPoint_holds₄</code>](BranchedTower/Existence.lean#L42) |
| [CuspReduction](CuspReduction/README.md) | 4 | [<code>two_cusps_to_one_reduction</code>](CuspReduction/Main.lean#L8) |
| [Towers](Towers/README.md) | 99 | [<code>w71_Ex</code>](Towers/GaussFields/Theorems.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Arith</code>](Basic.lean#L15) | [<code>continuous_right</code>](Basic.lean#L137) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [CharacterStatements.lean](CharacterStatements.lean) | [<code>IsCyclotomicOnOpenSubgroup</code>](CharacterStatements.lean#L10) | — | [Basic](Basic.lean) |
| [Notation.lean](Notation.lean) | — | — | [Basic](Basic.lean) |
| [BranchPointStatement.lean](BranchPointStatement.lean) | [<code>BranchPointGivesCyclotomic</code>](BranchPointStatement.lean#L8) | [<code>cyclotomicNearOneOfManyCusps_two</code>](BranchPointStatement.lean#L10) | [CharacterStatements](CharacterStatements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/PlaceCase](Towers/BranchPoint/PlaceCase.lean) |
| FunctionFields | 2 | [PlaceStabilizer/ClosedSubgroup](../../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) → [BranchPointCharacter/CompatibleRoots](BranchPointCharacter/CompatibleRoots.lean) |
| TowersAndLogarithmicForms | 2 | [CappedGroup/ProcyclicSubgroups](../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) → [BranchPointCharacter/CuspGroupNormaliser](BranchPointCharacter/CuspGroupNormaliser.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [CrossedProducts/Basic](Basic.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/CuspSections](../../NonsplitLocalTheorem/CuspSections.lean) → [CrossedProducts/CharacterStatements](CharacterStatements.lean) |

## Used outside by

120 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 116 | [BranchPointCharacter/Main](BranchPointCharacter/Main.lean) → [BranchPointCharacter/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean) |
| Main.lean | 3 | [BranchPointCharacter/Main](BranchPointCharacter/Main.lean) → [WeakMarkings/Main](../Main.lean) |
| CrossedProductReduction | 1 | [CrossedProducts/CharacterStatements](CharacterStatements.lean) → [CrossedProductReduction/SetSectionData](../CrossedProductReduction/SetSectionData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
