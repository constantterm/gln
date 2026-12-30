# Fibre Integral Derivative

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FibreIntegralDerivative</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,653 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[FibreIntegralDerivative/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_pos_re`

In this directory, [FibreIntegralDerivative.CoordinateMap](CoordinateMap.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} \rbrace$

- $( h : A . \mathsf{PosDef} )$

The conclusion is

$$
A . \mathsf{det} = ( ( A . \mathsf{det} . \mathsf{re} : \mathbb{R} ) : \mathbb{C} ) \land 0 \lt A . \mathsf{det} . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_pos_re
    {A : Matrix (Fin N) (Fin N) ℂ}
    (h : A.PosDef) :
    A.det = ((A.det.re : ℝ) : ℂ) ∧ 0 < A.det.re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenDomain"]
    m1["CoordinateMap"]
    m2["KernelFormPullback"]
    m3["ComponentExterior<br/>Derivative"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FibreIntegralDerivative.OpenDomain](OpenDomain.lean) · [FibreIntegralDerivative.CoordinateMap](CoordinateMap.lean) · [FibreIntegralDerivative.KernelFormPullback](KernelFormPullback.lean) · [FibreIntegralDerivative.ComponentExteriorDerivative](ComponentExteriorDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicTopFormClosed.lean](HolomorphicTopFormClosed.lean) | [<code>detAlternating</code>](HolomorphicTopFormClosed.lean#L13) | [<code>extDeriv_holo</code>](HolomorphicTopFormClosed.lean#L54) | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) |
| [OpenDomain.lean](OpenDomain.lean) | [<code>mat</code>](OpenDomain.lean#L23) | [<code>isOpen_Og</code>](OpenDomain.lean#L115) | [HolomorphicTopFormClosed](HolomorphicTopFormClosed.lean) |
| [CoordinateMap.lean](CoordinateMap.lean) | [<code>U</code>](CoordinateMap.lean#L13) | [<code>Psi_U</code>](CoordinateMap.lean#L118) | [OpenDomain](OpenDomain.lean) |
| [KernelFormPullback.lean](KernelFormPullback.lean) | [<code>kf</code>](KernelFormPullback.lean#L13) | [<code>kernelIntegrand_eq_kernelWedgeComponent</code>](KernelFormPullback.lean#L42) | [CoordinateMap](CoordinateMap.lean) |
| [ComponentExteriorDerivative.lean](ComponentExteriorDerivative.lean) | — | [<code>extDeriv_formComponent</code>](ComponentExteriorDerivative.lean#L49) | [KernelFormPullback](KernelFormPullback.lean) |
| [ArgumentRemoval.lean](ArgumentRemoval.lean) | — | [<code>rem_nat</code>](ArgumentRemoval.lean#L52) | [ComponentExteriorDerivative](ComponentExteriorDerivative.lean) |
| [LeibnizIdentity.lean](LeibnizIdentity.lean) | [<code>cG</code>](LeibnizIdentity.lean#L13) | [<code>main_id</code>](LeibnizIdentity.lean#L67) | [ArgumentRemoval](ArgumentRemoval.lean) |
| [ComponentDerivativeBound.lean](ComponentDerivativeBound.lean) | — | [<code>norm_fderiv_formComponent_le</code>](ComponentDerivativeBound.lean#L96) | [LeibnizIdentity](LeibnizIdentity.lean) |
| [CoordinateDerivativeBound.lean](CoordinateDerivativeBound.lean) | — | [<code>exists_hasFDerivAt_du_snd_bound</code>](CoordinateDerivativeBound.lean#L49) | [ComponentDerivativeBound](ComponentDerivativeBound.lean) |
| [KernelDerivativeBound.lean](KernelDerivativeBound.lean) | — | [<code>norm_fderiv_kernelForm_le</code>](KernelDerivativeBound.lean#L24) | [CoordinateDerivativeBound](CoordinateDerivativeBound.lean) |
| [WedgeBound.lean](WedgeBound.lean) | — | [<code>Sfd_bd</code>](WedgeBound.lean#L27) | [KernelDerivativeBound](KernelDerivativeBound.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>Sfd_cont</code>](Continuity.lean#L56) | [WedgeBound](WedgeBound.lean) |
| [VectorNormBounds.lean](VectorNormBounds.lean) | — | [<code>norm_Wj_le_sum_norm_Wn</code>](VectorNormBounds.lean#L43) | [Continuity](Continuity.lean) |
| [PointwiseBounds.lean](PointwiseBounds.lean) | — | [<code>facts</code>](PointwiseBounds.lean#L13) | [VectorNormBounds](VectorNormBounds.lean) |
| [ComponentGrowth.lean](ComponentGrowth.lean) | — | [<code>norm_fderiv_formComponent_snd_le</code>](ComponentGrowth.lean#L63) | [PointwiseBounds](PointwiseBounds.lean) |
| [KernelGrowth.lean](KernelGrowth.lean) | — | [<code>norm_fderiv_kernelForm_snd_le</code>](KernelGrowth.lean#L14) | [ComponentGrowth](ComponentGrowth.lean) |
| [DivergenceIdentity.lean](DivergenceIdentity.lean) | — | [<code>ident</code>](DivergenceIdentity.lean#L40) | [KernelGrowth](KernelGrowth.lean) |
| [NormalisedBounds.lean](NormalisedBounds.lean) | — | [<code>normalised_factor_bounds</code>](NormalisedBounds.lean#L14) | [DivergenceIdentity](DivergenceIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConeSegmentHomotopy.kernelWedgeLeibnizPointwise_holds</code>](Main.lean#L158) | [NormalisedBounds](NormalisedBounds.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreIntegralSmooth | 2 | [FibreIntegralSmooth/ExponentialDecay](../FibreIntegralSmooth/ExponentialDecay.lean) → [FibreIntegralDerivative/VectorNormBounds](VectorNormBounds.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FibreIntegralDerivative/KernelDerivativeBound](KernelDerivativeBound.lean) |
| Analysis | 1 | [AlternatingSums/LeibnizRule](../../Analysis/AlternatingSums/LeibnizRule.lean) → [FibreIntegralDerivative/HolomorphicTopFormClosed](HolomorphicTopFormClosed.lean) |
| ConeQuotientIntegration | 1 | [ConeQuotientIntegration/ConeGeometry](../ConeQuotientIntegration/ConeGeometry.lean) → [FibreIntegralDerivative/OpenDomain](OpenDomain.lean) |
| Statements | 1 | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) → [FibreIntegralDerivative/HolomorphicTopFormClosed](HolomorphicTopFormClosed.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FibreIntegralDerivative/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
