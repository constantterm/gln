# Slice Integrand

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SliceIntegrand</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,309 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 67 theorem, 9 lemma.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SliceIntegrand/Integrability](Integrability.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detPower_mul`

In this directory, [SliceIntegrand.ArchimedeanFactor](ArchimedeanFactor.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{R} )$

- $( B \thinspace Z : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{hq} \thinspace p \thinspace ( B \cdot Z ) = \mathsf{hq} \thinspace p \thinspace B \cdot \mathsf{hq} \thinspace p \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detPower_mul
    (p : ℝ)
    (B Z : Matrix (Fin N) (Fin N) ℂ) :
    hq p (B * Z) = hq p B * hq p Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeExpansion"]
    m1["ArchimedeanFactor"]
    m2["ComplexPlaceBound"]
    m3["UniformDerivativeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SliceIntegrand.DerivativeExpansion](DerivativeExpansion.lean) · [SliceIntegrand.ArchimedeanFactor](ArchimedeanFactor.lean) · [ThetaConvergence.ComplexPlaceBound](../../AutomorphicForms/ThetaConvergence/ComplexPlaceBound.lean) · [SliceIntegrand.UniformDerivativeBound](UniformDerivativeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockDerivatives.lean](BlockDerivatives.lean) | [<code>bz</code>](BlockDerivatives.lean#L15) | [<code>chain</code>](BlockDerivatives.lean#L51) | [ThetaConvergence/ArchimedeanDecay](../../AutomorphicForms/ThetaConvergence/ArchimedeanDecay.lean) |
| [DerivativeExpansion.lean](DerivativeExpansion.lean) | — | [<code>expand_bound</code>](DerivativeExpansion.lean#L68) | [BlockDerivatives](BlockDerivatives.lean) |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | [<code>hq</code>](ArchimedeanFactor.lean#L15) | [<code>iteratedRightLieDeriv_Ew_eq_hq_mul</code>](ArchimedeanFactor.lean#L76) | [DerivativeExpansion](DerivativeExpansion.lean) |
| [UniformDerivativeBound.lean](UniformDerivativeBound.lean) | — | [<code>exists_uniform_bound_Ew</code>](UniformDerivativeBound.lean#L14) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [LetterExpansion.lean](LetterExpansion.lean) | [<code>ElementaryBasisMatrix</code>](LetterExpansion.lean#L13) | [<code>sum_abs_coeff_le_row_norm</code>](LetterExpansion.lean#L64) | [UniformDerivativeBound](UniformDerivativeBound.lean) |
| [InfinitePlacesProduct.lean](InfinitePlacesProduct.lean) | — | [<code>len_filter</code>](InfinitePlacesProduct.lean#L118) | [LetterExpansion](LetterExpansion.lean) |
| [IntegrabilityReduction.lean](IntegrabilityReduction.lean) | [<code>ArchimedeanDecayWeight</code>](IntegrabilityReduction.lean#L13) | [<code>slice_integrability_of_factors</code>](IntegrabilityReduction.lean#L229) | [Slices/KernelContinuity](../../Statements/Slices/KernelContinuity.lean) |
| [PointwiseReduction.lean](PointwiseReduction.lean) | [<code>abI</code>](PointwiseReduction.lean#L15) | [<code>slice_pointwise_of_smooth_of_locallyConstant</code>](PointwiseReduction.lean#L236) | [Slices/KernelContinuity](../../Statements/Slices/KernelContinuity.lean) |
| [AbsoluteValueOnSlice.lean](AbsoluteValueOnSlice.lean) | — | [<code>abs_on_slice_eq_inv_mul_absInf</code>](AbsoluteValueOnSlice.lean#L54) | [IntegrabilityReduction](IntegrabilityReduction.lean) |
| [SmoothnessLemmas.lean](SmoothnessLemmas.lean) | — | [<code>archComponent_mul_conj_eq_one</code>](SmoothnessLemmas.lean#L31) | [PointwiseReduction](PointwiseReduction.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>smooth_holds</code>](Smoothness.lean#L29) | [SmoothnessLemmas](SmoothnessLemmas.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SD.slice_pointwise_bound_holds</code>](PointwiseBound.lean#L6) | [Smoothness](Smoothness.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SD.xInt_holds</code>](Integrability.lean#L11) | [AbsoluteValueOnSlice](AbsoluteValueOnSlice.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [SliceSum/ProductFormulaCover](../../AutomorphicForms/SliceSum/ProductFormulaCover.lean) → [SliceIntegrand/AbsoluteValueOnSlice](AbsoluteValueOnSlice.lean) |
| Adeles | 5 | [DeterminantTopology/CornerEmbedding](../../Adeles/DeterminantTopology/CornerEmbedding.lean) → [SliceIntegrand/PointwiseBound](PointwiseBound.lean) |
| Statements | 3 | [Slices/KernelContinuity](../../Statements/Slices/KernelContinuity.lean) → [SliceIntegrand/IntegrabilityReduction](IntegrabilityReduction.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SliceIntegrand/Smoothness](Smoothness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SliceIntegrand/Integrability](Integrability.lean) → [SliceSquareIntegrability/Statement](../../AutomorphicForms/SliceSquareIntegrability/Statement.lean) |
| SolubleLayers | 2 | [SliceIntegrand/Integrability](Integrability.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
