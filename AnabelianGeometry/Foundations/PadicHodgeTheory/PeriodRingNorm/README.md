# Period Ring Norm

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.PeriodRingNorm</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 762 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRingNorm/Main](Main.lean) → [FrobeniusFixedField/Reduction](../FrobeniusFixedField/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pow_pow_lt_of_lt_one`

In this directory, [PeriodRingNorm.TeichmullerNorm](TeichmullerNorm.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \thinspace c : \mathbb{R} \rbrace$

- $( \mathsf{hw1} : w \lt 1 )$

- $( \mathsf{hc} : 0 \lt c )$

- $( l : \mathbb{N} )$

- $( \mathsf{hl} : 2 \le l )$

- $( \mathsf{hw0} : 0 \le w )$

The conclusion is

$$
\exists s : \mathbb{N} , w^{( l^{s} )} \lt c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pow_pow_lt_of_lt_one
    {w c : ℝ}
    (hw1 : w < 1)
    (hc : 0 < c)
    (l : ℕ)
    (hl : 2 ≤ l)
    (hw0 : 0 ≤ w) :
    ∃ s : ℕ, w ^ (l ^ s) < c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["TeichmullerNorm"]
    m2["Main"]
    m3["TiltUltrametric"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PeriodRingNorm.Reduction](Reduction.lean) · [PeriodRingNorm.TeichmullerNorm](TeichmullerNorm.lean) · [PeriodRingNorm.Main](Main.lean) · [PeriodRingNorm.TiltUltrametric](TiltUltrametric.lean)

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
