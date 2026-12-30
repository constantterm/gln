# Integral Closure Lift

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.IntegralClosureLift</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 918 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 3 abbrev, 29 theorem, 25 lemma.

## Reading path

One exit from this directory is [Subalgebra](Subalgebra.lean), imported by [Curves/SpecialFibreConductor/OrderBound](../SpecialFibreConductor/OrderBound.lean). Follow that import in reverse to see the surrounding argument.

[IntegralClosureLift/Subalgebra](Subalgebra.lean) → [SpecialFibreConductor/OrderBound](../SpecialFibreConductor/OrderBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Subalgebra.lean](Subalgebra.lean#L54) at line 54

~~~lean
lemma t_ne (M : GaussModel b F) : M.t ≠ 0 := fun h => M.ff.2.1 (by rw [h]; exact isAlgebraic_zero)
~~~

From [Main02.lean](Main02.lean#L9) at line 9

~~~lean
theorem reductionLiftBoundedPole_holds (hM1 : M1) (hM2 : M2) (hM3 : M3) : ReductionLiftBoundedPole :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ReducedCoordinateRing</code>](Defs.lean#L12) | — | [PsiTorsion/Defs](../../Algebra/PsiTorsion/Defs.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>one_le_q_pow_kappa_sub_one</code>](PowerCongruence.lean#L86) | [Defs](Defs.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_coordinate_mul_cuspPolynomial_pow_mul_mem</code>](ClearingDenominators.lean#L24) | [PowerCongruence](PowerCongruence.lean) |
| [LiftIntegral.lean](LiftIntegral.lean) | [<code>B0</code>](LiftIntegral.lean#L14) | [<code>isIntegral_of_isIntegral_red</code>](LiftIntegral.lean#L56) | [PowerCongruence](PowerCongruence.lean) |
| [FiniteSubalgebra.lean](FiniteSubalgebra.lean) | — | [<code>exists_subalgebra_red_image_eq_integral</code>](FiniteSubalgebra.lean#L30) | [LiftIntegral](LiftIntegral.lean) |
| [ChoiceFromField.lean](ChoiceFromField.lean) | — | [<code>choice_exists_of_allIntegralClosureFacts</code>](ChoiceFromField.lean#L36) | [FiniteSubalgebra](FiniteSubalgebra.lean) |
| [Main.lean](Main.lean) | — | [<code>chEx_holds₂</code>](Main.lean#L10) | [ChoiceFromField](ChoiceFromField.lean) |
| [Statement.lean](Statement.lean) | [<code>IntegralShift</code>](Statement.lean#L7) | — | [PolarGaps/LiftReduction](../PolarGaps/LiftReduction.lean) |
| [Subalgebra.lean](Subalgebra.lean) | [<code>I</code>](Subalgebra.lean#L11) | [<code>t_ne</code>](Subalgebra.lean#L54) | [PolarGaps/LiftReduction](../PolarGaps/LiftReduction.lean) |
| [BezoutLift.lean](BezoutLift.lean) | — | [<code>reductionFromIntegral_isAwayFromConstantTerms</code>](BezoutLift.lean#L32) | [Subalgebra](Subalgebra.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>reductionLiftBoundedPole_isAwayFromConstantTerms</code>](Reduction.lean#L9) | [Subalgebra](Subalgebra.lean) |
| [Shift.lean](Shift.lean) | — | [<code>integralShift_holds</code>](Shift.lean#L41) | [Subalgebra](Subalgebra.lean) |
| [SmallConstantDivision.lean](SmallConstantDivision.lean) | — | [<code>reductionZeroSmallMultiple_isAwayFromConstantTerms</code>](SmallConstantDivision.lean#L25) | [Subalgebra](Subalgebra.lean) |
| [Main02.lean](Main02.lean) | — | [<code>reductionLiftBoundedPole_holds</code>](Main02.lean#L9) | [SmallConstantDivision](SmallConstantDivision.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarGaps | 3 | [PolarGaps/LiftReduction](../PolarGaps/LiftReduction.lean) → [IntegralClosureLift/Subalgebra](Subalgebra.lean) |
| Algebra | 1 | [PsiTorsion/Defs](../../Algebra/PsiTorsion/Defs.lean) → [IntegralClosureLift/Defs](Defs.lean) |
| FunctionFieldData | 1 | [FunctionFieldData/Main](../FunctionFieldData/Main.lean) → [IntegralClosureLift/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PivotFunctions | 3 | [IntegralClosureLift/Main02](Main02.lean) → [PivotFunctions/Main](../PivotFunctions/Main.lean) |
| FunctionFieldData | 2 | [IntegralClosureLift/Defs](Defs.lean) → [FunctionFieldData/IntegralClosureArgument](../FunctionFieldData/IntegralClosureArgument.lean) |
| Algebra | 1 | [IntegralClosureLift/Main](Main.lean) → [PsiTorsion/ReductionModPrime](../../Algebra/PsiTorsion/ReductionModPrime.lean) |
| SpecialFibreConductor | 1 | [IntegralClosureLift/Subalgebra](Subalgebra.lean) → [SpecialFibreConductor/OrderBound](../SpecialFibreConductor/OrderBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
