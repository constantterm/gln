# Spectral Bounds

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.SpectralBounds</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 801 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 36 theorem, 6 lemma.

## Reading path

One exit from this directory is [ConvolutionEstimate](ConvolutionEstimate.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SpectralBounds/ConvolutionEstimate](ConvolutionEstimate.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pairing_conj_symm`

In this directory, [SpectralBounds.BoundedPairings](BoundedPairings.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F \thinspace F^{\prime} : G \thinspace k \thinspace n \to \mathbb{C} )$

The conclusion is

$$
\mathsf{ip} \thinspace F^{\prime} \thinspace F = \mathsf{conj} \thinspace ( \mathsf{ip} \thinspace F \thinspace F^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pairing_conj_symm
    (F F' : G k n → ℂ) :
    ip F' F = conj (ip F F')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction"]
    m1["BoundedPairings"]
    m2["DerivativeBound"]
    m3["FirstDerivativeBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SpectralBounds.Restriction](Restriction.lean) · [SpectralBounds.BoundedPairings](BoundedPairings.lean) · [SpectralBounds.DerivativeBound](DerivativeBound.lean) · [LaplaceEigenvalues.FirstDerivativeBound](../../LaplaceEigenvalues/FirstDerivativeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>main</code>](Eigenvector.lean#L43) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>ScG</code>](MatrixCoefficients.lean#L51) | [<code>main</code>](MatrixCoefficients.lean#L102) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [ConvolutionEstimate.lean](ConvolutionEstimate.lean) | — | [<code>main</code>](ConvolutionEstimate.lean#L133) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [OrthogonalSums.lean](OrthogonalSums.lean) | — | [<code>mean_sq</code>](OrthogonalSums.lean#L45) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [Restriction.lean](Restriction.lean) | [<code>pl</code>](Restriction.lean#L13) | [<code>e2_le</code>](Restriction.lean#L79) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [OrthogonalFamilySize.lean](OrthogonalFamilySize.lean) | — | [<code>main</code>](OrthogonalFamilySize.lean#L91) | [OrthogonalSums](OrthogonalSums.lean) |
| [BoundedPairings.lean](BoundedPairings.lean) | — | [<code>sum_pairing_eq_integral</code>](BoundedPairings.lean#L59) | [Restriction](Restriction.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>main</code>](DerivativeBound.lean#L77) | [BoundedPairings](BoundedPairings.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 5 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [SpectralBounds/Eigenvector](Eigenvector.lean) |
| ConverseTheoremPreliminaries | 2 | [Convolution/ProductIntegrability](../../ConverseTheoremPreliminaries/Convolution/ProductIntegrability.lean) → [SpectralBounds/ConvolutionEstimate](ConvolutionEstimate.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [SpectralBounds/ConvolutionEstimate](ConvolutionEstimate.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| HarishChandraFunction | 1 | [SpectralBounds/MatrixCoefficients](MatrixCoefficients.lean) → [HarishChandraFunction/SquareIntegrableCoefficients](../../HarishChandraFunction/SquareIntegrableCoefficients.lean) |
| LaplaceEigenvalues | 1 | [SpectralBounds/DerivativeBound](DerivativeBound.lean) → [LaplaceEigenvalues/FirstDerivativeBound](../../LaplaceEigenvalues/FirstDerivativeBound.lean) |
| NumberFields | 1 | [SpectralBounds/MatrixCoefficients](MatrixCoefficients.lean) → [InfinitePlaces/PairingBound](../../../NumberFields/RealGroups/InfinitePlaces/PairingBound.lean) |
| TemperedSphericalParameters | 1 | [SpectralBounds/MatrixCoefficients](MatrixCoefficients.lean) → [Global/MatrixCoefficients](../../TemperedSphericalParameters/Global/MatrixCoefficients.lean) |
