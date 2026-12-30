# Weight One Injectivity

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.WeightOneInjectivity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 70 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneInjectivity/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem differentialInjective_of_fullTower_atEveryPrime (hP : PuncturedCurveFullTowerAtEveryPrime p) : DifferentialInjectiveAtEveryPrime p :=
~~~

From [Reduction.lean](Reduction.lean#L15) at line 15

~~~lean
theorem differentialInjective_of_closure_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hN : SmoothCurveNoNode.SmoothCurveGroupNoNodeAtEveryPrime p) (hI : W83.DifferentialInjectiveAtEveryPrime…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>differentialInjective_of_closure_atEveryPrime</code>](Reduction.lean#L15) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialInjective_of_fullTower_atEveryPrime</code>](Main.lean#L11) | [Reduction](Reduction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [WeightOneInjectivity/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneInjectivity/Main.lean) → [WeightOneInjectivity/Main](Main.lean) |
| SmoothCurveNoNode | 2 | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) → [WeightOneInjectivity/Main](Main.lean) |
| GenusBound | 1 | [GenusBound/InjectivityStatement](../../GenusBound/InjectivityStatement.lean) → [WeightOneInjectivity/Reduction](Reduction.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [WeightOneInjectivity/Main](Main.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/CrossedProducts](../../NonsplitLocalTheorem/CrossedProducts.lean) → [WeightOneInjectivity/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [WeightOneInjectivity/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
