# Haar Measure

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.HaarMeasure</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,093 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 3 instance, 75 theorem, 11 lemma.

## Reading path

One exit from this directory is [RightInvariance](RightInvariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/RightInvariance](RightInvariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [HaarMeasure.UnipotentGroup](UnipotentGroup.lean#L48) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TriangularShearPreservesHaar`, $\mathbf{N2}$ denotes `UnipotentCoordinatesHaarInvariant`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    TriangularShearPreservesHaar → UnipotentCoordinatesHaarInvariant
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarMeasure.<br/>UnipotentCoordinates"]
    m1["UnipotentGroup"]
    m2["InvariantMeasure.<br/>UnipotentCoordinates"]
    m3["DiagonalCoordinates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HaarMeasure.UnipotentCoordinates](UnipotentCoordinates.lean) · [HaarMeasure.UnipotentGroup](UnipotentGroup.lean) · [InvariantMeasure.UnipotentCoordinates](../../ArchimedeanParameters/InvariantMeasure/UnipotentCoordinates.lean) · [ZetaIntegrals.DiagonalCoordinates](../../ArchimedeanRankinSelberg/ZetaIntegrals/DiagonalCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scaling.lean](Scaling.lean) | — | [<code>main</code>](Scaling.lean#L10) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [Units.lean](Units.lean) | [<code>f</code>](Units.lean#L26) | [<code>main</code>](Units.lean#L123) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [InverseNormBound.lean](InverseNormBound.lean) | [<code>P</code>](InverseNormBound.lean#L46) | [<code>inv_P</code>](InverseNormBound.lean#L73) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [SchwartzIntegrability.lean](SchwartzIntegrability.lean) | — | [<code>core</code>](SchwartzIntegrability.lean#L49) | [InverseNormBound](InverseNormBound.lean) |
| [GroupIntegrability.lean](GroupIntegrability.lean) | — | [<code>main</code>](GroupIntegrability.lean#L64) | [SchwartzIntegrability](SchwartzIntegrability.lean) |
| [GeneralLinearDensity.lean](GeneralLinearDensity.lean) | [<code>w</code>](GeneralLinearDensity.lean#L18) | [<code>int_eq</code>](GeneralLinearDensity.lean#L83) | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>rm</code>](RightInvariance.lean#L15) | [<code>main</code>](RightInvariance.lean#L59) | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) |
| [UnipotentUnfolding.lean](UnipotentUnfolding.lean) | [<code>sc</code>](UnipotentUnfolding.lean#L37) | [<code>main</code>](UnipotentUnfolding.lean#L108) | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) |
| [GeneralLinearGroup.lean](GeneralLinearGroup.lean) | — | [<code>main</code>](GeneralLinearGroup.lean#L51) | [GeneralLinearDensity](GeneralLinearDensity.lean) |
| [UnipotentCutoff.lean](UnipotentCutoff.lean) | [<code>nr</code>](UnipotentCutoff.lean#L22) | [<code>main</code>](UnipotentCutoff.lean#L44) | [UnipotentUnfolding](UnipotentUnfolding.lean) |
| [UnipotentCoordinates.lean](UnipotentCoordinates.lean) | [<code>UpperUnitriangularMatrix₂</code>](UnipotentCoordinates.lean#L13) | [<code>mulR</code>](UnipotentCoordinates.lean#L83) | [UnipotentUnfolding](UnipotentUnfolding.lean) |
| [UnipotentGroup.lean](UnipotentGroup.lean) | — | [<code>main</code>](UnipotentGroup.lean#L48) | [UnipotentCoordinates](UnipotentCoordinates.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 6 | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) → [HaarMeasure/RightInvariance](RightInvariance.lean) |
| GodementJacquet | 2 | [IwasawaDecomposition/IntegrationOnMatrices](../../GodementJacquet/IwasawaDecomposition/IntegrationOnMatrices.lean) → [HaarMeasure/GeneralLinearDensity](GeneralLinearDensity.lean) |
| ConverseTheoremPreliminaries | 1 | [Convolution/HaarInversion](../../ConverseTheoremPreliminaries/Convolution/HaarInversion.lean) → [HaarMeasure/GeneralLinearDensity](GeneralLinearDensity.lean) |
| UnipotentIntegrals | 1 | [UnipotentIntegrals/InvertibleMatrixContinuity](../UnipotentIntegrals/InvertibleMatrixContinuity.lean) → [HaarMeasure/UnipotentCoordinates](UnipotentCoordinates.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 18 | [HaarMeasure/GroupIntegrability](GroupIntegrability.lean) → [ConvolutionOperators/NormBound](../../ArchimedeanModels/RealGroups/ConvolutionOperators/NormBound.lean) |
| ArchimedeanRankinSelberg | 10 | [HaarMeasure/GeneralLinearGroup](GeneralLinearGroup.lean) → [HaarMeasures/GeneralLinearMeasure](../../ArchimedeanRankinSelberg/HaarMeasures/GeneralLinearMeasure.lean) |
| ArchimedeanConverse | 5 | [HaarMeasure/GroupIntegrability](GroupIntegrability.lean) → [GaugeClass/DominatedIntegrals](../../ArchimedeanConverse/GaugeClass/DominatedIntegrals.lean) |
| ArchimedeanParameters | 5 | [HaarMeasure/InverseNormBound](InverseNormBound.lean) → [WhittakerConvergence/Main](../../ArchimedeanParameters/WhittakerConvergence/Main.lean) |
| EveryPlace | 1 | [HaarMeasure/RightInvariance](RightInvariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
