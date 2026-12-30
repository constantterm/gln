# Level Subgroups

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.LevelSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TowerBranchPoint/CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean). Follow that import in reverse to see the surrounding argument.

[LevelSubgroups/Lemmas](Lemmas.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L75) at line 75

~~~lean
theorem th_ne_one_of_ne_zero_atEveryPrime (z : PtAtEveryPrime M) {a : M.B} (ha : a ≠ 0) : th p a ≠ 1 := by
~~~

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem i_main_atEveryPrime (p : ℕ) [Fact p.Prime] : UnramifiedNormReduction₂AtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>th_ne_one_of_ne_zero_atEveryPrime</code>](Lemmas.lean#L75) | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) |
| [VanishingOnSubgroups.lean](VanishingOnSubgroups.lean) | [<code>modPowerLevelSubgroupAtEveryPrime</code>](VanishingOnSubgroups.lean#L12) | [<code>D_eq_zero_of_homs_vanish_on_modPowerKernels_atEveryPrime</code>](VanishingOnSubgroups.lean#L40) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>i_main_atEveryPrime</code>](Main.lean#L33) | [VanishingOnSubgroups](VanishingOnSubgroups.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LevelSubgroups/Lemmas](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/LevelSubgroups/Lemmas.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |
| TorsionTranslateInvariance | 2 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [LevelSubgroups/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Visibility | 2 | [LevelSubgroups/Main](Main.lean) → [Visibility/Congruences](../Visibility/Congruences.lean) |
| TowerBranchPoint | 1 | [LevelSubgroups/Lemmas](Lemmas.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
