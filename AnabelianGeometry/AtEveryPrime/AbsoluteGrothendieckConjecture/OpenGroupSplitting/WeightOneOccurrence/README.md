# Weight One Occurrence

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.WeightOneOccurrence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 95 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [TateVanishing](TateVanishing.lean), imported by [CrossedProducts/Classes/AlgebraicPointsKey](../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [Classes/AlgebraicPointsKey](../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TateVanishing.lean](TateVanishing.lean#L10) at line 10

~~~lean
theorem tateTwistNoInvariants_holds_atEveryPrime : AbsoluteGrothendieck.SenSplittingMarkedGroup.TateTwistNoInvariantsAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
def oneCuspWeightZeroNotSpanningAtEveryPrime : Prop := AbsoluteGrothendieck.SenSplittingMarkedGroup.TateTwistNoInvariantsAtEveryPrime p → ∀ (H1 : Subgroup (padicInertiaSubgroup p)) (V : Type) [Group V]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateVanishing.lean](TateVanishing.lean) | — | [<code>tateTwistNoInvariants_holds_atEveryPrime</code>](TateVanishing.lean#L10) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [WeightZeroVanishing.lean](WeightZeroVanishing.lean) | — | [<code>hom_marked_eq_zero_of_no_weight_one_atEveryPrime</code>](WeightZeroVanishing.lean#L31) | [WeightOneOccurrence/WeightZeroVanishing](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneOccurrence/WeightZeroVanishing.lean) |
| [Main.lean](Main.lean) | [<code>oneCuspWeightZeroNotSpanningAtEveryPrime</code>](Main.lean#L8) | — | [WeightOneOccurrence/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneOccurrence/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [WeightOneOccurrence/TateVanishing](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [WeightOneOccurrence/TateVanishing](TateVanishing.lean) |
| HodgeTateStatements.lean | 3 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [WeightOneOccurrence/TateVanishing](TateVanishing.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [WeightOneOccurrence/TateVanishing](TateVanishing.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 9 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) |
| ClosedSurfaceGroups | 3 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [Existence/WeightOneOccurs](../../ClosedSurfaceGroups/Existence/WeightOneOccurs.lean) |
| CompleteCurvesLocalTheorem | 2 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [Classes/AlgebraicPointsKey](../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean) |
| TowerOfLevels | 2 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) |
| TransportRankOne | 2 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [TorsionPointFibre/StableSubspaceFixedVectors](../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
