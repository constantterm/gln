# Fibre Integral Smooth

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FibreIntegralSmooth</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,332 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 1 abbrev, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[FibreIntegralSmooth/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `re_hm_diag`

In this directory, [FibreIntegralSmooth.ExponentialDecay](ExponentialDecay.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} )$

- $( i : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
( \mathsf{hm} \thinspace y \thinspace i \thinspace i ) . \mathsf{re} = y \thinspace i \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem re_hm_diag
    (y : Fin N → Fin N → ℝ)
    (i : Fin N) :
    (hm y i i).re = y i i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegrandBounds"]
    m1["ExponentialDecay"]
    m2["DominatingFunction"]
    m3["VectorNormBounds"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FibreIntegralSmooth.IntegrandBounds](IntegrandBounds.lean) · [FibreIntegralSmooth.ExponentialDecay](ExponentialDecay.lean) · [FibreIntegralSmooth.DominatingFunction](DominatingFunction.lean) · [FibreIntegralDerivative.VectorNormBounds](../FibreIntegralDerivative/VectorNormBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelIntegrand.lean](KernelIntegrand.lean) | [<code>fixLeftPullback</code>](KernelIntegrand.lean#L16) | [<code>kernelIntegrand_eq_smul_alternation</code>](KernelIntegrand.lean#L95) | [ZetaIntegralEntire/SummandRightEquivariance](../../LFunctions/ZetaIntegralEntire/SummandRightEquivariance.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>kint_smul_invariant</code>](Scaling.lean#L132) | [KernelIntegrand](KernelIntegrand.lean) |
| [GroupAction.lean](GroupAction.lean) | — | [<code>Am_act</code>](GroupAction.lean#L116) | [Scaling](Scaling.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>bE</code>](Equivariance.lean#L11) | [<code>ArtinGaloisProofs.FiberIntegralSmoothness.kernelIntegralEquivariant_aux</code>](Equivariance.lean#L104) | [GroupAction](GroupAction.lean) |
| [DerivativeBoundedFamilies.lean](DerivativeBoundedFamilies.lean) | [<code>Bd</code>](DerivativeBoundedFamilies.lean#L13) | [<code>Bd.derivBounded_prod</code>](DerivativeBoundedFamilies.lean#L134) | [Equivariance](Equivariance.lean) |
| [SmoothEntries.lean](SmoothEntries.lean) | [<code>MatrixContDiffOn</code>](SmoothEntries.lean#L13) | [<code>contDiffOn_kc</code>](SmoothEntries.lean#L88) | [DerivativeBoundedFamilies](DerivativeBoundedFamilies.lean) |
| [IntegrandComponents.lean](IntegrandComponents.lean) | [<code>InverseFactorAtEmbedding</code>](IntegrandComponents.lean#L20) | [<code>kernelIntegrand_component</code>](IntegrandComponents.lean#L73) | [SmoothEntries](SmoothEntries.lean) |
| [BundledKernel.lean](BundledKernel.lean) | [<code>BundledFibreKernel</code>](BundledKernel.lean#L44) | [<code>BA_eq_of_left_inverse</code>](BundledKernel.lean#L82) | [IntegrandComponents](IntegrandComponents.lean) |
| [KernelBounds.lean](KernelBounds.lean) | [<code>KernelBoundsAtPoint</code>](KernelBounds.lean#L21) | [<code>bd_det</code>](KernelBounds.lean#L69) | [BundledKernel](BundledKernel.lean) |
| [IntegrandBounds.lean](IntegrandBounds.lean) | [<code>IntegrandWeight</code>](IntegrandBounds.lean#L11) | [<code>derivBounded_bundledFibreKernel</code>](IntegrandBounds.lean#L73) | [KernelBounds](KernelBounds.lean) |
| [ExponentialDecay.lean](ExponentialDecay.lean) | — | [<code>absorb</code>](ExponentialDecay.lean#L52) | [IntegrandBounds](IntegrandBounds.lean) |
| [DominatingFunction.lean](DominatingFunction.lean) | — | [<code>dom_bound</code>](DominatingFunction.lean#L47) | [ExponentialDecay](ExponentialDecay.lean) |
| [ExteriorDerivativeUnderIntegral.lean](ExteriorDerivativeUnderIntegral.lean) | — | [<code>fib_gen</code>](ExteriorDerivativeUnderIntegral.lean#L8) | [DominatingFunction](DominatingFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConeSegmentHomotopy.kernelIntegralEquivariant_holds</code>](Main.lean#L36) | [ExteriorDerivativeUnderIntegral](ExteriorDerivativeUnderIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeQuotientIntegration | 1 | [ConeQuotientIntegration/FundamentalDomainSlab](../ConeQuotientIntegration/FundamentalDomainSlab.lean) → [FibreIntegralSmooth/KernelIntegrand](KernelIntegrand.lean) |
| LFunctions | 1 | [ZetaIntegralEntire/SummandRightEquivariance](../../LFunctions/ZetaIntegralEntire/SummandRightEquivariance.lean) → [FibreIntegralSmooth/KernelIntegrand](KernelIntegrand.lean) |
| Statements | 1 | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) → [FibreIntegralSmooth/KernelIntegrand](KernelIntegrand.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreIntegralDerivative | 2 | [FibreIntegralSmooth/ExponentialDecay](ExponentialDecay.lean) → [FibreIntegralDerivative/VectorNormBounds](../FibreIntegralDerivative/VectorNormBounds.lean) |
| Assembly | 1 | [FibreIntegralSmooth/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
