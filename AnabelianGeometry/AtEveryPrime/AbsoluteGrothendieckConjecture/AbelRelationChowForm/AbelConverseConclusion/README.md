# Abel Converse Conclusion

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.AbelConverseConclusion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 448 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [ConclusionAtPoint](ConclusionAtPoint.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConclusionAtPoint.lean](ConclusionAtPoint.lean#L13) at line 13

~~~lean
theorem visiblePointsOnCurve_of_level_of_reps_atEveryPrime (hC : InCAtEveryPrime p) {X : CtxAtEveryPrime p} (M : ModAtEveryPrime X) (z : PtAtEveryPrime M) (hL : z.Level) (hA : AbPAtEveryPrime z)
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem abelConverse_conclusion_of_abelConverseData_atEveryPrime {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) (XX : Finset z.G.CC) (hXX : z.Reps XX)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>lr_Pack_atEveryPrime</code>](Statement.lean#L11) | — | [AbelConverseConclusion/Statement](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/Statement.lean) |
| [ComponentDifferentials.lean](ComponentDifferentials.lean) | — | [<code>lr_last_atEveryPrime</code>](ComponentDifferentials.lean#L10) | [AbelConverseConclusion/ComponentDifferentials](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/ComponentDifferentials.lean) |
| [Main.lean](Main.lean) | — | [<code>abelConverse_conclusion_of_abelConverseData_atEveryPrime</code>](Main.lean#L12) | [Statement](Statement.lean) |
| [FormsDetectVectors.lean](FormsDetectVectors.lean) | — | [<code>lr_span_zero_atEveryPrime</code>](FormsDetectVectors.lean#L12) | [AbelConverseConclusion/FormsDetectVectors](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/FormsDetectVectors.lean) |
| [EtaAtVector.lean](EtaAtVector.lean) | — | [<code>vis_iff_ne_zero_and_sum_ne_zero_atEveryPrime</code>](EtaAtVector.lean#L64) | [FormsDetectVectors](FormsDetectVectors.lean) |
| [ConclusionAtPoint.lean](ConclusionAtPoint.lean) | — | [<code>visiblePointsOnCurve_of_level_of_reps_atEveryPrime</code>](ConclusionAtPoint.lean#L13) | [EtaAtVector](EtaAtVector.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [AbelConverseConclusion/ConclusionAtPoint](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/ConclusionAtPoint.lean) → [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) |
| AbelConverseData | 3 | [AbelConverseData/Defs](../AbelConverseData/Defs.lean) → [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [AbelConverseConclusion/ComponentDifferentials](ComponentDifferentials.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [AbelConverseConclusion/FormsDetectVectors](FormsDetectVectors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 2 | [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
