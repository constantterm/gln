# Weight One Injectivity

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.WeightOneInjectivity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 94 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneInjectivity/Main](Main.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem differentialInjective_of_fullTower (hP : PuncturedCurveFullTower p) : DifferentialInjective p :=
~~~

From [Reduction.lean](Reduction.lean#L41) at line 41

~~~lean
theorem differentialInjective_of_closure (hG : GaloisTheoryStatement p) (hN : SmoothCurveNoNode.SmoothCurveGroupNoNode p) (hI : W83.DifferentialInjective p) (hP : PuncturedCurveFullTower p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>differentialInjective_of_closure</code>](Reduction.lean#L41) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialInjective_of_fullTower</code>](Main.lean#L10) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 2 | [GenusBound/Main](../../GenusBound/Main.lean) → [WeightOneInjectivity/Main](Main.lean) |
| SmoothCurveNoNode | 2 | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) → [WeightOneInjectivity/Main](Main.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [WeightOneInjectivity/Main](Main.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [WeightOneInjectivity/Reduction](Reduction.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Forms](../SurfaceGroupTowers/Forms.lean) → [WeightOneInjectivity/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [WeightOneInjectivity/Main](Main.lean) → [WeightOneInjectivity/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneInjectivity/Main.lean) |
| HomologyCharacter | 2 | [WeightOneInjectivity/Main](Main.lean) → [CompleteCurves/Injectivity](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Injectivity.lean) |
| ProPGrothendieckConjecture | 2 | [WeightOneInjectivity/Main](Main.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) |
| Theorems.lean | 1 | [WeightOneInjectivity/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
