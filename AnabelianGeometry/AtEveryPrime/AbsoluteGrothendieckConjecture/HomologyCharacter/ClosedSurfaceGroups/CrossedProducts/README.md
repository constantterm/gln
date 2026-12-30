# Crossed Products

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.CrossedProducts</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,756 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 7 instance, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProducts/Main](Main.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem surfaceGroupCrossedProduct_Trf_atEveryPrime : Trf_Cut_atEveryPrime p := Tf.towers_points_transfer_semidirect_atEveryPrime
~~~

From [ContinuousSection.lean](ContinuousSection.lean#L293) at line 293

~~~lean
theorem sk_main_atEveryPrime (p : ℕ) [Fact p.Prime] (hG : GaloisTheoryStatementAtEveryPrime p) : Sec_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ArithAtEveryPrime</code>](Basic.lean#L25) | [<code>continuous_right</code>](Basic.lean#L169) | [NonsplitCompleteCurves/CrossedProducts](../../../NonsplitCompleteCurves/CrossedProducts.lean) |
| [SetSection.lean](SetSection.lean) | [<code>lc_A_atEveryPrime</code>](SetSection.lean#L45) | [<code>proj_crossedProductMap_eq_inclusion_right₂_atEveryPrime</code>](SetSection.lean#L87) | [Basic](Basic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>lc_cross_atEveryPrime</code>](Existence.lean#L31) | [SetSection](SetSection.lean) |
| [WeightOneHoms.lean](WeightOneHoms.lean) | [<code>semidirectCoordinatesAtEveryPrime</code>](WeightOneHoms.lean#L23) | — | [CrossedProducts/WeightOneHoms](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/WeightOneHoms.lean) |
| [Compactness.lean](Compactness.lean) | [<code>instIsTopologicalGroupCrossedProductAtEveryPrime</code>](Compactness.lean#L223) | [<code>sk_E_closed_atEveryPrime</code>](Compactness.lean#L284) | [CrossedProducts/Compactness](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Compactness.lean) |
| [Statement.lean](Statement.lean) | [<code>Sec_Cut_atEveryPrime</code>](Statement.lean#L243) | — | [CrossedProducts/Statement](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Statement.lean) |
| [ToSemidirect.lean](ToSemidirect.lean) | [<code>crossedProductCoordinates₂AtEveryPrime</code>](ToSemidirect.lean#L370) | [<code>differential_transportCrossedToSemidirect_atEveryPrime</code>](ToSemidirect.lean#L425) | [WeightOneHoms](WeightOneHoms.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>sk_keeper_atEveryPrime</code>](FixedPlaces.lean#L298) | [Compactness](Compactness.lean) |
| [OfSemidirect.lean](OfSemidirect.lean) | [<code>transportSemidirectToCrossedAtEveryPrime</code>](OfSemidirect.lean#L356) | [<code>differential_transportSemidirectToCrossed_atEveryPrime</code>](OfSemidirect.lean#L399) | [ToSemidirect](ToSemidirect.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | [<code>sk_H_atEveryPrime</code>](ContinuousSection.lean#L240) | [<code>sk_main_atEveryPrime</code>](ContinuousSection.lean#L293) | [FixedPlaces](FixedPlaces.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>towers_points_transfer_semidirect_atEveryPrime</code>](Transfer.lean#L276) | [OfSemidirect](OfSemidirect.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceGroupCrossedProduct_Trf_atEveryPrime</code>](Main.lean#L16) | [Transfer](Transfer.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [CrossedProducts/Main](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Main.lean) → [CrossedProducts/Main](Main.lean) |
| CrossedTowers | 4 | [CrossedTowers/Conjugation](../CrossedTowers/Conjugation.lean) → [CrossedProducts/Main](Main.lean) |
| NonsplitCompleteCurves | 3 | [SemidirectProductTransfer/WeightOneHomomorphisms](../../../NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) → [CrossedProducts/ToSemidirect](ToSemidirect.lean) |
| CompleteCurves | 2 | [CompleteCurves/Conclusion](../CompleteCurves/Conclusion.lean) → [CrossedProducts/SetSection](SetSection.lean) |
| SplitTowers | 2 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [CrossedProducts/WeightOneHoms](WeightOneHoms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitClasses | 4 | [CrossedProducts/ContinuousSection](ContinuousSection.lean) → [NonsplitClasses/LocalTheorem](../NonsplitClasses/LocalTheorem.lean) |
| CrossedTowers | 1 | [CrossedProducts/Basic](Basic.lean) → [CrossedTowers/Defs](../CrossedTowers/Defs.lean) |
| InertiaLocalTheorem | 1 | [CrossedProducts/Main](Main.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
