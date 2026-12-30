# Complete Curve Recognition

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.CompleteCurveRecognition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 336 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [TheoremsFromClasses](TheoremsFromClasses.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TheoremsFromClasses.lean](TheoremsFromClasses.lean#L135) at line 135

~~~lean
theorem as_iff (hL : LocalTheoremAnySection p) (hC : LocalTheoremConverse p) : LocalTheoremEquivalence p := by
~~~

From [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean#L10) at line 10

~~~lean
theorem as_last (hG : CrossedProductTowers.GaloisTheoryStatement p) (hGen : QuotientBoundByGenus p) : FullTowerIsCurveTower p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean) | — | [<code>as_last</code>](TowerOfCompleteCurve.lean#L10) | [SurfaceGroupTowers/ClosureEmbedding](../SurfaceGroupTowers/ClosureEmbedding.lean) |
| [WeightsFromJets.lean](WeightsFromJets.lean) | — | [<code>equivalenceWithoutWeights_of_local</code>](WeightsFromJets.lean#L83) | [RatioField/SectionIndependence](../RatioField/SectionIndependence.lean) |
| [TheoremsFromClasses.lean](TheoremsFromClasses.lean) | [<code>as_base</code>](TheoremsFromClasses.lean#L45) | [<code>as_iff</code>](TheoremsFromClasses.lean#L135) | [PuncturedLine/GenusZeroConverse](../../PuncturedLine/GenusZeroConverse.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/ClosureEmbedding](../SurfaceGroupTowers/ClosureEmbedding.lean) → [CompleteCurveRecognition/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |
| PuncturedLine | 1 | [PuncturedLine/GenusZeroConverse](../../PuncturedLine/GenusZeroConverse.lean) → [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) |
| RatioField | 1 | [RatioField/SectionIndependence](../RatioField/SectionIndependence.lean) → [CompleteCurveRecognition/WeightsFromJets](WeightsFromJets.lean) |
| SectionChangeStatement.lean | 1 | [CompleteCurvesLocal/SectionChangeStatement](../SectionChangeStatement.lean) → [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurveRecognition/TheoremsFromClasses](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CompleteCurveRecognition/TheoremsFromClasses.lean) |
| Theorems.lean | 3 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| HomologyCharacter | 2 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CompleteCurves/Conclusion](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Conclusion.lean) |
| NonsplitCompleteCurves | 2 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [LocalSection/InertiaHypotheses](../../NonsplitCompleteCurves/LocalSection/InertiaHypotheses.lean) |
| CurveTower | 1 | [CompleteCurveRecognition/TheoremsFromClasses](TheoremsFromClasses.lean) → [CurveTower/Main](../CurveTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
