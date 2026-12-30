# Period Ring Norm

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.PeriodRingNorm</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 762 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRingNorm/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem p1_holds : P1 := p1_of integralSubringIsClosed_holds powerNormLossBound_holds teichmullerPowerNorm_holds
~~~

From [Reduction.lean](Reduction.lean#L78) at line 78

~~~lean
theorem p1_of (hC : IntegralSubringIsClosed) (hL : PowerNormLossBound) (hT : TeichmullerPowerNorm) : P1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IntegralSubringIsClosed</code>](Statement.lean#L7) | — | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>p1_of</code>](Reduction.lean#L78) | [Statement](Statement.lean) |
| [TeichmullerNorm.lean](TeichmullerNorm.lean) | — | [<code>teichmullerPowerNorm_holds</code>](TeichmullerNorm.lean#L89) | [Reduction](Reduction.lean) |
| [TiltUltrametric.lean](TiltUltrametric.lean) | — | [<code>norm_sharp_add_le_max_of_mem</code>](TiltUltrametric.lean#L53) | [TeichmullerNorm](TeichmullerNorm.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>norm_pow_prime_pow_sub_le</code>](PowerCongruence.lean#L86) | [TiltUltrametric](TiltUltrametric.lean) |
| [TiltComplete.lean](TiltComplete.lean) | — | [<code>exists_limit_of_cauchy_sh</code>](TiltComplete.lean#L28) | [PowerCongruence](PowerCongruence.lean) |
| [TeichmullerBound.lean](TeichmullerBound.lean) | — | [<code>integralSubringIsClosed_teS</code>](TeichmullerBound.lean#L48) | [TiltComplete](TiltComplete.lean) |
| [Closedness.lean](Closedness.lean) | — | [<code>integralSubringIsClosed_holds</code>](Closedness.lean#L69) | [TeichmullerBound](TeichmullerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>p1_holds</code>](Main.lean#L9) | [Closedness](Closedness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [PeriodRingNorm/Statement](Statement.lean) |
| TeichmullerDigits | 1 | [TeichmullerDigits/Main](../TeichmullerDigits/Main.lean) → [PeriodRingNorm/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TeichmullerLift | 3 | [PeriodRingNorm/TiltUltrametric](TiltUltrametric.lean) → [TeichmullerLift/ReductionNorm](../TeichmullerLift/ReductionNorm.lean) |
| FrobeniusFixedField | 1 | [PeriodRingNorm/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) |
| TeichmullerDigits | 1 | [PeriodRingNorm/Reduction](Reduction.lean) → [TeichmullerDigits/Shift](../TeichmullerDigits/Shift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
