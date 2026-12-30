# Ray Form Integral

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.RayFormIntegral</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,743 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 41 def, 1 abbrev, 55 theorem, 22 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean). Follow that import in reverse to see the surrounding argument.

[RayFormIntegral/Main](Main.lean) → [ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hm_zero_eq_zero`

In this directory, [RayFormIntegral.LogarithmicDifferential](LogarithmicDifferential.lean#L22) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hm_zero_eq_zero :
    hm (0 : Fin N → Fin N → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RayIntegrandReduction"]
    m1["LogarithmicDifferential"]
    m2["EulerPermutationSum"]
    m3["ShuffleSum"]
    m4["AlternatingSumIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RayFormIntegral.RayIntegrandReduction](RayIntegrandReduction.lean) · [RayFormIntegral.LogarithmicDifferential](LogarithmicDifferential.lean) · [RayFormIntegral.EulerPermutationSum](EulerPermutationSum.lean) · [RayFormIntegral.ShuffleSum](ShuffleSum.lean) · [RayFormIntegral.AlternatingSumIdentity](AlternatingSumIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerPermutationSum.lean](EulerPermutationSum.lean) | [<code>T3</code>](EulerPermutationSum.lean#L18) | [<code>euler</code>](EulerPermutationSum.lean#L154) | <code>Mathlib.GroupTheory.Perm.Option</code> |
| [ShuffleSum.lean](ShuffleSum.lean) | [<code>R0</code>](ShuffleSum.lean#L17) | [<code>shuffle2</code>](ShuffleSum.lean#L114) | [ThetaKernelShuffle/PermutationProducts](../ThetaKernelShuffle/PermutationProducts.lean) |
| [EdgeVectors.lean](EdgeVectors.lean) | [<code>edge₄</code>](EdgeVectors.lean#L12) | [<code>top_eq</code>](EdgeVectors.lean#L52) | [RayForm/Assembly](../../Analysis/RayForm/Assembly.lean) |
| [RadialLowerIntegral.lean](RadialLowerIntegral.lean) | [<code>RadialSlabIntegral</code>](RadialLowerIntegral.lean#L81) | [<code>rad_lint</code>](RadialLowerIntegral.lean#L184) | [EdgeVectors](EdgeVectors.lean) |
| [RayIntegrandReduction.lean](RayIntegrandReduction.lean) | [<code>RayPt</code>](RayIntegrandReduction.lean#L14) | [<code>rayFormRadialIntegral_of</code>](RayIntegrandReduction.lean#L30) | [EdgeVectors](EdgeVectors.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>omegaIntegralEqRayFormWedge_of_pieces</code>](Reduction.lean#L14) | [EdgeVectors](EdgeVectors.lean) |
| [RadialIntegral.lean](RadialIntegral.lean) | — | [<code>rad_int</code>](RadialIntegral.lean#L43) | [RadialLowerIntegral](RadialLowerIntegral.lean) |
| [KernelIntegral.lean](KernelIntegral.lean) | — | [<code>kerInt</code>](KernelIntegral.lean#L11) | [RayIntegrandReduction](RayIntegrandReduction.lean) |
| [LogarithmicDifferential.lean](LogarithmicDifferential.lean) | [<code>dlogLinear</code>](LogarithmicDifferential.lean#L25) | [<code>Bk_swap_eq_neg</code>](LogarithmicDifferential.lean#L125) | [RayIntegrandReduction](RayIntegrandReduction.lean) |
| [AlternatingSumIdentity.lean](AlternatingSumIdentity.lean) | — | [<code>core</code>](AlternatingSumIdentity.lean#L28) | [LogarithmicDifferential](LogarithmicDifferential.lean) |
| [ScalingAndSign.lean](ScalingAndSign.lean) | — | [<code>sign_fix</code>](ScalingAndSign.lean#L63) | [AlternatingSumIdentity](AlternatingSumIdentity.lean) |
| [PointwiseIdentity.lean](PointwiseIdentity.lean) | [<code>RaySeriesTerm</code>](PointwiseIdentity.lean#L14) | [<code>rayPt</code>](PointwiseIdentity.lean#L23) | [ScalingAndSign](ScalingAndSign.lean) |
| [Continuity.lean](Continuity.lean) | [<code>DotProductContinuousLinearMap</code>](Continuity.lean#L14) | [<code>pt_cont</code>](Continuity.lean#L44) | [EdgeVectors](EdgeVectors.lean) |
| [Fubini.lean](Fubini.lean) | — | [<code>rayFormFubini_holds</code>](Fubini.lean#L48) | [Continuity](Continuity.lean) |
| [RadialDecomposition.lean](RadialDecomposition.lean) | [<code>TruncatedRadialIntegrand</code>](RadialDecomposition.lean#L14) | [<code>radialDecomposition_holds</code>](RadialDecomposition.lean#L55) | [Fubini](Fubini.lean) |
| [OfPointwiseIdentity.lean](OfPointwiseIdentity.lean) | — | [<code>omegaIntegralEqRayFormWedgeOfTheta_of_rayPt</code>](OfPointwiseIdentity.lean#L10) | [RadialDecomposition](RadialDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.RayForm.omegaIntegralEqRayFormWedgeOfTheta_holds</code>](Main.lean#L5) | [OfPointwiseIdentity](OfPointwiseIdentity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StokesOnQuotient | 4 | [StokesOnQuotient/SlabPairingWeight](../StokesOnQuotient/SlabPairingWeight.lean) → [RayFormIntegral/Reduction](Reduction.lean) |
| ThetaKernelShuffle | 2 | [ThetaKernelShuffle/SummedIdentity](../ThetaKernelShuffle/SummedIdentity.lean) → [RayFormIntegral/ScalingAndSign](ScalingAndSign.lean) |
| Analysis | 1 | [RayForm/Assembly](../../Analysis/RayForm/Assembly.lean) → [RayFormIntegral/EdgeVectors](EdgeVectors.lean) |
| LFunctions | 1 | [ZetaIntegralEntire/Jacobian](../../LFunctions/ZetaIntegralEntire/Jacobian.lean) → [RayFormIntegral/RadialLowerIntegral](RadialLowerIntegral.lean) |
| ThetaFormIntegrability | 1 | [ThetaFormIntegrability/Main](../ThetaFormIntegrability/Main.lean) → [RayFormIntegral/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RayFormIntegral/Main](Main.lean) → [ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean) |
