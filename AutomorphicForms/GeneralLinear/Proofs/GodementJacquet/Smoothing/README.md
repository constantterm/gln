# Smoothing

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.Smoothing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 848 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [ConvolutionBounds](ConvolutionBounds.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/ConvolutionBounds](ConvolutionBounds.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kc_apply_one`

In this directory, [Smoothing.ConvolutionEigenfunctions](ConvolutionEigenfunctions.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} )$

- $( \kappa : V \thinspace n \to \mathbb{C} )$

- $( x : V \thinspace n )$

The conclusion is

$$
\mathsf{kc} \thinspace c \thinspace \kappa \thinspace x \thinspace 1 = c \cdot \kappa \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kc_apply_one
    (c : ℂ)
    (κ : V n → ℂ)
    (x : V n) :
    kc c κ x 1 = c * κ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapelliConvolution"]
    m1["Convolution<br/>Eigenfunctions"]
    m2["ReductionToRealGroup"]
    m3["ConvolutionBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Smoothing.CapelliConvolution](CapelliConvolution.lean) · [Smoothing.ConvolutionEigenfunctions](ConvolutionEigenfunctions.lean) · [CapelliTwists.ReductionToRealGroup](../CapelliTwists/ReductionToRealGroup.lean) · [Smoothing.ConvolutionBounds](ConvolutionBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothKernels.lean](SmoothKernels.lean) | [<code>Good</code>](SmoothKernels.lean#L17) | [<code>smo_kc_of_good</code>](SmoothKernels.lean#L118) | [RealInducedVectors/CutoffIntegrability](../RealInducedVectors/CutoffIntegrability.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>dl</code>](ChangeOfVariables.lean#L15) | [<code>cov</code>](ChangeOfVariables.lean#L107) | [SmoothKernels](SmoothKernels.lean) |
| [AdelicConvolution.lean](AdelicConvolution.lean) | [<code>cw</code>](AdelicConvolution.lean#L48) | [<code>Sat_cw_of_Sat</code>](AdelicConvolution.lean#L107) | [PolynomialVectors/Density](../PolynomialVectors/Density.lean) |
| [InducedFunctions.lean](InducedFunctions.lean) | — | [<code>main</code>](InducedFunctions.lean#L18) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [SmoothConvolution.lean](SmoothConvolution.lean) | — | [<code>smooth_convolution_compact_support</code>](SmoothConvolution.lean#L117) | [InducedFunctions](InducedFunctions.lean) |
| [CapelliConvolution.lean](CapelliConvolution.lean) | — | [<code>cap_convolution</code>](CapelliConvolution.lean#L89) | [SmoothConvolution](SmoothConvolution.lean) |
| [ConvolutionEigenfunctions.lean](ConvolutionEigenfunctions.lean) | — | [<code>main</code>](ConvolutionEigenfunctions.lean#L27) | [CapelliConvolution](CapelliConvolution.lean) |
| [ConvolutionBounds.lean](ConvolutionBounds.lean) | — | [<code>main</code>](ConvolutionBounds.lean#L30) | [ConvolutionEigenfunctions](ConvolutionEigenfunctions.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaConvergence | 3 | [ZetaConvergence/Fubini](../ZetaConvergence/Fubini.lean) → [Smoothing/SmoothConvolution](SmoothConvolution.lean) |
| GodementJacquet | 2 | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) → [Smoothing/ConvolutionBounds](ConvolutionBounds.lean) |
| OscillatoryIntegrals | 2 | [OscillatoryIntegrals/ColumnContinuity](../OscillatoryIntegrals/ColumnContinuity.lean) → [Smoothing/SmoothConvolution](SmoothConvolution.lean) |
| PolynomialVectors | 2 | [PolynomialVectors/ConvolutionIntegrands](../PolynomialVectors/ConvolutionIntegrands.lean) → [Smoothing/SmoothConvolution](SmoothConvolution.lean) |
| CapelliTwists | 1 | [CapelliTwists/ReductionToRealGroup](../CapelliTwists/ReductionToRealGroup.lean) → [Smoothing/ConvolutionEigenfunctions](ConvolutionEigenfunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalMaassForms | 1 | [Smoothing/AdelicConvolution](AdelicConvolution.lean) → [ClassicalMaassForms/SmoothingInvariance](../../ClassicalMaassForms/SmoothingInvariance.lean) |
| EveryPlace | 1 | [Smoothing/ConvolutionBounds](ConvolutionBounds.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LaplaceEigenvalues | 1 | [Smoothing/CapelliConvolution](CapelliConvolution.lean) → [LaplaceEigenvalues/CasimirConvolution](../../LaplaceEigenvalues/CasimirConvolution.lean) |
