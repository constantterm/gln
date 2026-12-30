# Non Freeness

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.NonFreeness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 553 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [KeyContradiction](KeyContradiction.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[NonFreeness/KeyContradiction](KeyContradiction.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KeyContradiction.lean](KeyContradiction.lean#L28) at line 28

~~~lean
theorem nonFreeness_contradiction_of_steps_atEveryPrime (hMo : Mono_Cut_atEveryPrime p) (hLv : Lvl_Cut_atEveryPrime p) (hLa : Lat_Cut_atEveryPrime p) (hZ : Zer_Cut_atEveryPrime p) (hO : One_Cut_atEveryP…
~~~

From [Openness.lean](Openness.lean#L37) at line 37

~~~lean
theorem unramifiedTowerGroupOpen_of_puncturedCurve_atEveryPrime (hB : PuncturedTowerCurveAtEveryPrime p) (hC : Core_Cut_atEveryPrime p) : OpenGroupStatementAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoPointSequences.lean](TwoPointSequences.lean) | — | [<code>exists_two_clustering_sequences_atEveryPrime</code>](TwoPointSequences.lean#L49) | [NonFreeness/TwoPointSequences](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/TwoPointSequences.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanishing_of_kernel_orthogonality_atEveryPrime</code>](Vanishing.lean#L42) | [NonFreeness/Vanishing](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/Vanishing.lean) |
| [KeyContradiction.lean](KeyContradiction.lean) | — | [<code>nonFreeness_contradiction_of_steps_atEveryPrime</code>](KeyContradiction.lean#L28) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |
| [NotAllFree.lean](NotAllFree.lean) | — | [<code>exists_map_not_all_freeP_atEveryPrime</code>](NotAllFree.lean#L57) | [NonFreeness/NotAllFree](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/NotAllFree.lean) |
| [UniqueClass.lean](UniqueClass.lean) | — | [<code>uniqueClass_of_steps_atEveryPrime</code>](UniqueClass.lean#L16) | [TwoPointSequences](TwoPointSequences.lean) |
| [Openness.lean](Openness.lean) | — | [<code>unramifiedTowerGroupOpen_of_puncturedCurve_atEveryPrime</code>](Openness.lean#L37) | [NotAllFree](NotAllFree.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [NonFreeness/KeyContradiction](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/NonFreeness/KeyContradiction.lean) → [NonFreeness/KeyContradiction](KeyContradiction.lean) |
| TowerBranchPoint | 6 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [NonFreeness/KeyContradiction](KeyContradiction.lean) |
| FreeQuotientStatements.lean | 4 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [NonFreeness/KeyContradiction](KeyContradiction.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) → [NonFreeness/Vanishing](Vanishing.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 4 | [NonFreeness/KeyContradiction](KeyContradiction.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
