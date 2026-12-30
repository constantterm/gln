# Local Section

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.LocalSection</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 405 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [CrossedProductMap](CrossedProductMap.lean), imported by [ClosedSurfaceGroups/CrossedProducts/Existence](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LocalSection/CrossedProductMap](CrossedProductMap.lean) → [CrossedProducts/Existence](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Existence.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrossedProductMap.lean](CrossedProductMap.lean#L32) at line 32

~~~lean
theorem lc_cross (π : E →* Γ) (hΓ : IsOpen (Γ : Set (padicAbsGaloisGroup p))) (hπ : Continuous π)
~~~

From [InertiaWeights.lean](InertiaWeights.lean#L30) at line 30

~~~lean
theorem weights_zero_one_of_inertia_section (hp : p ≠ 2) (π : E →* Γ) (G3 : Subgroup (padicAbsGaloisGroup p)) (hG3 : IsOpen (G3 : Set (padicAbsGaloisGroup p)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismBasis.lean](HomomorphismBasis.lean) | — | [<code>lc_span</code>](HomomorphismBasis.lean#L12) | [CuspidalSection/SpanningOpenSubgroup](../../NonsplitLocalTheorem/CuspidalSection/SpanningOpenSubgroup.lean) |
| [InertiaWeights.lean](InertiaWeights.lean) | — | [<code>weights_zero_one_of_inertia_section</code>](InertiaWeights.lean#L30) | [HomomorphismBasis](HomomorphismBasis.lean) |
| [InertiaHypotheses.lean](InertiaHypotheses.lean) | [<code>lc_X</code>](InertiaHypotheses.lean#L71) | [<code>noStableProcyclicClass_of_inertia_action</code>](InertiaHypotheses.lean#L38) | [InertiaWeights](InertiaWeights.lean) |
| [CrossedProductOfSetSection.lean](CrossedProductOfSetSection.lean) | [<code>lc_A</code>](CrossedProductOfSetSection.lean#L30) | [<code>proj_crossedProductMap_eq_inclusion_right</code>](CrossedProductOfSetSection.lean#L78) | [InertiaHypotheses](InertiaHypotheses.lean) |
| [CrossedProductMap.lean](CrossedProductMap.lean) | — | [<code>lc_cross</code>](CrossedProductMap.lean#L32) | [CrossedProductOfSetSection](CrossedProductOfSetSection.lean) |
| [Main.lean](Main.lean) | — | [<code>lc_main</code>](Main.lean#L11) | [CrossedProductMap](CrossedProductMap.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 5 | [CrossedProduct/SetSection](../../NonsplitLocalTheorem/CrossedProduct/SetSection.lean) → [LocalSection/CrossedProductMap](CrossedProductMap.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/GaloisAction](../../ClosedSurfaceGroups/GaloisAction.lean) → [LocalSection/InertiaHypotheses](InertiaHypotheses.lean) |
| CompleteCurvesLocal | 2 | [CompleteCurveRecognition/TheoremsFromClasses](../../CompleteCurvesLocal/CompleteCurveRecognition/TheoremsFromClasses.lean) → [LocalSection/InertiaHypotheses](InertiaHypotheses.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../CrossedProducts.lean) → [LocalSection/CrossedProductOfSetSection](CrossedProductOfSetSection.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [LocalSection/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [LocalSection/InertiaWeights](InertiaWeights.lean) → [LocalSection/InertiaWeights](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalSection/InertiaWeights.lean) |
| HomologyCharacter | 3 | [LocalSection/CrossedProductMap](CrossedProductMap.lean) → [CrossedProducts/Existence](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Existence.lean) |
| LocalTheorem.lean | 1 | [LocalSection/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
