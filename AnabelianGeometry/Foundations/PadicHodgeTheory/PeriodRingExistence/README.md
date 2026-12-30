# Period Ring Existence

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.PeriodRingExistence</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,099 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRingExistence/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem bmaxPeriodRingExistence_of (hTx : PadicSections.G.SectionDatumSenTheory.ExistsTilt₂) (hM1 : M1) : BmaxPeriodRingExistence :=
~~~

From [PadicComplexField.lean](PadicComplexField.lean#L6) at line 6

~~~lean
theorem big (l : ℕ) [Fact l.Prime] : PadicSections.G.SectionDatumSenTheory.Big l ℂ_[l] := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicExponents.lean](AdicExponents.lean) | [<code>Hyp</code>](AdicExponents.lean#L13) | [<code>natCast_mem_adicExponents_iff_mem_pow</code>](AdicExponents.lean#L153) | <code>Mathlib</code> |
| [CompletionExtension.lean](CompletionExtension.lean) | — | [<code>ext_le</code>](CompletionExtension.lean#L52) | <code>Mathlib</code> |
| [AdicNorm.lean](AdicNorm.lean) | [<code>v</code>](AdicNorm.lean#L12) | [<code>N_sup</code>](AdicNorm.lean#L106) | [AdicExponents](AdicExponents.lean) |
| [PadicComplexField.lean](PadicComplexField.lean) | — | [<code>big</code>](PadicComplexField.lean#L6) | [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) |
| [Statement.lean](Statement.lean) | [<code>Core</code>](Statement.lean#L10) | — | [PeriodRing/Statements](../PeriodRing/Statements.lean) |
| [ThetaBounded.lean](ThetaBounded.lean) | [<code>πA</code>](ThetaBounded.lean#L35) | [<code>th_le</code>](ThetaBounded.lean#L124) | [AdicNorm](AdicNorm.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>bmaxPeriodRingExistence_of_core</code>](Reduction.lean#L9) | [Statement](Statement.lean) |
| [NormScalarMul.lean](NormScalarMul.lean) | — | [<code>adicNorm_scalar_mul</code>](NormScalarMul.lean#L148) | [ThetaBounded](ThetaBounded.lean) |
| [ResiduesGaloisFixed.lean](ResiduesGaloisFixed.lean) | — | [<code>fix_σ</code>](ResiduesGaloisFixed.lean#L138) | [ThetaBounded](ThetaBounded.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | [<code>gO</code>](FrobeniusLift.lean#L15) | [<code>norm_sharp_proj_sub_lt_one</code>](FrobeniusLift.lean#L59) | [ResiduesGaloisFixed](ResiduesGaloisFixed.lean) |
| [Construction.lean](Construction.lean) | — | [<code>Core_of</code>](Construction.lean#L13) | [FrobeniusLift](FrobeniusLift.lean) |
| [Main.lean](Main.lean) | — | [<code>bmaxPeriodRingExistence_of</code>](Main.lean#L8) | [Construction](Construction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRing | 4 | [PeriodRing/Statements](../PeriodRing/Statements.lean) → [PeriodRingExistence/Main](Main.lean) |
| Algebra | 1 | [TwoGeneratorIdeal/Main](../../Algebra/TwoGeneratorIdeal/Main.lean) → [PeriodRingExistence/ThetaBounded](ThetaBounded.lean) |
| FundamentalGroups | 1 | [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) → [PeriodRingExistence/PadicComplexField](PadicComplexField.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusFixedField | 1 | [PeriodRingExistence/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) |
| TeichmullerDigits | 1 | [PeriodRingExistence/ThetaBounded](ThetaBounded.lean) → [TeichmullerDigits/Shift](../TeichmullerDigits/Shift.lean) |
| Tilt | 1 | [PeriodRingExistence/PadicComplexField](PadicComplexField.lean) → [Tilt/TeichmullerRoot](../Tilt/TeichmullerRoot.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
