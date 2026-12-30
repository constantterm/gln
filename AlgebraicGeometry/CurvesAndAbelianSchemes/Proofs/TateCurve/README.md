# Tate Curve

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.TateCurve</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,715 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 10 def, 82 theorem.

## Reading path

One exit from this directory is [NormDiscriminant](NormDiscriminant.lean), imported by [EllipticCurves/TateCurve/NormDiscriminant](../../Theorems/EllipticCurves/TateCurve/NormDiscriminant.lean). Follow that import in reverse to see the surrounding argument.

[TateCurve/NormDiscriminant](NormDiscriminant.lean) → [TateCurve/NormDiscriminant](../../Theorems/EllipticCurves/TateCurve/NormDiscriminant.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `xTerm_neg_add_one`

In this directory, [TateCurve.PointYNormalForm](PointYNormalForm.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq0} : q \ne 0 )$

- $( \mathsf{hu0} : u \ne 0 )$

- $( \mathsf{hu} : \forall n : \mathbb{Z} , q^{n} \cdot u \ne 1 )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{xTerm} \thinspace q \thinspace u \thinspace ( - ( n + 1 ) ) = \mathsf{tateXTerm} \thinspace ( q^{( n + 1 )} \cdot u^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xTerm_neg_add_one
    (hq0 : q ≠ 0)
    (hu0 : u ≠ 0)
    (hu : ∀ n : ℤ, q ^ n * u ≠ 1)
    (n : ℕ) :
    xTerm q u (-(n + 1)) = tateXTerm (q ^ (n + 1) * u⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["PointYNormalForm"]
    m2["PointSeries"]
    m3["DivisorSumSeries"]
    m4["YCoordinateNormalForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../OpenCommand.lean) · [TateCurve.PointYNormalForm](PointYNormalForm.lean) · [TateCurve.PointSeries](../../Definitions/TateCurve/PointSeries.lean) · [TateCurve.DivisorSumSeries](../../Theorems/EllipticCurves/TateCurve/DivisorSumSeries.lean) · [TateCurve.YCoordinateNormalForm](../../Theorems/EllipticCurves/TateCurve/YCoordinateNormalForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalAnnulus.lean](FundamentalAnnulus.lean) | — | [<code>solution</code>](FundamentalAnnulus.lean#L66) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [LambertSeries.lean](LambertSeries.lean) | [<code>pairTerm</code>](LambertSeries.lean#L16) | [<code>solution</code>](LambertSeries.lean#L152) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [NormCFour.lean](NormCFour.lean) | — | [<code>solution</code>](NormCFour.lean#L7) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [NormDiscriminant.lean](NormDiscriminant.lean) | — | [<code>solution</code>](NormDiscriminant.lean#L39) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassTateNormalFormAutomorphisms.lean](WeierstrassTateNormalFormAutomorphisms.lean) | — | [<code>solution</code>](WeierstrassTateNormalFormAutomorphisms.lean#L9) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassTwistParameterNormOne.lean](WeierstrassTwistParameterNormOne.lean) | — | [<code>solution</code>](WeierstrassTwistParameterNormOne.lean#L43) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [PointXInverse.lean](PointXInverse.lean) | — | [<code>solution</code>](PointXInverse.lean#L8) | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) |
| [PointXPeriodic.lean](PointXPeriodic.lean) | — | [<code>solution</code>](PointXPeriodic.lean#L12) | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) |
| [PointYPeriodic.lean](PointYPeriodic.lean) | — | [<code>solution</code>](PointYPeriodic.lean#L12) | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) |
| [PowerSeriesX.lean](PowerSeriesX.lean) | — | [<code>solution</code>](PowerSeriesX.lean#L7) | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) |
| [PowerSeriesY.lean](PowerSeriesY.lean) | — | [<code>solution</code>](PowerSeriesY.lean#L7) | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) |
| [NormCSix.lean](NormCSix.lean) | — | [<code>solution</code>](NormCSix.lean#L8) | [TateCurve/TateParameter](../../Definitions/TateCurve/TateParameter.lean) |
| [NormTwistParameter.lean](NormTwistParameter.lean) | — | [<code>solution</code>](NormTwistParameter.lean#L11) | [TateCurve/WeierstrassTwistParameterNorm](../../Theorems/EllipticCurves/TateCurve/WeierstrassTwistParameterNorm.lean) |
| [PointXPowerPeriodic.lean](PointXPowerPeriodic.lean) | — | [<code>solution</code>](PointXPowerPeriodic.lean#L8) | [TateCurve/XCoordinatePeriodic](../../Theorems/EllipticCurves/TateCurve/XCoordinatePeriodic.lean) |
| [PointYPowerPeriodic.lean](PointYPowerPeriodic.lean) | — | [<code>solution</code>](PointYPowerPeriodic.lean#L8) | [TateCurve/YCoordinatePeriodic](../../Theorems/EllipticCurves/TateCurve/YCoordinatePeriodic.lean) |
| [DivisorSeries.lean](DivisorSeries.lean) | [<code>sigmaTerm</code>](DivisorSeries.lean#L23) | [<code>solution</code>](DivisorSeries.lean#L83) | [TateCurve/XFunctionSeries](../../Theorems/EllipticCurves/TateCurve/XFunctionSeries.lean) |
| [PointXNormalForm.lean](PointXNormalForm.lean) | — | [<code>solution</code>](PointXNormalForm.lean#L180) | [TateCurve/DivisorSumSeries](../../Theorems/EllipticCurves/TateCurve/DivisorSumSeries.lean) |
| [PointYNormalForm.lean](PointYNormalForm.lean) | — | [<code>solution</code>](PointYNormalForm.lean#L180) | [TateCurve/DivisorSumSeries](../../Theorems/EllipticCurves/TateCurve/DivisorSumSeries.lean) |
| [PointXQExpansion.lean](PointXQExpansion.lean) | [<code>pairTerm</code>](PointXQExpansion.lean#L24) | [<code>solution</code>](PointXQExpansion.lean#L265) | [TateCurve/XCoordinateNormalForm](../../Theorems/EllipticCurves/TateCurve/XCoordinateNormalForm.lean) |
| [PointYQExpansion.lean](PointYQExpansion.lean) | [<code>pairTerm</code>](PointYQExpansion.lean#L24) | [<code>solution</code>](PointYQExpansion.lean#L265) | [TateCurve/YCoordinateNormalForm](../../Theorems/EllipticCurves/TateCurve/YCoordinateNormalForm.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCommand.lean | 20 | [Proofs/OpenCommand](../OpenCommand.lean) → [TateCurve/NormDiscriminant](NormDiscriminant.lean) |
| Definitions | 19 | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) → [TateCurve/PointXInverse](PointXInverse.lean) |
| Theorems | 16 | [TateCurve/XCoordinatePeriodic](../../Theorems/EllipticCurves/TateCurve/XCoordinatePeriodic.lean) → [TateCurve/PointXPowerPeriodic](PointXPowerPeriodic.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [TateCurve/DivisorSeries](DivisorSeries.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 20 | [TateCurve/NormDiscriminant](NormDiscriminant.lean) → [TateCurve/NormDiscriminant](../../Theorems/EllipticCurves/TateCurve/NormDiscriminant.lean) |
