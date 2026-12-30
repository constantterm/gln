# Spectral Limit

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SpectralLimit</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,236 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralLimit/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_pos`

In this directory, [SpectralLimit.Limit](Limit.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbb{N} )$

The conclusion is

$$
0 \lt \mathsf{th} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_pos
    (R : ℕ) :
    0 < th R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentInequality"]
    m1["Limit"]
    m2["SpectralCoefficients"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SpectralLimit.ExponentInequality](ExponentInequality.lean) · [SpectralLimit.Limit](Limit.lean) · [ConverseTheorem.SpectralCoefficients](../../Statements/ConverseTheorem/SpectralCoefficients.lean) · [SpectralLimit.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleProductBound.lean](DoubleProductBound.lean) | — | [<code>fac_one</code>](DoubleProductBound.lean#L51) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LineShift.lean](LineShift.lean) | [<code>lineC</code>](LineShift.lean#L8) | [<code>shift_box</code>](LineShift.lean#L94) | [IntegralEstimates/RectangleResidue](../../Analysis/IntegralEstimates/RectangleResidue.lean) |
| [ExponentialSeries.lean](ExponentialSeries.lean) | [<code>jOf</code>](ExponentialSeries.lean#L9) | [<code>hasSum_quadraticExpSeries_exp</code>](ExponentialSeries.lean#L158) | [MeanValues/BasicEstimates](../../LFunctions/MeanValues/BasicEstimates.lean) |
| [DyadicEstimate.lean](DyadicEstimate.lean) | [<code>cfn</code>](DyadicEstimate.lean#L11) | [<code>spectral_side_dyadic_estimate</code>](DyadicEstimate.lean#L16) | [ExponentialSeries](ExponentialSeries.lean) |
| [PolynomialLength.lean](PolynomialLength.lean) | — | [<code>w0_poly</code>](PolynomialLength.lean#L66) | [DyadicEstimate](DyadicEstimate.lean) |
| [CutoffWeights.lean](CutoffWeights.lean) | [<code>cutoffWeight</code>](CutoffWeights.lean#L38) | [<code>compactMean_one_eq_integral</code>](CutoffWeights.lean#L111) | [PolynomialLength](PolynomialLength.lean) |
| [GaussianDecay.lean](GaussianDecay.lean) | — | [<code>g0_bound</code>](GaussianDecay.lean#L25) | [CutoffWeights](CutoffWeights.lean) |
| [AsaiFactor.lean](AsaiFactor.lean) | [<code>scaledShiftDatum</code>](AsaiFactor.lean#L12) | [<code>asaiProduct_bounded_continuous_differentiableOn</code>](AsaiFactor.lean#L74) | [GaussianDecay](GaussianDecay.lean) |
| [Integrability.lean](Integrability.lean) | [<code>dif</code>](Integrability.lean#L70) | [<code>gen_props</code>](Integrability.lean#L156) | [AsaiFactor](AsaiFactor.lean) |
| [ExponentialProduct.lean](ExponentialProduct.lean) | — | [<code>prod_exp_tsum</code>](ExponentialProduct.lean#L87) | [Integrability](Integrability.lean) |
| [RightHandSide.lean](RightHandSide.lean) | [<code>GaussianGammaAsaiIntegrand</code>](RightHandSide.lean#L12) | [<code>step_S3</code>](RightHandSide.lean#L166) | [ExponentialProduct](ExponentialProduct.lean) |
| [FamilyEstimate.lean](FamilyEstimate.lean) | — | [<code>family_spectral_side_sub_integral_estimate</code>](FamilyEstimate.lean#L41) | [RightHandSide](RightHandSide.lean) |
| [GeometricTerms.lean](GeometricTerms.lean) | — | [<code>psi_bound</code>](GeometricTerms.lean#L54) | [FamilyEstimate](FamilyEstimate.lean) |
| [ExponentInequality.lean](ExponentInequality.lean) | — | [<code>final_exp</code>](ExponentInequality.lean#L32) | [GeometricTerms](GeometricTerms.lean) |
| [Limit.lean](Limit.lean) | — | [<code>core</code>](Limit.lean#L13) | [ExponentInequality](ExponentInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.xSpec_holds</code>](Main.lean#L9) | [Limit](Limit.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpectralLimit/GeometricTerms](GeometricTerms.lean) |
| Statements | 3 | [ConverseTheorem/SpectralCoefficients](../../Statements/ConverseTheorem/SpectralCoefficients.lean) → [SpectralLimit/Main](Main.lean) |
| Analysis | 1 | [IntegralEstimates/RectangleResidue](../../Analysis/IntegralEstimates/RectangleResidue.lean) → [SpectralLimit/LineShift](LineShift.lean) |
| LFunctions | 1 | [MeanValues/BasicEstimates](../../LFunctions/MeanValues/BasicEstimates.lean) → [SpectralLimit/ExponentialSeries](ExponentialSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SpectralLimit/ExponentialSeries](ExponentialSeries.lean) → [UnramifiedFactors/Summability](../../LFunctions/UnramifiedFactors/Summability.lean) |
| SolubleLayers | 1 | [SpectralLimit/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
