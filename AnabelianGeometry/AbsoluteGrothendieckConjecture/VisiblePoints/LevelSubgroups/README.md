# Level Subgroups

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.LevelSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 284 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TowerBranchPoint/CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean). Follow that import in reverse to see the surrounding argument.

[LevelSubgroups/Lemmas](Lemmas.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L95) at line 95

~~~lean
theorem th_ne_one_of_ne_zero (z : Pt M) {a : M.B} (ha : a ≠ 0) : th p a ≠ 1 := by
~~~

From [VanishingOnSubgroups.lean](VanishingOnSubgroups.lean#L38) at line 38

~~~lean
theorem D_eq_zero_of_homs_vanish_on_modPowerKernels (hEx : GenusZeroDataExist p) {y : X.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>th_ne_one_of_ne_zero</code>](Lemmas.lean#L95) | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) |
| [VanishingOnSubgroups.lean](VanishingOnSubgroups.lean) | [<code>modPowerLevelSubgroup</code>](VanishingOnSubgroups.lean#L10) | [<code>D_eq_zero_of_homs_vanish_on_modPowerKernels</code>](VanishingOnSubgroups.lean#L38) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>i_main</code>](Main.lean#L29) | [VanishingOnSubgroups](VanishingOnSubgroups.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 3 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |
| OpenGroupSplitting | 1 | [WeightOneQuotient/Coordinates](../../OpenGroupSplitting/WeightOneQuotient/Coordinates.lean) → [LevelSubgroups/VanishingOnSubgroups](VanishingOnSubgroups.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LevelSubgroups/Lemmas](Lemmas.lean) → [LevelSubgroups/Lemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/LevelSubgroups/Lemmas.lean) |
| Visibility | 2 | [LevelSubgroups/Main](Main.lean) → [Visibility/Congruences](../Visibility/Congruences.lean) |
| ClosedSurfaceGroups | 1 | [LevelSubgroups/Lemmas](Lemmas.lean) → [CommutatorClass/NonvanishingOnCommutator](../../ClosedSurfaceGroups/CommutatorClass/NonvanishingOnCommutator.lean) |
| CompleteCurvesLocalTheorem | 1 | [LevelSubgroups/Lemmas](Lemmas.lean) → [CommutatorClass/NonvanishingOnCommutator](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/NonvanishingOnCommutator.lean) |
| CoverMultiplicities | 1 | [LevelSubgroups/VanishingOnSubgroups](VanishingOnSubgroups.lean) → [CoverMultiplicities/ScaledModule](../CoverMultiplicities/ScaledModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
