# Cover Over Tilt

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.CoverOverTilt</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CoverOverTilt/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L185) at line 185

~~~lean
theorem cover_over_tilt_holds (hG0 : G0) (hG1 : G1) (hC1 : C1) (hM0 : M0) (hL0 : L0) (hL2 : L2) (hW2 : W2) (hN1 : N1)
~~~

From [LiftOnClasses.lean](LiftOnClasses.lean#L68) at line 68

~~~lean
theorem lift_sub_class_pt_mem_filtration {S' K' : Type} [NormedField S'] [NormedCommRing K'] [IsUltrametricDist S'] {l : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricSums.lean](UltrametricSums.lean) | — | [<code>norm_sum_lt_of_forall_norm_lt</code>](UltrametricSums.lean#L44) | <code>Mathlib</code> |
| [LegendrePolynomialReduction.lean](LegendrePolynomialReduction.lean) | [<code>HasCoeffsInSubring</code>](LegendrePolynomialReduction.lean#L9) | [<code>exists_eval_eq_add_mul_on_legendre</code>](LegendrePolynomialReduction.lean#L61) | [UltrametricSums](UltrametricSums.lean) |
| [TeichmullerLift.lean](TeichmullerLift.lean) | — | [<code>exists_teichmuller_lift</code>](TeichmullerLift.lean#L40) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [TeichmullerSet.lean](TeichmullerSet.lean) | [<code>TeichmullerFinset</code>](TeichmullerSet.lean#L9) | [<code>nonempty_supersingularLift_of_teichmullerAdjoinField_le</code>](TeichmullerSet.lean#L30) | [TeichmullerLift](TeichmullerLift.lean) |
| [RatioOfReadings.lean](RatioOfReadings.lean) | [<code>LegendreWeightMonomial</code>](RatioOfReadings.lean#L10) | [<code>ratio_pole_or_near_constant</code>](RatioOfReadings.lean#L88) | [LegendrePolynomialReduction](LegendrePolynomialReduction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_cover_over_tilt</code>](Existence.lean#L10) | [TiltedCover/ComparisonBijective](../TiltedCover/ComparisonBijective.lean) |
| [ParameterOfClass.lean](ParameterOfClass.lean) | — | [<code>local_parameter_class_pt</code>](ParameterOfClass.lean#L98) | [ChordFunctionClass/Monomial](../../EllipticCurves/ChordFunctionClass/Monomial.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>SystemPointsHom</code>](CompatibleSystems.lean#L27) | [<code>mem_range_systemPointsHom</code>](CompatibleSystems.lean#L42) | [ParameterOfClass](ParameterOfClass.lean) |
| [LiftOnClasses.lean](LiftOnClasses.lean) | — | [<code>lift_sub_class_pt_mem_filtration</code>](LiftOnClasses.lean#L68) | [CompatibleSystems](CompatibleSystems.lean) |
| [RationalMapStatement.lean](RationalMapStatement.lean) | [<code>RationalMapKeepsNearOrigin</code>](RationalMapStatement.lean#L10) | [<code>cover_over_tilt_of_rationalMapKeepsNearOrigin</code>](RationalMapStatement.lean#L140) | [LiftOnClasses](LiftOnClasses.lean) |
| [LargePoints.lean](LargePoints.lean) | — | [<code>norm_legendre_cubic_le_one</code>](LargePoints.lean#L60) | [RationalMapStatement](RationalMapStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>cover_over_tilt_holds</code>](Main.lean#L185) | [LargePoints](LargePoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [PointsNearOrigin/ClassToPoint](../../EllipticCurves/PointsNearOrigin/ClassToPoint.lean) → [CoverOverTilt/LargePoints](LargePoints.lean) |
| TiltedCover | 4 | [TiltedCover/FrobeniusApproximation](../TiltedCover/FrobeniusApproximation.lean) → [CoverOverTilt/RatioOfReadings](RatioOfReadings.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoverOverTilt/RationalMapStatement](RationalMapStatement.lean) |
| LocalFields | 1 | [PrincipalUnits/SquareRootUnique](../../LocalFields/PrincipalUnits/SquareRootUnique.lean) → [CoverOverTilt/TeichmullerSet](TeichmullerSet.lean) |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [CoverOverTilt/TeichmullerLift](TeichmullerLift.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TiltLegendreCurve | 3 | [CoverOverTilt/LiftOnClasses](LiftOnClasses.lean) → [TiltLegendreCurve/DivisionTowerUnique](../TiltLegendreCurve/DivisionTowerUnique.lean) |
| ProPGrothendieckConjecture | 2 | [CoverOverTilt/LiftOnClasses](LiftOnClasses.lean) → [SectionThree/Part03](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part03.lean) |
| Assembly | 1 | [CoverOverTilt/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| QuaternionActionOnCover | 1 | [CoverOverTilt/Main](Main.lean) → [QuaternionActionOnCover/CoverNontrivial](../QuaternionActionOnCover/CoverNontrivial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
