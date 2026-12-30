# Inertia Section

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.InertiaSection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [WeakMarkings/CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean). Follow that import in reverse to see the surrounding argument.

[InertiaSection/Weights](Weights.lean) → [CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Weights.lean](Weights.lean#L41) at line 41

~~~lean
theorem markedGaloisHypotheses_and_weights_zero_one_over_inertia_atEveryPrime (hp : 2 ≤ p) (π : E →* Γ) (hΓ : IsOpen (Γ : Set (padicAbsGaloisGroup p))) (hπ : Continuous π)
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem inertia_section_at_cusp_atEveryPrime : InertiaSectionAtCuspExistsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | — | [<code>markedGaloisHypotheses_and_weights_zero_one_over_inertia_atEveryPrime</code>](Weights.lean#L41) | [InertiaSection/Weights](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| [Main.lean](Main.lean) | — | [<code>inertia_section_at_cusp_atEveryPrime</code>](Main.lean#L13) | [Weights](Weights.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [InertiaSection/Weights](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/InertiaSection/Weights.lean) → [InertiaSection/Weights](Weights.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [InertiaSection/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [InertiaSection/Weights](Weights.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) → [InertiaSection/Weights](Weights.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [InertiaSection/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalSection | 1 | [InertiaSection/Main](Main.lean) → [CuspidalSection/CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean) |
| NodalCurves | 1 | [InertiaSection/Weights](Weights.lean) → [VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean) |
| WeakMarkings | 1 | [InertiaSection/Weights](Weights.lean) → [CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
