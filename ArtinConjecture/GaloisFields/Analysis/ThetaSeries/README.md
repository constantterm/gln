# Theta Series

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.ThetaSeries</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,344 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 abbrev, 60 theorem, 10 lemma.

## Reading path

One exit from this directory is [RayIntegralClosed](RayIntegralClosed.lean), imported by [Assembly/ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/RayIntegralClosed](RayIntegralClosed.lean) → [ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dom_ball`

In this directory, [ThetaSeries.TermDerivative](TermDerivative.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{H0} : J \to J \to \mathbb{C} \rbrace$

- $( h : \mathsf{H0} \in \mathsf{Dom} \thinspace J )$

The conclusion is

$$
\exists \rho \gt 0 , \mathsf{Metric} . \mathsf{closedBall} \thinspace \mathsf{H0} \thinspace \rho \subseteq \mathsf{Dom} \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dom_ball
    {H0 : J → J → ℂ}
    (h : H0 ∈ Dom J) :
    ∃ ρ > 0, Metric.closedBall H0 ρ ⊆ Dom J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyEstimate"]
    m1["TermDerivative"]
    m2["ThetaSeries"]
    m3["RayIntegralDerivative"]
    m4["IteratedDerivativeNorm"]
    m5["CombinationOfForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ThetaSeries.CauchyEstimate](CauchyEstimate.lean) · [ThetaSeries.TermDerivative](TermDerivative.lean) · [ZetaCocycle.ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) · [ThetaSeries.RayIntegralDerivative](RayIntegralDerivative.lean) · [ThetaSeries.IteratedDerivativeNorm](IteratedDerivativeNorm.lean) · [GaussianCocycle.CombinationOfForms](../GaussianCocycle/CombinationOfForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyEstimate.lean](CauchyEstimate.lean) | — | [<code>eval_diff</code>](CauchyEstimate.lean#L95) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [GaussianMajorant.lean](GaussianMajorant.lean) | [<code>IsMajorantWeight</code>](GaussianMajorant.lean#L82) | [<code>exists_wt</code>](GaussianMajorant.lean#L88) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [TermDerivative.lean](TermDerivative.lean) | [<code>term</code>](TermDerivative.lean#L14) | [<code>term_summable</code>](TermDerivative.lean#L268) | [CauchyEstimate](CauchyEstimate.lean) |
| [RayIntegralDerivative.lean](RayIntegralDerivative.lean) | [<code>ThetaParameterSpace</code>](RayIntegralDerivative.lean#L13) | [<code>ray_fderiv</code>](RayIntegralDerivative.lean#L120) | [TermDerivative](TermDerivative.lean) |
| [DecayAtInfinity.lean](DecayAtInfinity.lean) | — | [<code>ArtinGalois.Z.theta_decay_at_infinity_holds</code>](DecayAtInfinity.lean#L143) | [GaussianMajorant](GaussianMajorant.lean) |
| [RadialDerivative.lean](RadialDerivative.lean) | [<code>fd</code>](RadialDerivative.lean#L92) | [<code>pointwise</code>](RadialDerivative.lean#L128) | [RayIntegralDerivative](RayIntegralDerivative.lean) |
| [RayIntegralClosed.lean](RayIntegralClosed.lean) | — | [<code>ArtinGalois.Z.t2_holds</code>](RayIntegralClosed.lean#L98) | [RadialDerivative](RadialDerivative.lean) |
| [ClosedFormReduction.lean](ClosedFormReduction.lean) | — | [<code>omegaClosed_of</code>](ClosedFormReduction.lean#L8) | [ZetaCocycle/ThetaDerivativeDecay](../../Statements/ZetaCocycle/ThetaDerivativeDecay.lean) |
| [IteratedDerivativeNorm.lean](IteratedDerivativeNorm.lean) | [<code>cst</code>](IteratedDerivativeNorm.lean#L50) | [<code>norm_real_iter</code>](IteratedDerivativeNorm.lean#L82) | [TermDerivative](TermDerivative.lean) |
| [DerivativeDecay.lean](DerivativeDecay.lean) | — | [<code>thD</code>](DerivativeDecay.lean#L19) | [IteratedDerivativeNorm](IteratedDerivativeNorm.lean) |
| [DerivativeDecayMain.lean](DerivativeDecayMain.lean) | — | [<code>ArtinGalois.OmegaClosedThetaDecay.omegaClosedOfLeibniz_holds</code>](DerivativeDecayMain.lean#L10) | [DerivativeDecay](DerivativeDecay.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ZetaCocycle/ThetaDerivativeDecay](../../Statements/ZetaCocycle/ThetaDerivativeDecay.lean) → [ThetaSeries/ClosedFormReduction](ClosedFormReduction.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [ThetaSeries/ClosedFormReduction](ClosedFormReduction.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [ThetaSeries/CauchyEstimate](CauchyEstimate.lean) |
| Parts | 1 | [Parts/Part13](../../Parts/Part13.lean) → [ThetaSeries/DecayAtInfinity](DecayAtInfinity.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [ThetaSeries/RayIntegralClosed](RayIntegralClosed.lean) → [ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean) |
| AutomorphicForms | 5 | [ThetaSeries/TermDerivative](TermDerivative.lean) → [ShuffleProductCycle/BundledRayForm](../../AutomorphicForms/ShuffleProductCycle/BundledRayForm.lean) |
| GaussianCocycle | 2 | [ThetaSeries/DecayAtInfinity](DecayAtInfinity.lean) → [GaussianCocycle/CombinationOfForms](../GaussianCocycle/CombinationOfForms.lean) |
| HolomorphicSmooth | 1 | [ThetaSeries/CauchyEstimate](CauchyEstimate.lean) → [HolomorphicSmooth/CauchyDirectionalDerivative](../HolomorphicSmooth/CauchyDirectionalDerivative.lean) |
| LFunctions | 1 | [ThetaSeries/DecayAtInfinity](DecayAtInfinity.lean) → [ZetaIntegralUnfolding/LatticeSumDecay](../../LFunctions/ZetaIntegralUnfolding/LatticeSumDecay.lean) |
