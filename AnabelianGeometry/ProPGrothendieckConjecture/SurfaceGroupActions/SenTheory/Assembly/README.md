# Assembly

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupActions/WeightCriterion/Main](../../WeightCriterion/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [WeightCriterion/Main](../../WeightCriterion/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem senTheorem_head : ProPGrothendieck.SenPolynomialConstant ∧ ProPGrothendieck.MWs := ⟨(ws_and_wr_of_ev_pt_wi ev_holds₂ senTheory_pt wi_holds₂).1, mws_holds⟩
~~~

From [Weights.lean](Weights.lean#L96) at line 96

~~~lean
theorem ws_and_wr_of_ev_pt_wi : PlaceValuesAndConjugacy → UnramifiedCoordinateExists → ShiftInvarianceOverLine → SenPolynomialConstant ∧ ShiftInvariantConstant := fun ev pt wi => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedFieldFrame.lean](ClosedFieldFrame.lean) | [<code>frameOfTrdegOne</code>](ClosedFieldFrame.lean#L16) | [<code>Rp_repExtendByOne_of_continuous</code>](ClosedFieldFrame.lean#L68) | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) |
| [Weights.lean](Weights.lean) | — | [<code>ws_and_wr_of_ev_pt_wi</code>](Weights.lean#L96) | [ClosedFieldFrame](ClosedFieldFrame.lean) |
| [KummerExtension.lean](KummerExtension.lean) | [<code>kummerExtensionRep</code>](KummerExtension.lean#L87) | [<code>mws_holds</code>](KummerExtension.lean#L108) | [Towers/RootsOfUnity](../Towers/RootsOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>senTheorem_head</code>](Main.lean#L64) | [KummerExtension](KummerExtension.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 10 | [TateSen/ChartConditions](../TateSen/ChartConditions.lean) → [Assembly/Main](Main.lean) |
| Gluing | 6 | [Gluing/Approximation](../Gluing/Approximation.lean) → [Assembly/Main](Main.lean) |
| Towers | 6 | [Towers/Kummer](../Towers/Kummer.lean) → [Assembly/Main](Main.lean) |
| Charts | 4 | [Charts/ConjugateValuations](../Charts/ConjugateValuations.lean) → [Assembly/Main](Main.lean) |
| SenOperator | 4 | [SenOperator/BlockDiagonal](../SenOperator/BlockDiagonal.lean) → [Assembly/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Assembly/Main](Main.lean) → [Assembly/Main](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Assembly/Main.lean) |
| HigherDimensionalBase | 2 | [Assembly/ClosedFieldFrame](ClosedFieldFrame.lean) → [HigherDimensionalBase/RestrictionToCurve](../../HigherDimensionalBase/RestrictionToCurve.lean) |
| RepresentationDeformations | 2 | [Assembly/Main](Main.lean) → [PolynomialFunctions/OrbitBound](../../RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) |
| CurvesOverTowers | 1 | [Assembly/ClosedFieldFrame](ClosedFieldFrame.lean) → [TrivialInertia/RootsOfUnity](../../../CurvesOverTowers/KummerClasses/TrivialInertia/RootsOfUnity.lean) |
| FibreSums | 1 | [Assembly/Main](Main.lean) → [FibreSums/Main](../../FibreSums/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
