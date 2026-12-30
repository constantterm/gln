# Spectral Disintegration

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.SpectralDisintegration</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,537 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 60 theorem.

## Reading path

One exit from this directory is [MainKey](MainKey.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralDisintegration/MainKey](MainKey.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_pos`

In this directory, [SpectralDisintegration.SpectralSupportKey](SpectralSupportKey.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
0 \lt \mathbf{N1} . q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_pos
    (v : RamanujanSelberg.Pl k) :
    0 < RamanujanSelberg.q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AssemblyKey"]
    m1["SpectralSupportKey"]
    m2["JointCalculusKey"]
    m3["Spectral<br/>RepresentationKey"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SpectralDisintegration.AssemblyKey](AssemblyKey.lean) · [SpectralDisintegration.SpectralSupportKey](SpectralSupportKey.lean) · [SpectralDisintegration.JointCalculusKey](JointCalculusKey.lean) · [SpectralDisintegration.SpectralRepresentationKey](SpectralRepresentationKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DefsKey.lean](DefsKey.lean) | [<code>SmoothingAdjointOnSphericalClosure</code>](DefsKey.lean#L12) | — | [SpectralDecomposition/JointSpectralRepresentation](../../Statements/SpectralDecomposition/JointSpectralRepresentation.lean) |
| [KernelSwapKey.lean](KernelSwapKey.lean) | — | [<code>integral_fundamentalDomain_swap_complex</code>](KernelSwapKey.lean#L55) | [SpectralDecomposition/JointSpectralRepresentation](../../Statements/SpectralDecomposition/JointSpectralRepresentation.lean) |
| [AssemblyKey.lean](AssemblyKey.lean) | — | [<code>j_of</code>](AssemblyKey.lean#L84) | [DefsKey](DefsKey.lean) |
| [AdjointTestFunctionKey.lean](AdjointTestFunctionKey.lean) | — | [<code>testFunction_star_inv</code>](AdjointTestFunctionKey.lean#L26) | [KernelSwapKey](KernelSwapKey.lean) |
| [AdjointUnfoldingKey.lean](AdjointUnfoldingKey.lean) | — | [<code>adj_fun</code>](AdjointUnfoldingKey.lean#L29) | [AdjointTestFunctionKey](AdjointTestFunctionKey.lean) |
| [SmoothingAdjointKey.lean](SmoothingAdjointKey.lean) | — | [<code>kjRopW</code>](SmoothingAdjointKey.lean#L52) | [AdjointUnfoldingKey](AdjointUnfoldingKey.lean) |
| [BorelEmbeddingKey.lean](BorelEmbeddingKey.lean) | — | [<code>psi_inner</code>](BorelEmbeddingKey.lean#L55) | [SmoothingAdjointKey](SmoothingAdjointKey.lean) |
| [RestrictedOperatorsKey.lean](RestrictedOperatorsKey.lean) | [<code>restrictInvariant</code>](RestrictedOperatorsKey.lean#L16) | [<code>gen_lin</code>](RestrictedOperatorsKey.lean#L82) | [BorelEmbeddingKey](BorelEmbeddingKey.lean) |
| [CalculusPowersKey.lean](CalculusPowersKey.lean) | — | [<code>calc_ind</code>](CalculusPowersKey.lean#L37) | [RestrictedOperatorsKey](RestrictedOperatorsKey.lean) |
| [JointCalculusKey.lean](JointCalculusKey.lean) | — | [<code>ident</code>](JointCalculusKey.lean#L22) | [CalculusPowersKey](CalculusPowersKey.lean) |
| [SpectralSupportKey.lean](SpectralSupportKey.lean) | [<code>SpectralSupportRegion</code>](SpectralSupportKey.lean#L16) | [<code>phi_kill</code>](SpectralSupportKey.lean#L73) | [JointCalculusKey](JointCalculusKey.lean) |
| [SpectralRepresentationKey.lean](SpectralRepresentationKey.lean) | — | [<code>symmetricOperatorSpectralRep_of</code>](SpectralRepresentationKey.lean#L18) | [SpectralSupportKey](SpectralSupportKey.lean) |
| [IsometricExtensionKey.lean](IsometricExtensionKey.lean) | [<code>BoundedBorelClasses</code>](IsometricExtensionKey.lean#L39) | [<code>kjExt</code>](IsometricExtensionKey.lean#L65) | [SpectralRepresentationKey](SpectralRepresentationKey.lean) |
| [DensityDecompositionKey.lean](DensityDecompositionKey.lean) | [<code>dm</code>](DensityDecompositionKey.lean#L16) | [<code>integral_dm</code>](DensityDecompositionKey.lean#L25) | [IsometricExtensionKey](IsometricExtensionKey.lean) |
| [RealMomentProblemKey.lean](RealMomentProblemKey.lean) | — | [<code>kjMom_real</code>](RealMomentProblemKey.lean#L13) | [DensityDecompositionKey](DensityDecompositionKey.lean) |
| [MomentProblemKey.lean](MomentProblemKey.lean) | — | [<code>kjMom</code>](MomentProblemKey.lean#L13) | [RealMomentProblemKey](RealMomentProblemKey.lean) |
| [MainKey.lean](MainKey.lean) | — | [<code>ArtinGalois.ConditionalImplications.weakEigenfunctionOfSphericalClosure_holds</code>](MainKey.lean#L5) | [MomentProblemKey](MomentProblemKey.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ConditionalForms/Part05](../../Statements/ConditionalForms/Part05.lean) → [SpectralDisintegration/MainKey](MainKey.lean) |
| Adeles | 1 | [Unimodularity/GeneralLinear](../../Adeles/Unimodularity/GeneralLinear.lean) → [SpectralDisintegration/AdjointTestFunctionKey](AdjointTestFunctionKey.lean) |
| AutomorphicForms | 1 | [EigenfunctionModule/ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) → [SpectralDisintegration/AdjointTestFunctionKey](AdjointTestFunctionKey.lean) |
| Parts | 1 | [Parts/Part01Key09](../../Parts/Part01Key09.lean) → [SpectralDisintegration/AdjointTestFunctionKey](AdjointTestFunctionKey.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SpectralDisintegration/MainKey](MainKey.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
