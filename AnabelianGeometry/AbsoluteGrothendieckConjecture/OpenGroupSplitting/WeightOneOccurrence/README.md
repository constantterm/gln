# Weight One Occurrence

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.WeightOneOccurrence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 279 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [FreeBases](FreeBases.lean), imported by [ClosedSurfaceGroups/ModuleJets/Main](../../ClosedSurfaceGroups/ModuleJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneOccurrence/FreeBases](FreeBases.lean) → [ModuleJets/Main](../../ClosedSurfaceGroups/ModuleJets/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeBases.lean](FreeBases.lean#L46) at line 46

~~~lean
theorem markedGroup_basicProperties_holds : AbsoluteGrothendieck.SenSplittingMarkedGroup.BasicProperties₂ p := by
~~~

From [TateVanishing.lean](TateVanishing.lean#L12) at line 12

~~~lean
theorem tateTwistNoInvariants_holds : AbsoluteGrothendieck.SenSplittingMarkedGroup.TateTwistNoInvariants p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateVanishing.lean](TateVanishing.lean) | — | [<code>tateTwistNoInvariants_holds</code>](TateVanishing.lean#L12) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [WeightZeroVanishing.lean](WeightZeroVanishing.lean) | — | [<code>hom_marked_eq_zero_of_no_weight_one</code>](WeightZeroVanishing.lean#L32) | [TateVanishing](TateVanishing.lean) |
| [TwoCusps.lean](TwoCusps.lean) | — | [<code>exists_magnus_coordinate_length_one_ne_zero</code>](TwoCusps.lean#L23) | [MagnusExpansion/Existence](../../SenOperatorBound/MagnusExpansion/Existence.lean) |
| [FreeBases.lean](FreeBases.lean) | — | [<code>markedGroup_basicProperties_holds</code>](FreeBases.lean#L46) | [Assembly/Setting](../../SenOperatorOnFunctions/Assembly/Setting.lean) |
| [Main.lean](Main.lean) | [<code>oneCuspWeightZeroNotSpanning</code>](Main.lean#L10) | [<code>weightOneOccurs_of_one_cusp</code>](Main.lean#L18) | [TwoCusps](TwoCusps.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateStatements.lean | 3 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [WeightOneOccurrence/FreeBases](FreeBases.lean) |
| SenDataFromTilt | 3 | [DifferenceQuotients/Main](../../SenDataFromTilt/DifferenceQuotients/Main.lean) → [WeightOneOccurrence/TateVanishing](TateVanishing.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [WeightOneOccurrence/TateVanishing](TateVanishing.lean) |
| SenOperatorOnFunctions | 2 | [Assembly/Setting](../../SenOperatorOnFunctions/Assembly/Setting.lean) → [WeightOneOccurrence/FreeBases](FreeBases.lean) |
| SenOperatorBound | 1 | [MagnusExpansion/Existence](../../SenOperatorBound/MagnusExpansion/Existence.lean) → [WeightOneOccurrence/TwoCusps](TwoCusps.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 8 | [WeightOneOccurrence/FreeBases](FreeBases.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) |
| TransportRankOne | 6 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [TorsionPointFibre/WeightMinusOne](../../TransportRankOne/TorsionPointFibre/WeightMinusOne.lean) |
| ClosedSurfaceGroups | 4 | [WeightOneOccurrence/FreeBases](FreeBases.lean) → [ModuleJets/Main](../../ClosedSurfaceGroups/ModuleJets/Main.lean) |
| Assembly | 3 | [WeightOneOccurrence/FreeBases](FreeBases.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| AtEveryPrime | 3 | [WeightOneOccurrence/TateVanishing](TateVanishing.lean) → [WeightOneOccurrence/TateVanishing](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
