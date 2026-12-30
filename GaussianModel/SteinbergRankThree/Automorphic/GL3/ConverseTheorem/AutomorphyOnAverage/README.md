# Automorphy On Average

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.AutomorphyOnAverage</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,049 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GL3/ConverseTheorem/FromFamily](../FromFamily.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyOnAverage/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `left_div`

In this directory, [AutomorphyOnAverage.IntervalGrid](IntervalGrid.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{Z} )$

The conclusion is

$$
\mathsf{left} \thinspace K \thinspace ( i / ( 4 \cdot K ) ) = i / ( 4 \cdot K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem left_div
    (i : ℤ) :
    left K (i / (4 * K)) = i / (4 * K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["IntervalGrid"]
    m2["PrimeSums"]
    m3["Coefficients"]
    m4["NoGrowth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ConverseTheorem.Basic](../Basic.lean) · [AutomorphyOnAverage.IntervalGrid](IntervalGrid.lean) · [NarrowPolynomials.PrimeSums](../NarrowPolynomials/PrimeSums.lean) · [AutomorphyOnAverage.Coefficients](Coefficients.lean) · [AutomorphyOnAverage.NoGrowth](NoGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContourShift.lean](ContourShift.lean) | [<code>laplace</code>](ContourShift.lean#L38) | [<code>smooth_sum_le</code>](ContourShift.lean#L97) | <code>Mathlib</code> |
| [ExponentialSeries.lean](ExponentialSeries.lean) | [<code>term</code>](ExponentialSeries.lean#L10) | [<code>norm_le_of_powers</code>](ExponentialSeries.lean#L66) | <code>Mathlib</code> |
| [SmoothPiece.lean](SmoothPiece.lean) | [<code>bumpData</code>](SmoothPiece.lean#L9) | [<code>gauss_normal_mul_piece</code>](SmoothPiece.lean#L89) | [ExponentialSeries](ExponentialSeries.lean) |
| [ApproximateVanishing.lean](ApproximateVanishing.lean) | [<code>cut</code>](ApproximateVanishing.lean#L12) | [<code>nearly_vanishes</code>](ApproximateVanishing.lean#L105) | [SmoothPiece](SmoothPiece.lean) |
| [IntervalGrid.lean](IntervalGrid.lean) | [<code>left</code>](IntervalGrid.lean#L8) | [<code>eventually_small</code>](IntervalGrid.lean#L63) | [NarrowPolynomials/PrimeSums](../NarrowPolynomials/PrimeSums.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>Setup</code>](Coefficients.lean#L53) | [<code>decays</code>](Coefficients.lean#L162) | [IntervalGrid](IntervalGrid.lean) |
| [NoGrowth.lean](NoGrowth.lean) | [<code>thin</code>](NoGrowth.lean#L11) | [<code>Decays.conclude</code>](NoGrowth.lean#L152) | [IntervalGrid](IntervalGrid.lean) |
| [Main.lean](Main.lean) | [<code>Vanishes</code>](Main.lean#L17) | [<code>averageTheorem</code>](Main.lean#L75) | [NoGrowth](NoGrowth.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowPolynomials | 3 | [NarrowPolynomials/Main](../NarrowPolynomials/Main.lean) → [AutomorphyOnAverage/Main](Main.lean) |
| Basic.lean | 2 | [ConverseTheorem/Basic](../Basic.lean) → [AutomorphyOnAverage/ApproximateVanishing](ApproximateVanishing.lean) |
| FrobeniusIdentity | 2 | [FrobeniusIdentity/Expansion](../FrobeniusIdentity/Expansion.lean) → [AutomorphyOnAverage/Coefficients](Coefficients.lean) |
| Wick.lean | 1 | [ConverseTheorem/Wick](../Wick.lean) → [AutomorphyOnAverage/SmoothPiece](SmoothPiece.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromFamily.lean | 1 | [AutomorphyOnAverage/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) |
