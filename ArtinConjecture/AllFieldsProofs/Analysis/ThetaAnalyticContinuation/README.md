# Theta Analytic Continuation

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.ThetaAnalyticContinuation</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,664 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 79 theorem.

## Reading path

One exit from this directory is [Boundedness](Boundedness.lean), imported by [Analysis/LinearForm/Main](../../../AllFields/EveryField/Analysis/LinearForm/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaAnalyticContinuation/Boundedness](Boundedness.lean) → [LinearForm/Main](../../../AllFields/EveryField/Analysis/LinearForm/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hk_eq_zero_of_notMem_cpt`

In this directory, [ThetaAnalyticContinuation.ZetaMeasureAdditivity](ZetaMeasureAdditivity.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K \rbrace$

- $( \mathsf{hx} : x \notin \mathsf{Vec} . \mathsf{cpt} \thinspace K \thinspace N )$

The conclusion is

$$
P . \mathsf{hk} \thinspace \rho \thinspace 1 \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hk_eq_zero_of_notMem_cpt
    {x : GL (Fin N) K}
    (hx : x ∉ Vec.cpt K N) :
    P.hk ρ 1 x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureCoefficientBound"]
    m1["ZetaMeasureAdditivity"]
    m2["Overconvergence"]
    m3["Measures"]
    m4["HeckeFunction<br/>Approximation"]
    m5["ZetaMeasure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaAnalyticContinuation.MeasureCoefficientBound](MeasureCoefficientBound.lean) · [ThetaAnalyticContinuation.ZetaMeasureAdditivity](ZetaMeasureAdditivity.lean) · [CriticalModule.Overconvergence](../../../AllFields/EveryField/Analysis/CriticalModule/Overconvergence.lean) · [LinearForm.Measures](../../../AllFields/EveryField/Analysis/LinearForm/Measures.lean) · [ThetaAnalyticContinuation.HeckeFunctionApproximation](HeckeFunctionApproximation.lean) · [ThetaAnalyticContinuation.ZetaMeasure](ZetaMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverconvergentProductPreliminaries.lean](OverconvergentProductPreliminaries.lean) | — | — | [BoundaryRing/OverconvergentSolutions](../../../SolubleLayers/LinearMethod/BoundaryRing/OverconvergentSolutions.lean) |
| [MeasureCoefficientBound.lean](MeasureCoefficientBound.lean) | [<code>ind</code>](MeasureCoefficientBound.lean#L17) | [<code>coef_poleMeasure</code>](MeasureCoefficientBound.lean#L80) | [LinearForm/Measures](../../../AllFields/EveryField/Analysis/LinearForm/Measures.lean) |
| [WeakSumCoefficients.lean](WeakSumCoefficients.lean) | — | [<code>z2_dvd</code>](WeakSumCoefficients.lean#L60) | [LinearForm/Measures](../../../AllFields/EveryField/Analysis/LinearForm/Measures.lean) |
| [WeakSumPadicIntegral.lean](WeakSumPadicIntegral.lean) | — | [<code>pow_dvd_padicIntegral_sub_finsum</code>](WeakSumPadicIntegral.lean#L44) | [LinearForm/Measures](../../../AllFields/EveryField/Analysis/LinearForm/Measures.lean) |
| [WeakSums.lean](WeakSums.lean) | — | [<code>hasSum_val</code>](WeakSums.lean#L47) | [LinearForm/Measures](../../../AllFields/EveryField/Analysis/LinearForm/Measures.lean) |
| [UniformDominance.lean](UniformDominance.lean) | [<code>algebraicCharacterBaseChange</code>](UniformDominance.lean#L67) | [<code>bdd_thetaU</code>](UniformDominance.lean#L153) | [MeasureCoefficientBound](MeasureCoefficientBound.lean) |
| [ZetaMeasureAdditivity.lean](ZetaMeasureAdditivity.lean) | [<code>lin</code>](ZetaMeasureAdditivity.lean#L23) | [<code>pow_dvd_heckeFunction_mul_sub₂</code>](ZetaMeasureAdditivity.lean#L117) | [MeasureCoefficientBound](MeasureCoefficientBound.lean) |
| [WeakLimitOverconvergence.lean](WeakLimitOverconvergence.lean) | — | [<code>isCoef_of_coeff</code>](WeakLimitOverconvergence.lean#L66) | [LinearForm/Zeros](../../../AllFields/EveryField/Analysis/LinearForm/Zeros.lean) |
| [Boundedness.lean](Boundedness.lean) | — | [<code>cont_bdd</code>](Boundedness.lean#L20) | [UniformDominance](UniformDominance.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>cont_hol</code>](Holomorphy.lean#L20) | [UniformDominance](UniformDominance.lean) |
| [HeckeFunctionApproximation.lean](HeckeFunctionApproximation.lean) | — | [<code>exists_compactSupport_approx_heckeFunction</code>](HeckeFunctionApproximation.lean#L20) | [ZetaMeasureAdditivity](ZetaMeasureAdditivity.lean) |
| [ZetaMeasure.lean](ZetaMeasure.lean) | — | [<code>poleMeasure_cont</code>](ZetaMeasure.lean#L25) | [ZetaMeasureAdditivity](ZetaMeasureAdditivity.lean) |
| [CriticalModuleCoefficient.lean](CriticalModuleCoefficient.lean) | — | [<code>isCoef_poleMeasure</code>](CriticalModuleCoefficient.lean#L89) | [ZetaMeasure](ZetaMeasure.lean) |
| [Overconvergence.lean](Overconvergence.lean) | — | [<code>cont_isOver</code>](Overconvergence.lean#L22) | [ZetaMeasure](ZetaMeasure.lean) |
| [WeakSumMeasureLinearity.lean](WeakSumMeasureLinearity.lean) | [<code>zmeasAddHom</code>](WeakSumMeasureLinearity.lean#L45) | [<code>mu_approx</code>](WeakSumMeasureLinearity.lean#L74) | [ZetaMeasure](ZetaMeasure.lean) |
| [TwistCentralValue.lean](TwistCentralValue.lean) | — | [<code>hyp_far</code>](TwistCentralValue.lean#L64) | [CriticalModuleCoefficient](CriticalModuleCoefficient.lean) |
| [WeakSumZetaValues.lean](WeakSumZetaValues.lean) | — | [<code>Z_dvd</code>](WeakSumZetaValues.lean#L90) | [WeakSumMeasureLinearity](WeakSumMeasureLinearity.lean) |
| [ValueFormula.lean](ValueFormula.lean) | — | [<code>cont_value_aux</code>](ValueFormula.lean#L30) | [TwistCentralValue](TwistCentralValue.lean) |
| [WeakSumRiemannSums.lean](WeakSumRiemannSums.lean) | — | [<code>meas_small</code>](WeakSumRiemannSums.lean#L83) | [WeakSumZetaValues](WeakSumZetaValues.lean) |
| [Value.lean](Value.lean) | — | [<code>cont_value</code>](Value.lean#L20) | [ValueFormula](ValueFormula.lean) |
| [WeakSum.lean](WeakSum.lean) | — | [<code>weakSum_mu_poleMeasure_of_hasBdry</code>](WeakSum.lean#L143) | [WeakSumRiemannSums](WeakSumRiemannSums.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 34 | [LinearForm/Measures](../../../AllFields/EveryField/Analysis/LinearForm/Measures.lean) → [ThetaAnalyticContinuation/HeckeFunctionApproximation](HeckeFunctionApproximation.lean) |
| SolubleLayers | 6 | [BoundaryRing/OverconvergentSolutions](../../../SolubleLayers/LinearMethod/BoundaryRing/OverconvergentSolutions.lean) → [ThetaAnalyticContinuation/OverconvergentProductPreliminaries](OverconvergentProductPreliminaries.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [ThetaAnalyticContinuation/Boundedness](Boundedness.lean) → [LinearForm/Main](../../../AllFields/EveryField/Analysis/LinearForm/Main.lean) |
