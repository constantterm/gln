# Teichmuller Digits

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.TeichmullerDigits</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 737 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/PeriodRingNorm/Main](../PeriodRingNorm/Main.lean). Follow that import in reverse to see the surrounding argument.

[TeichmullerDigits/Main](Main.lean) → [PeriodRingNorm/Main](../PeriodRingNorm/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lt_bound_of_forall_lt`

In this directory, [TeichmullerDigits.PowerLowerBound](PowerLowerBound.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} \to \mathbb{R} )$

- $( \rho : \mathbb{R} )$

The conclusion is

$$
\forall i : \mathbb{N} , ( \forall j \lt i , g \thinspace j \lt \rho ) \to \exists \mathsf{la} \lt \rho , \forall j \lt i , g \thinspace j \le \mathsf{la}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lt_bound_of_forall_lt
    (g : ℕ → ℝ)
    (ρ : ℝ) :
    ∀ i : ℕ, (∀ j < i, g j < ρ) → ∃ la < ρ, ∀ j < i, g j ≤ la
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussLemma"]
    m1["PowerLowerBound"]
    m2["IdealComparison"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TeichmullerDigits.GaussLemma](GaussLemma.lean) · [TeichmullerDigits.PowerLowerBound](PowerLowerBound.lean) · [TeichmullerDigits.IdealComparison](IdealComparison.lean) · [TeichmullerDigits.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shift.lean](Shift.lean) | [<code>IntegralUniformiser</code>](Shift.lean#L41) | [<code>digitRemainder_teichmuller_mul</code>](Shift.lean#L105) | [PeriodRingNorm/Reduction](../PeriodRingNorm/Reduction.lean) |
| [Digit.lean](Digit.lean) | [<code>TeichmullerDigit</code>](Digit.lean#L11) | [<code>weightedDigitNorm_zero</code>](Digit.lean#L62) | [Shift](Shift.lean) |
| [WeightedDigitBound.lean](WeightedDigitBound.lean) | [<code>InitialDigitsBoundedBy</code>](WeightedDigitBound.lean#L63) | [<code>initialDigitsBoundedBy_add</code>](WeightedDigitBound.lean#L72) | [Digit](Digit.lean) |
| [DigitIdeal.lean](DigitIdeal.lean) | [<code>SmallDigitIdeal</code>](DigitIdeal.lean#L53) | [<code>mem_smallDigitIdeal_iff</code>](DigitIdeal.lean#L67) | [WeightedDigitBound](WeightedDigitBound.lean) |
| [IdealComparison.lean](IdealComparison.lean) | — | [<code>mem_span_pow_of_mem_smallDigitIdeal</code>](IdealComparison.lean#L34) | [DigitIdeal](DigitIdeal.lean) |
| [LargestDigit.lean](LargestDigit.lean) | [<code>IsFirstMaxWeightedDigit</code>](LargestDigit.lean#L12) | [<code>isFirstMaxWeightedDigit_firstDigitRemainder</code>](LargestDigit.lean#L56) | [DigitIdeal](DigitIdeal.lean) |
| [GaussLemma.lean](GaussLemma.lean) | — | [<code>isFirstMaxWeightedDigit_pow</code>](GaussLemma.lean#L57) | [LargestDigit](LargestDigit.lean) |
| [PowerLowerBound.lean](PowerLowerBound.lean) | — | [<code>uniformiser_pow_mul_norm_pow_lt_norm_pow</code>](PowerLowerBound.lean#L27) | [GaussLemma](GaussLemma.lean) |
| [Main.lean](Main.lean) | — | [<code>powerNormLossBound_holds</code>](Main.lean#L8) | [PowerLowerBound](PowerLowerBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRingExistence | 1 | [PeriodRingExistence/ThetaBounded](../PeriodRingExistence/ThetaBounded.lean) → [TeichmullerDigits/Shift](Shift.lean) |
| PeriodRingNorm | 1 | [PeriodRingNorm/Reduction](../PeriodRingNorm/Reduction.lean) → [TeichmullerDigits/Shift](Shift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRingNorm | 1 | [TeichmullerDigits/Main](Main.lean) → [PeriodRingNorm/Main](../PeriodRingNorm/Main.lean) |
