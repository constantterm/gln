# Theta Growth

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.ThetaGrowth</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,424 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 10 def, 84 theorem.

## Reading path

One exit from this directory is [QuasiPeriodicity](QuasiPeriodicity.lean), imported by [AbelianVarieties/ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean). Follow that import in reverse to see the surrounding argument.

[ThetaGrowth/QuasiPeriodicity](QuasiPeriodicity.lean) → [ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_analyticOnBallSubring_iff`

In this directory, [ThetaGrowth.Characters](Characters.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace r : \mathbb{R} \rbrace$

- $\lbrace f : \mathsf{Fn} \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `analyticOnBallSubring`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace n \thinspace r \leftrightarrow \mathsf{AnalyticOnNhd} \thinspace \mathbb{C} \thinspace f \thinspace ( \mathsf{ball} \thinspace 0 \thinspace r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_analyticOnBallSubring_iff
    {n : ℕ}
    {r : ℝ}
    {f : Fn n} :
    f ∈ analyticOnBallSubring n r ↔ AnalyticOnNhd ℂ f (ball 0 r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuadraticGrowth"]
    m1["Characters"]
    m2["Recursion"]
    m3["Tail"]
    m4["ThetaGrowth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaGrowth.QuadraticGrowth](QuadraticGrowth.lean) · [ThetaGrowth.Characters](Characters.lean) · [TaylorSeries.Recursion](../TaylorSeries/Recursion.lean) · [TaylorSeries.Tail](../TaylorSeries/Tail.lean) · [AbelianFamily.ThetaGrowth](../../Assembly/AbelianFamily/ThetaGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Osgood.lean](Osgood.lean) | — | [<code>osgood_analyticOnNhd_of_differentiableOn</code>](Osgood.lean#L280) | <code>Mathlib</code> |
| [FourierContourShift.lean](FourierContourShift.lean) | [<code>bFourPhi</code>](FourierContourShift.lean#L11) | [<code>bFour_rect</code>](FourierContourShift.lean#L146) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [GaussianFourierDecay.lean](GaussianFourierDecay.lean) | [<code>conjMultilinearMap</code>](GaussianFourierDecay.lean#L24) | [<code>analytic_conj</code>](GaussianFourierDecay.lean#L353) | [FourierContourShift](FourierContourShift.lean) |
| [CauchyEstimate.lean](CauchyEstimate.lean) | — | [<code>cauchyEstimateWithInverses_holds</code>](CauchyEstimate.lean#L135) | [ThetaQuotients/Statement](../../AbelianVarieties/ThetaQuotients/Statement.lean) |
| [FourierWithParameters.lean](FourierWithParameters.lean) | — | [<code>fourPar</code>](FourierWithParameters.lean#L147) | [GaussianFourierDecay](GaussianFourierDecay.lean) |
| [QuasiPeriodicity.lean](QuasiPeriodicity.lean) | — | [<code>psi_shift</code>](QuasiPeriodicity.lean#L237) | [ThetaQuotients/Statement](../../AbelianVarieties/ThetaQuotients/Statement.lean) |
| [QuadraticGrowth.lean](QuadraticGrowth.lean) | [<code>QuadraticGrowthSubring</code>](QuadraticGrowth.lean#L19) | [<code>psi_grow</code>](QuadraticGrowth.lean#L128) | [QuasiPeriodicity](QuasiPeriodicity.lean) |
| [Band.lean](Band.lean) | — | [<code>thetaGrowth_band_holds</code>](Band.lean#L55) | [QuadraticGrowth](QuadraticGrowth.lean) |
| [Characters.lean](Characters.lean) | [<code>analyticOnBallSubring</code>](Characters.lean#L90) | [<code>charactersPolynomialInGenerators_holds</code>](Characters.lean#L113) | [QuadraticGrowth](QuadraticGrowth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ThetaQuotients/Statement](../../AbelianVarieties/ThetaQuotients/Statement.lean) → [ThetaGrowth/QuasiPeriodicity](QuasiPeriodicity.lean) |
| TaylorSeries | 4 | [TaylorSeries/CauchyExponentialSums](../TaylorSeries/CauchyExponentialSums.lean) → [ThetaGrowth/CauchyEstimate](CauchyEstimate.lean) |
| EntireFunctions | 2 | [EntireFunctions/TorsionPointProportion](../EntireFunctions/TorsionPointProportion.lean) → [ThetaGrowth/CauchyEstimate](CauchyEstimate.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [ThetaGrowth/Band](Band.lean) → [AbelianFamily/ThetaGrowth](../../Assembly/AbelianFamily/ThetaGrowth.lean) |
| AbelianVarieties | 3 | [ThetaGrowth/QuasiPeriodicity](QuasiPeriodicity.lean) → [ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) |
| PadicPeriodBound | 2 | [ThetaGrowth/Osgood](Osgood.lean) → [ThetaEmbedding/Torus](../../../../PadicPeriodBound/SiegelFamilies/ThetaEmbedding/Torus.lean) |
| Algebra | 1 | [ThetaGrowth/CauchyEstimate](CauchyEstimate.lean) → [GenericModule/DifferentialPairingProduct](../../Algebra/GenericModule/DifferentialPairingProduct.lean) |
