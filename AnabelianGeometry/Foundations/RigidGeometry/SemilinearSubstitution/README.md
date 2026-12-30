# Semilinear Substitution

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.SemilinearSubstitution</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,344 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 105 theorem.

## Reading path

One exit from this directory is [TransportedMaps](TransportedMaps.lean), imported by [Assembly/CurveModels/Part26](../../Assembly/CurveModels/Part26.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearSubstitution/TransportedMaps](TransportedMaps.lean) → [CurveModels/Part26](../../Assembly/CurveModels/Part26.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TransportedMaps.lean](TransportedMaps.lean#L22) at line 22

~~~lean
theorem U5u_of (hY0 : Y0) (hU0 : U0) (hG1 : G1) (hG4 : G4) (hN1 : N1) (hN2 : N2) (hW1 : W1) (hL1 : L1) : U5u := by
~~~

From [ActionOnSystems.lean](ActionOnSystems.lean#L281) at line 281

~~~lean
theorem U5s_of (hN4 : N4) : U5s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointMap.lean](PointMap.lean) | [<code>LegendrePointMap</code>](PointMap.lean#L18) | [<code>legendrePointMap_add₂</code>](PointMap.lean#L63) | [CurveModels/LegendreCurvePoints](../../Statements/CurveModels/LegendreCurvePoints.lean) |
| [Basic.lean](Basic.lean) | [<code>IsSemilinearSubstitution</code>](Basic.lean#L165) | [<code>existsSemilinearSubstitution_isAwayFromConstantTerms</code>](Basic.lean#L178) | [DiscAutomorphisms/SubstitutionInverse](../DiscAutomorphisms/SubstitutionInverse.lean) |
| [Statement.lean](Statement.lean) | [<code>U5c</code>](Statement.lean#L9) | [<code>U5_of_parts</code>](Statement.lean#L32) | [Basic](Basic.lean) |
| [PreservedSubrings.lean](PreservedSubrings.lean) | — | [<code>substitution_preserves_subrings</code>](PreservedSubrings.lean#L153) | [Statement](Statement.lean) |
| [ResidueFieldMap.lean](ResidueFieldMap.lean) | — | [<code>exists_residueFieldMap_red_pow</code>](ResidueFieldMap.lean#L50) | [Statement](Statement.lean) |
| [TransportedLiftsStatement.lean](TransportedLiftsStatement.lean) | [<code>ExistsTransportedLifts</code>](TransportedLiftsStatement.lean#L10) | — | [Statement](Statement.lean) |
| [NearPointDifferences.lean](NearPointDifferences.lean) | [<code>IsNormContracting</code>](NearPointDifferences.lean#L11) | [<code>norm_param_sub_near_points_le</code>](NearPointDifferences.lean#L97) | [TiltMap/NearPointDifferences](../TiltMap/NearPointDifferences.lean) |
| [TransportedLifts.lean](TransportedLifts.lean) | — | [<code>existsTransportedLifts_holds</code>](TransportedLifts.lean#L85) | [TransportedLiftsStatement](TransportedLiftsStatement.lean) |
| [IsometryPower.lean](IsometryPower.lean) | [<code>RingHomPrimePowerMap</code>](IsometryPower.lean#L71) | [<code>norm_frobeniusTwistMap_sub_le</code>](IsometryPower.lean#L91) | [NearPointDifferences](NearPointDifferences.lean) |
| [TwoLifts.lean](TwoLifts.lean) | — | [<code>norm_sub_le_of_approx_lift</code>](TwoLifts.lean#L108) | [IsometryPower](IsometryPower.lean) |
| [AlgebraicDivisorDensity.lean](AlgebraicDivisorDensity.lean) | — | [<code>exists_algebraic_divisor_sub_mem</code>](AlgebraicDivisorDensity.lean#L61) | [TiltMap/Uniqueness](../TiltMap/Uniqueness.lean) |
| [ClassOfProduct.lean](ClassOfProduct.lean) | — | [<code>class_prod_eq_sum</code>](ClassOfProduct.lean#L46) | [TwoLifts](TwoLifts.lean) |
| [ActionOnSystems.lean](ActionOnSystems.lean) | [<code>SemilinearSubstitutionData</code>](ActionOnSystems.lean#L122) | [<code>U5s_of</code>](ActionOnSystems.lean#L281) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>map_sub_sum_cl_pt_mem_G_max</code>](Part01.lean#L43) | [ClassOfProduct](ClassOfProduct.lean) |
| [PointClass.lean](PointClass.lean) | — | [<code>substitution_pointClass_eq_sub</code>](PointClass.lean#L13) | [ActionOnSystems](ActionOnSystems.lean) |
| [PointSumsAsDivisors.lean](PointSumsAsDivisors.lean) | — | [<code>sub_sum_pointClass_param_mem</code>](PointSumsAsDivisors.lean#L46) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>map_divisor_eq_pushed_places</code>](Part02.lean#L28) | [PointSumsAsDivisors](PointSumsAsDivisors.lean) |
| [PointwiseReading.lean](PointwiseReading.lean) | — | [<code>component_eq_of_valuationRing_comap</code>](PointwiseReading.lean#L70) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>at_sub_pow_smul_mem_small</code>](Part04.lean#L27) | [PointwiseReading](PointwiseReading.lean) |
| [DivisorPoint.lean](DivisorPoint.lean) | — | [<code>divisor_point_diff_near_zero</code>](DivisorPoint.lean#L27) | [Part04](Part04.lean) |
| [Part03.lean](Part03.lean) | — | [<code>norm_sub_frobeniusTwistMap_symm_lt_one</code>](Part03.lean#L47) | [DivisorPoint](DivisorPoint.lean) |
| [TransportedMaps.lean](TransportedMaps.lean) | — | [<code>U5u_of</code>](TransportedMaps.lean#L22) | [Part03](Part03.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscAutomorphisms | 6 | [DiscAutomorphisms/PolarParts](../DiscAutomorphisms/PolarParts.lean) → [SemilinearSubstitution/PreservedSubrings](PreservedSubrings.lean) |
| TiltMap | 5 | [TiltMap/NearPointDifferences](../TiltMap/NearPointDifferences.lean) → [SemilinearSubstitution/NearPointDifferences](NearPointDifferences.lean) |
| SubstitutionOnClasses | 4 | [SubstitutionOnClasses/Main](../SubstitutionOnClasses/Main.lean) → [SemilinearSubstitution/ActionOnSystems](ActionOnSystems.lean) |
| Curves | 2 | [ReadingComparison/NearbyPoints](../../Curves/ReadingComparison/NearbyPoints.lean) → [SemilinearSubstitution/TransportedMaps](TransportedMaps.lean) |
| CoefficientLifting | 1 | [CoefficientLifting/Existence](../CoefficientLifting/Existence.lean) → [SemilinearSubstitution/TwoLifts](TwoLifts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscAutomorphisms | 2 | [SemilinearSubstitution/ActionOnSystems](ActionOnSystems.lean) → [DiscAutomorphisms/Main](../DiscAutomorphisms/Main.lean) |
| Assembly | 1 | [SemilinearSubstitution/TransportedMaps](TransportedMaps.lean) → [CurveModels/Part26](../../Assembly/CurveModels/Part26.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
