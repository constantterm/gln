# Local Section

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.LocalSection</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 6 theorem.

## Reading path

One exit from this directory is [InertiaWeights](InertiaWeights.lean), imported by [HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter](../../HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter.lean). Follow that import in reverse to see the surrounding argument.

[LocalSection/InertiaWeights](InertiaWeights.lean) → [NodalTheorems/InertiaSecondHomologyCharacter](../../HomologyCharacter/NodalTheorems/InertiaSecondHomologyCharacter.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InertiaWeights.lean](InertiaWeights.lean#L15) at line 15

~~~lean
theorem weights_zero_one_of_inertia_section_atEveryPrime (hp : 2 ≤ p) (π : E →* Γ) (G3 : Subgroup (padicAbsGaloisGroup p)) (hG3 : IsOpen (G3 : Set (padicAbsGaloisGroup p)))
~~~

From [CrossedProductMap.lean](CrossedProductMap.lean#L15) at line 15

~~~lean
theorem lc_cross_atEveryPrime (π : E →* Γ) (hΓ : IsOpen (Γ : Set (padicAbsGaloisGroup p))) (hπ : Continuous π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaWeights.lean](InertiaWeights.lean) | — | [<code>weights_zero_one_of_inertia_section_atEveryPrime</code>](InertiaWeights.lean#L15) | [LocalSection/InertiaWeights](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalSection/InertiaWeights.lean) |
| [InertiaHypotheses.lean](InertiaHypotheses.lean) | [<code>lc_X_atEveryPrime</code>](InertiaHypotheses.lean#L69) | [<code>noStableProcyclicClass_of_inertia_action_atEveryPrime</code>](InertiaHypotheses.lean#L36) | [InertiaWeights](InertiaWeights.lean) |
| [CrossedProductOfSetSection.lean](CrossedProductOfSetSection.lean) | [<code>lc_A_atEveryPrime</code>](CrossedProductOfSetSection.lean#L28) | [<code>proj_crossedProductMap_eq_inclusion_right_atEveryPrime</code>](CrossedProductOfSetSection.lean#L75) | [InertiaHypotheses](InertiaHypotheses.lean) |
| [CrossedProductMap.lean](CrossedProductMap.lean) | — | [<code>lc_cross_atEveryPrime</code>](CrossedProductMap.lean#L15) | [CrossedProductOfSetSection](CrossedProductOfSetSection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [LocalSection/InertiaWeights](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalSection/InertiaWeights.lean) → [LocalSection/InertiaWeights](InertiaWeights.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [LocalSection/InertiaHypotheses](InertiaHypotheses.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) → [LocalSection/InertiaHypotheses](InertiaHypotheses.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../CrossedProducts.lean) → [LocalSection/CrossedProductOfSetSection](CrossedProductOfSetSection.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [LocalSection/InertiaWeights](InertiaWeights.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 3 | [LocalSection/InertiaWeights](InertiaWeights.lean) → [InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |
| CompleteCurvesLocalTheorem | 1 | [LocalSection/CrossedProductMap](CrossedProductMap.lean) → [LocalTheorem/FromTowers](../../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
