# Change Of Model

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ChangeOfModel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 789 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part25](../../Assembly/CurveModels/Part25.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfModel/Main](Main.lean) → [CurveModels/Part25](../../Assembly/CurveModels/Part25.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem changeOfModel_of_parts (hN2 : N2) (hN4 : N4) (hG1 : G1) (hE1 : E1) (hM1 : M1) (hM3 : M3) (hL1 : L1) : ChartEnlargementStatement := by
~~~

From [SumComparison.lean](SumComparison.lean#L69) at line 69

~~~lean
theorem pointComparison_ind (hG1 : G1) (E : El P b a ε) (E' : El P' b a ε) (X : ModelInDiscsAtInfinity M τ S.C) (X' : ModelInDiscsAtInfinity M' τ S'.C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParameterEquality.lean](ParameterEquality.lean) | — | [<code>supersingularLift_la_eq</code>](ParameterEquality.lean#L14) | [CorrespondenceLevels/ReadingInjective](../../GaloisRepresentations/CorrespondenceLevels/ReadingInjective.lean) |
| [PointTransport.lean](PointTransport.lean) | [<code>PointTransport₂</code>](PointTransport.lean#L9) | [<code>exists_linearEquiv_gamma_at_eq_pointTransport</code>](PointTransport.lean#L128) | [ParameterEquality](ParameterEquality.lean) |
| [PlacesInDiscs.lean](PlacesInDiscs.lean) | — | [<code>exists_eq_chart_point_of_ov</code>](PlacesInDiscs.lean#L41) | [TiltMap/RegularTranslate](../../RigidGeometry/TiltMap/RegularTranslate.lean) |
| [LiftTransport.lean](LiftTransport.lean) | — | [<code>co_add_ct_red_of_co</code>](LiftTransport.lean#L99) | [PlacesInDiscs](PlacesInDiscs.lean) |
| [CommonLift.lean](CommonLift.lean) | — | [<code>exists_common_lift_of_models</code>](CommonLift.lean#L15) | [LiftTransport](LiftTransport.lean) |
| [PointComparison.lean](PointComparison.lean) | — | [<code>pointTransport_sub_mem_Eb</code>](PointComparison.lean#L69) | [CommonLift](CommonLift.lean) |
| [SumComparison.lean](SumComparison.lean) | [<code>DiscPointSum</code>](SumComparison.lean#L66) | [<code>pointComparison_ind</code>](SumComparison.lean#L69) | [PointComparison](PointComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>changeOfModel_of_parts</code>](Main.lean#L21) | [SumComparison](SumComparison.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [Tilt/PowerMapFixedElements](../../PadicHodgeTheory/Tilt/PowerMapFixedElements.lean) → [ChangeOfModel/PointComparison](PointComparison.lean) |
| Curves | 3 | [ReadingComparison/PushforwardSupport](../../Curves/ReadingComparison/PushforwardSupport.lean) → [ChangeOfModel/PointComparison](PointComparison.lean) |
| GaloisRepresentations | 2 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [ChangeOfModel/LiftTransport](LiftTransport.lean) |
| RigidGeometry | 2 | [TiltMap/TranslateLifts](../../RigidGeometry/TiltMap/TranslateLifts.lean) → [ChangeOfModel/CommonLift](CommonLift.lean) |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [ChangeOfModel/ParameterEquality](ParameterEquality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ChangeOfModel/Main](Main.lean) → [CurveModels/Part25](../../Assembly/CurveModels/Part25.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
