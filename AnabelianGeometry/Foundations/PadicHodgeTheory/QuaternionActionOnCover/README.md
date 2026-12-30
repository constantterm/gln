# Quaternion Action On Cover

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.QuaternionActionOnCover</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part08](../../Assembly/CurveModels/Part08.lean). Follow that import in reverse to see the surrounding argument.

[QuaternionActionOnCover/Main](Main.lean) → [CurveModels/Part08](../../Assembly/CurveModels/Part08.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem quaternion_action_on_cover_holds (hM0 : M0) (hN1 : N1) (hN4 : N4) (hW2 : W2) (hT0 : T0) (hG0 : G0) (hL0 : L0) (hL2 : L2) :
~~~

From [QuaternionRelations.lean](QuaternionRelations.lean#L63) at line 63

~~~lean
theorem quaternion_relations_on_cover : ∃ m n : ℤ, m ≠ 0 ∧ n ≠ 0 ∧ Y.I 0 * Y.I 0 = (m : Module.End ℚ_[l] E.toSv.Z) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoverNontrivial.lean](CoverNontrivial.lean) | — | [<code>exists_ne_zero_of_tiltedEllipticCover</code>](CoverNontrivial.lean#L54) | [CoverOverTilt/Main](../CoverOverTilt/Main.lean) |
| [NormAndUnits.lean](NormAndUnits.lean) | — | [<code>isUnit_liftHom_of_norm_ne_zero</code>](NormAndUnits.lean#L48) | [CoverNontrivial](CoverNontrivial.lean) |
| [QuaternionRelations.lean](QuaternionRelations.lean) | [<code>IntertwinesOnPoints</code>](QuaternionRelations.lean#L14) | [<code>quaternion_relations_on_cover</code>](QuaternionRelations.lean#L63) | [NormAndUnits](NormAndUnits.lean) |
| [QuaternionBasis.lean](QuaternionBasis.lean) | [<code>EndQuaternionBasis</code>](QuaternionBasis.lean#L21) | [<code>isUnit_quaternionIntCombination_cover</code>](QuaternionBasis.lean#L167) | [QuaternionRelations](QuaternionRelations.lean) |
| [ActionOnPoints.lean](ActionOnPoints.lean) | [<code>LegendrePointAddHom</code>](ActionOnPoints.lean#L49) | [<code>legendrePointMap_add</code>](ActionOnPoints.lean#L23) | [TiltLegendreCurve/PointActionStatement](../TiltLegendreCurve/PointActionStatement.lean) |
| [IteratedRoot.lean](IteratedRoot.lean) | [<code>PrimePowerRoot</code>](IteratedRoot.lean#L15) | [<code>norm_primePowerRoot_le_one</code>](IteratedRoot.lean#L45) | [TiltLegendreCurve/TiltOfIsometryStatement](../TiltLegendreCurve/TiltOfIsometryStatement.lean) |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | [<code>RootApproximant</code>](SuccessiveApproximation.lean#L12) | [<code>tendsto_zero_of_norm_le_pow_prime_pow</code>](SuccessiveApproximation.lean#L58) | [IteratedRoot](IteratedRoot.lean) |
| [IsometricExtension.lean](IsometricExtension.lean) | — | [<code>tiltOfIsometryIsRingHom_holds</code>](IsometricExtension.lean#L84) | [SuccessiveApproximation](SuccessiveApproximation.lean) |
| [FiniteFieldRoots.lean](FiniteFieldRoots.lean) | — | [<code>exists_eq_algebraMap_of_pow_sq_eq_self</code>](FiniteFieldRoots.lean#L17) | [IsometricExtension](IsometricExtension.lean) |
| [FixedConstants.lean](FixedConstants.lean) | — | [<code>map_algebraMap_eq_of_pow_sq_eq_self</code>](FixedConstants.lean#L31) | [FiniteFieldRoots](FiniteFieldRoots.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>lift_commutes_quaternion_generator</code>](Commutation.lean#L15) | [FixedConstants](FixedConstants.lean) |
| [Main.lean](Main.lean) | — | [<code>quaternion_action_on_cover_holds</code>](Main.lean#L52) | [Commutation](Commutation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TiltLegendreCurve | 5 | [TiltLegendreCurve/DivisionTowerUnique](../TiltLegendreCurve/DivisionTowerUnique.lean) → [QuaternionActionOnCover/Commutation](Commutation.lean) |
| CoverOverTilt | 1 | [CoverOverTilt/Main](../CoverOverTilt/Main.lean) → [QuaternionActionOnCover/CoverNontrivial](CoverNontrivial.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [QuaternionActionOnCover/QuaternionRelations](QuaternionRelations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TiltLegendreCurve | 2 | [QuaternionActionOnCover/ActionOnPoints](ActionOnPoints.lean) → [TiltLegendreCurve/PointActionInjective](../TiltLegendreCurve/PointActionInjective.lean) |
| Assembly | 1 | [QuaternionActionOnCover/Main](Main.lean) → [CurveModels/Part08](../../Assembly/CurveModels/Part08.lean) |
| ProPGrothendieckConjecture | 1 | [QuaternionActionOnCover/QuaternionRelations](QuaternionRelations.lean) → [SectionThree/Part07](../../../ProPGrothendieckConjecture/LemmasOne/SectionThree/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
