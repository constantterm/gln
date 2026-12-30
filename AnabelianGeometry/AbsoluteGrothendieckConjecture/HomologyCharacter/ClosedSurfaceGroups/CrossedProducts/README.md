# Crossed Products

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.CrossedProducts</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,702 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 8 instance, 48 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProducts/Existence](Existence.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L42) at line 42

~~~lean
theorem lc_cross (π : E →* Γ) (hΓ : IsOpen (Γ : Set (padicAbsGaloisGroup p))) (hπ : Continuous π)
~~~

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem surfaceGroupCrossedProduct_Trf : Trf_Cut p := Tf.towers_points_transfer_semidirect
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Arith</code>](Basic.lean#L31) | [<code>continuous_right</code>](Basic.lean#L133) | [NonsplitCompleteCurves/CrossedProducts](../../../NonsplitCompleteCurves/CrossedProducts.lean) |
| [SetSection.lean](SetSection.lean) | [<code>lc_A</code>](SetSection.lean#L57) | [<code>proj_crossedProductMap_eq_inclusion_right₂</code>](SetSection.lean#L99) | [Basic](Basic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>lc_cross</code>](Existence.lean#L42) | [SetSection](SetSection.lean) |
| [WeightOneHoms.lean](WeightOneHoms.lean) | [<code>semidirectCoordinates</code>](WeightOneHoms.lean#L32) | — | [SemidirectProductTransfer/WeightOneHomomorphisms](../../../NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) |
| [Compactness.lean](Compactness.lean) | [<code>instIsTopologicalGroupCrossedProduct</code>](Compactness.lean#L236) | [<code>sk_E_closed</code>](Compactness.lean#L300) | [PlaceStabiliser/CrossedProductTopology](../../../NonsplitCompleteCurves/PlaceStabiliser/CrossedProductTopology.lean) |
| [Statement.lean](Statement.lean) | [<code>Sec_Cut</code>](Statement.lean#L210) | — | [NonsplitCompleteCurves/IntermediateStatements](../../../NonsplitCompleteCurves/IntermediateStatements.lean) |
| [ToSemidirect.lean](ToSemidirect.lean) | [<code>crossedProductCoordinates₂</code>](ToSemidirect.lean#L338) | [<code>differential_transportCrossedToSemidirect</code>](ToSemidirect.lean#L393) | [WeightOneHoms](WeightOneHoms.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>sk_keeper</code>](FixedPlaces.lean#L292) | [Compactness](Compactness.lean) |
| [OfSemidirect.lean](OfSemidirect.lean) | [<code>transportSemidirectToCrossed</code>](OfSemidirect.lean#L331) | [<code>differential_transportSemidirectToCrossed</code>](OfSemidirect.lean#L374) | [ToSemidirect](ToSemidirect.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | [<code>sk_H</code>](ContinuousSection.lean#L273) | [<code>sk_main</code>](ContinuousSection.lean#L325) | [FixedPlaces](FixedPlaces.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>towers_points_transfer_semidirect</code>](Transfer.lean#L248) | [OfSemidirect](OfSemidirect.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceGroupCrossedProduct_Trf</code>](Main.lean#L57) | [Transfer](Transfer.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 12 | [LocalSection/CrossedProductMap](../../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) → [CrossedProducts/Existence](Existence.lean) |
| SplitTowers | 9 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [CrossedProducts/Main](Main.lean) |
| CrossedTowers | 7 | [CrossedTowers/Conjugation](../CrossedTowers/Conjugation.lean) → [CrossedProducts/Main](Main.lean) |
| CompleteCurves | 5 | [CompleteCurves/Main](../CompleteCurves/Main.lean) → [CrossedProducts/Main](Main.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 24 | [CrossedProducts/Basic](Basic.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| AtEveryPrime | 12 | [CrossedProducts/Main](Main.lean) → [CrossedProducts/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Main.lean) |
| TowerPoints | 12 | [CrossedProducts/Basic](Basic.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| NonsplitClasses | 11 | [CrossedProducts/Basic](Basic.lean) → [NonsplitClasses/AlgebraicPointsKey](../NonsplitClasses/AlgebraicPointsKey.lean) |
| ChainStabilisers | 7 | [CrossedProducts/Basic](Basic.lean) → [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
