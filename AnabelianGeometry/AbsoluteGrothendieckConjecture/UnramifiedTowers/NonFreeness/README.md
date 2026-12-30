# Non Freeness

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.NonFreeness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Openness](Openness.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[NonFreeness/Openness](Openness.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Openness.lean](Openness.lean#L63) at line 63

~~~lean
theorem unramifiedTowerGroupOpen_of_puncturedCurve (hB : PuncturedTowerCurve p) (hC : Core_Cut p) : OpenGroupStatement p := by
~~~

From [UniqueClass.lean](UniqueClass.lean#L10) at line 10

~~~lean
theorem uniqueClass_of_steps (hMo : Mono_Cut p) (hSe : Sep_Cut p) (hZ : Zer_Cut p) (hAl : All_Cut p) (hLi : Lim_Cut p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KeyContradiction.lean](KeyContradiction.lean) | — | [<code>nonFreeness_contradiction_of_steps</code>](KeyContradiction.lean#L26) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [TwoPointSequences.lean](TwoPointSequences.lean) | — | [<code>exists_two_clustering_sequences</code>](TwoPointSequences.lean#L49) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanishing_of_kernel_orthogonality</code>](Vanishing.lean#L51) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [NotAllFree.lean](NotAllFree.lean) | — | [<code>exists_map_not_all_freeP</code>](NotAllFree.lean#L54) | [KeyContradiction](KeyContradiction.lean) |
| [UniqueClass.lean](UniqueClass.lean) | — | [<code>uniqueClass_of_steps</code>](UniqueClass.lean#L10) | [TwoPointSequences](TwoPointSequences.lean) |
| [Openness.lean](Openness.lean) | — | [<code>unramifiedTowerGroupOpen_of_puncturedCurve</code>](Openness.lean#L63) | [NotAllFree](NotAllFree.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 7 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [NonFreeness/Vanishing](Vanishing.lean) |
| FreeQuotientStatements.lean | 3 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [NonFreeness/Vanishing](Vanishing.lean) |
| ProPTrees | 2 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [NonFreeness/NotAllFree](NotAllFree.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [NonFreeness/Vanishing](Vanishing.lean) |
| SurfaceGroupDuality | 1 | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) → [NonFreeness/Vanishing](Vanishing.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [NonFreeness/KeyContradiction](KeyContradiction.lean) → [NonFreeness/KeyContradiction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/KeyContradiction.lean) |
| Openness.lean | 3 | [NonFreeness/Openness](Openness.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
