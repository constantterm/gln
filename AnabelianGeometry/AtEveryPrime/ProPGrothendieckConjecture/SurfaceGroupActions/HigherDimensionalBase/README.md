# Higher Dimensional Base

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.HigherDimensionalBase</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightsInAnyDimension](WeightsInAnyDimension.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean). Follow that import in reverse to see the surrounding argument.

[HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightsInAnyDimension.lean](WeightsInAnyDimension.lean#L11) at line 11

~~~lean
theorem we_of_cyclotomic_weights_le_one_atEveryPrime (A : Subgroup Z.E) (H : ∀ (O : OpenSubgroup Y.Q) (f : O →* Multiplicative ℂ_[p]), Continuous f → (fun u => (f u).toAdd) ∈ Submodule.span ℂ_[p] {ψ : O…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsInAnyDimension.lean](WeightsInAnyDimension.lean) | — | [<code>we_of_cyclotomic_weights_le_one_atEveryPrime</code>](WeightsInAnyDimension.lean#L11) | [HigherDimensionalBase/WeightsInAnyDimension](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [HigherDimensionalBase/WeightsInAnyDimension](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) → [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) |
| WeightCriterion | 1 | [WeightCriterion/EmbeddingExtension](../WeightCriterion/EmbeddingExtension.lean) → [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 1 | [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
