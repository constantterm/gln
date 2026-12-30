# Tilt Map

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.TiltMap</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part24](../../Assembly/CurveModels/Part24.lean). Follow that import in reverse to see the surrounding argument.

[TiltMap/Main](Main.lean) → [CurveModels/Part24](../../Assembly/CurveModels/Part24.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem U0_of (hE1 : E1) (hM1 : M1) (hM3 : M3) (hL1 : L1) (hN1 : N1) (hN2 : N2) (hN4 : N4) (hW1 : W1) (hE2 : E2)
~~~

From [Uniqueness.lean](Uniqueness.lean#L47) at line 47

~~~lean
theorem isInducedByPoint_unique (hW1 : W1) (hN1 : N1) (hN2 : N2) (X : ModelInDiscsAtInfinity M τ S.C) (E : El P b a ε) (i : Fin M.n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | — | [<code>exists_radius_lt_one_flat_sub_residue_le</code>](Compactness.lean#L58) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [NearParameters.lean](NearParameters.lean) | — | [<code>near_points_iff_near_parameters</code>](NearParameters.lean#L97) | [PointsNearOrigin/ClassDistance](../../EllipticCurves/PointsNearOrigin/ClassDistance.lean) |
| [InverseRelation.lean](InverseRelation.lean) | — | [<code>classRelation_symm_of_inverse</code>](InverseRelation.lean#L124) | [Compactness](Compactness.lean) |
| [CoverOverTilt.lean](CoverOverTilt.lean) | — | [<code>exists_cover_of_lift_over_tilt</code>](CoverOverTilt.lean#L50) | [InverseRelation](InverseRelation.lean) |
| [DifferenceParameter.lean](DifferenceParameter.lean) | — | [<code>pointParameter_sub_eq_inverse_slope</code>](DifferenceParameter.lean#L59) | [DivisorPushforward/LegendreEquation](../../EllipticCurves/DivisorPushforward/LegendreEquation.lean) |
| [GeneratorImage.lean](GeneratorImage.lean) | [<code>TiltDiscPoint</code>](GeneratorImage.lean#L58) | [<code>pushforward_generator_eq_tiltDiscPoint_sub</code>](GeneratorImage.lean#L81) | [CoverOverTilt](CoverOverTilt.lean) |
| [ParameterDenominator.lean](ParameterDenominator.lean) | — | [<code>approximateHom_near_parameter_formula</code>](ParameterDenominator.lean#L171) | [DifferenceParameter](DifferenceParameter.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>tiltDiscPoint_sub_mem_nearOriginSubgroup</code>](CoefficientBound.lean#L74) | [GeneratorImage](GeneratorImage.lean) |
| [NearPointDifferences.lean](NearPointDifferences.lean) | — | [<code>norm_parameter_sub_map_parameter_le</code>](NearPointDifferences.lean#L106) | [ParameterDenominator](ParameterDenominator.lean) |
| [TiltSum.lean](TiltSum.lean) | — | [<code>pushforward_sub_sum_tiltDiscPoint_mem</code>](TiltSum.lean#L108) | [CoefficientBound](CoefficientBound.lean) |
| [ReadingsOfSystems.lean](ReadingsOfSystems.lean) | [<code>PushedSystemSequence</code>](ReadingsOfSystems.lean#L18) | [<code>exists_systemHom_eq_pushforward</code>](ReadingsOfSystems.lean#L53) | [TiltSum](TiltSum.lean) |
| [TeichmullerParameter.lean](TeichmullerParameter.lean) | — | [<code>coverComparison_flat_sharp_elliptic</code>](TeichmullerParameter.lean#L128) | [ReadingsOfSystems](ReadingsOfSystems.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>isInducedByPoint_unique</code>](Uniqueness.lean#L47) | [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) |
| [DivisorPoint.lean](DivisorPoint.lean) | — | [<code>divisor_point_difference_near_tilt</code>](DivisorPoint.lean#L36) | [TeichmullerParameter](TeichmullerParameter.lean) |
| [RegularTranslate.lean](RegularTranslate.lean) | — | [<code>exists_translate_regular_at_discs</code>](RegularTranslate.lean#L251) | [Uniqueness](Uniqueness.lean) |
| [ReadingOnPoints.lean](ReadingOnPoints.lean) | — | [<code>tiltMap_read_on_points_mem_eb</code>](ReadingOnPoints.lean#L56) | [DivisorPoint](DivisorPoint.lean) |
| [TranslateLifts.lean](TranslateLifts.lean) | — | [<code>exists_translate_near_lift</code>](TranslateLifts.lean#L13) | [RegularTranslate](RegularTranslate.lean) |
| [Main.lean](Main.lean) | — | [<code>U0_of</code>](Main.lean#L10) | [TranslateLifts](TranslateLifts.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [DivisorPullback/ValueZeroIffPole](../../EllipticCurves/DivisorPullback/ValueZeroIffPole.lean) → [TiltMap/RegularTranslate](RegularTranslate.lean) |
| Curves | 6 | [ChartReadings/DegreeZero](../../Curves/ChartReadings/DegreeZero.lean) → [TiltMap/Uniqueness](Uniqueness.lean) |
| CoefficientLifting | 3 | [CoefficientLifting/TailBound](../CoefficientLifting/TailBound.lean) → [TiltMap/TeichmullerParameter](TeichmullerParameter.lean) |
| PadicHodgeTheory | 3 | [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) → [TiltMap/Uniqueness](Uniqueness.lean) |
| Statements | 3 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [TiltMap/DifferenceParameter](DifferenceParameter.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 9 | [TiltMap/DifferenceParameter](DifferenceParameter.lean) → [GaloisEquivariance/Part01](../../EllipticCurves/GaloisEquivariance/Part01.lean) |
| SemilinearSubstitution | 5 | [TiltMap/NearPointDifferences](NearPointDifferences.lean) → [SemilinearSubstitution/NearPointDifferences](../SemilinearSubstitution/NearPointDifferences.lean) |
| Assembly | 1 | [TiltMap/Main](Main.lean) → [CurveModels/Part24](../../Assembly/CurveModels/Part24.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
