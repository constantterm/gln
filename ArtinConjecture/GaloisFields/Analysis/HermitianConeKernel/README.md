# Hermitian Cone Kernel

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.HermitianConeKernel</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,650 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HermitianConeKernel/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nbhd`

In this directory, [HermitianConeKernel.LeftDerivativeBounds](LeftDerivativeBounds.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x_{0} : X . H \rbrace$

- $( h : x_{0} \in X . \mathsf{cone} )$

The conclusion is

$$
\exists \rho : \mathbb{R} , 0 \lt \rho \land \mathsf{Metric} . \mathsf{closedBall} \thinspace x_{0} \thinspace \rho \subseteq X . \mathsf{cone}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nbhd
    {x₀ : X.H}
    (h : x₀ ∈ X.cone) :
    ∃ ρ : ℝ, 0 < ρ ∧ Metric.closedBall x₀ ρ ⊆ X.cone
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstDerivativeBound"]
    m1["LeftDerivativeBounds"]
    m2["TraceLowerBound"]
    m3["MemLp"]
    m4["DifferentialBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HermitianConeKernel.FirstDerivativeBound](FirstDerivativeBound.lean) · [HermitianConeKernel.LeftDerivativeBounds](LeftDerivativeBounds.lean) · [HermitianConeKernel.TraceLowerBound](TraceLowerBound.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [HermitianConeKernel.DifferentialBounds](DifferentialBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedSmoothClass.lean](WeightedSmoothClass.lean) | [<code>IsWeightedSmooth</code>](WeightedSmoothClass.lean#L10) | [<code>cl_exp</code>](WeightedSmoothClass.lean#L124) | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) |
| [FirstDerivativeBound.lean](FirstDerivativeBound.lean) | — | [<code>cl_fderiv</code>](FirstDerivativeBound.lean#L69) | [WeightedSmoothClass](WeightedSmoothClass.lean) |
| [KernelExponent.lean](KernelExponent.lean) | [<code>phi</code>](KernelExponent.lean#L72) | [<code>norm_hm_apply_le</code>](KernelExponent.lean#L86) | [WeightedSmoothClass](WeightedSmoothClass.lean) |
| [PolynomialFactor.lean](PolynomialFactor.lean) | — | [<code>Q_poly</code>](PolynomialFactor.lean#L36) | [KernelExponent](KernelExponent.lean) |
| [TraceLowerBound.lean](TraceLowerBound.lean) | — | [<code>tr_lower</code>](TraceLowerBound.lean#L69) | [KernelExponent](KernelExponent.lean) |
| [LeftDerivativeBounds.lean](LeftDerivativeBounds.lean) | — | [<code>norm_iteratedFDeriv_kc_left_le</code>](LeftDerivativeBounds.lean#L88) | [TraceLowerBound](TraceLowerBound.lean) |
| [DifferentialBounds.lean](DifferentialBounds.lean) | — | [<code>norm_iteratedFDeriv_du_le</code>](DifferentialBounds.lean#L31) | [LeftDerivativeBounds](LeftDerivativeBounds.lean) |
| [PolynomialLeftBounds.lean](PolynomialLeftBounds.lean) | — | [<code>Q_bd</code>](PolynomialLeftBounds.lean#L17) | [DifferentialBounds](DifferentialBounds.lean) |
| [TranslationParameters.lean](TranslationParameters.lean) | — | [<code>translation_parameter_bounds</code>](TranslationParameters.lean#L50) | [PolynomialLeftBounds](PolynomialLeftBounds.lean) |
| [LinearExponentBound.lean](LinearExponentBound.lean) | [<code>EvP</code>](LinearExponentBound.lean#L11) | [<code>tT_fd</code>](LinearExponentBound.lean#L42) | [TranslationParameters](TranslationParameters.lean) |
| [RightDerivativeBound.lean](RightDerivativeBound.lean) | — | [<code>coneKernel_bd2</code>](RightDerivativeBound.lean#L34) | [LinearExponentBound](LinearExponentBound.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>Psi</code>](ExtensionByZero.lean#L14) | [<code>ext_cont</code>](ExtensionByZero.lean#L75) | [RightDerivativeBound](RightDerivativeBound.lean) |
| [PolynomialRightBound.lean](PolynomialRightBound.lean) | — | [<code>Q_bd2</code>](PolynomialRightBound.lean#L21) | [RightDerivativeBound](RightDerivativeBound.lean) |
| [LineIntegral.lean](LineIntegral.lean) | — | [<code>integral_indicator_fderiv_line_eq_sub</code>](LineIntegral.lean#L78) | [ExtensionByZero](ExtensionByZero.lean) |
| [KernelBounds.lean](KernelBounds.lean) | — | [<code>kerBdS</code>](KernelBounds.lean#L9) | [PolynomialRightBound](PolynomialRightBound.lean) |
| [StokesOnCone.lean](StokesOnCone.lean) | — | [<code>stokesCP</code>](StokesOnCone.lean#L9) | [LineIntegral](LineIntegral.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>gIntP</code>](Integrability.lean#L43) | [KernelBounds](KernelBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConeSegmentHomotopy.stokesCP_holds</code>](Main.lean#L9) | [Integrability](Integrability.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [HermitianConeKernel/KernelExponent](KernelExponent.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HermitianConeKernel/PolynomialLeftBounds](PolynomialLeftBounds.lean) |
| RealGroups | 2 | [GindikinIntegral/IntegrandDecay](../../RealGroups/GindikinIntegral/IntegrandDecay.lean) → [HermitianConeKernel/KernelExponent](KernelExponent.lean) |
| Statements | 1 | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) → [HermitianConeKernel/WeightedSmoothClass](WeightedSmoothClass.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HermitianConeKernel/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
