# Split Spectral Kernel

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitSpectralKernel</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,228 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 instance, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/SpectralMeasure/SplitKernel](../SpectralMeasure/SplitKernel.lean). Follow that import in reverse to see the surrounding argument.

[SplitSpectralKernel/Main](Main.lean) → [SpectralMeasure/SplitKernel](../SpectralMeasure/SplitKernel.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Φm_apply`

In this directory, [SplitSpectralKernel.QuotientNeighbourhood](QuotientNeighbourhood.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : x . G \thinspace n )$

The conclusion is

$$
\Phi m \thinspace \varphi \thinspace h \varphi \thinspace h \varphi s \thinspace g = \Phi e \thinspace \varphi \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Φm_apply
    (g : x.G n) :
    Φm φ hφ hφs g = Φe φ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AverageAdjoint"]
    m1["QuotientNeighbourhood"]
    m2["DensityUniqueness"]
    m3["SeparateInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SplitSpectralKernel.AverageAdjoint](AverageAdjoint.lean) · [SplitSpectralKernel.QuotientNeighbourhood](QuotientNeighbourhood.lean) · [SplitSpectralKernel.DensityUniqueness](DensityUniqueness.lean) · [SplitSpectralKernel.SeparateInvariance](SeparateInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorFactorization.lean](TensorFactorization.lean) | — | [<code>tensor</code>](TensorFactorization.lean#L80) | [LocalKernels/LocalMultiplicityOne](../../Statements/LocalKernels/LocalMultiplicityOne.lean) |
| [InversionInvariance.lean](InversionInvariance.lean) | [<code>scAd</code>](InversionInvariance.lean#L15) | [<code>int_inv</code>](InversionInvariance.lean#L41) | [LocalComparison/SplitGroup](../LocalComparison/SplitGroup.lean) |
| [AverageAdjoint.lean](AverageAdjoint.lean) | [<code>av1</code>](AverageAdjoint.lean#L51) | [<code>adj2</code>](AverageAdjoint.lean#L93) | [InversionInvariance](InversionInvariance.lean) |
| [QuotientNeighbourhood.lean](QuotientNeighbourhood.lean) | [<code>Φe</code>](QuotientNeighbourhood.lean#L14) | [<code>isCompactMirabolicDatum_Vq</code>](QuotientNeighbourhood.lean#L178) | [AverageAdjoint](AverageAdjoint.lean) |
| [DensityUniqueness.lean](DensityUniqueness.lean) | — | [<code>ae_eq_of_integral_boundedMeasurable_mul_eq</code>](DensityUniqueness.lean#L76) | [QuotientNeighbourhood](QuotientNeighbourhood.lean) |
| [SeparateInvariance.lean](SeparateInvariance.lean) | — | [<code>inv_single</code>](SeparateInvariance.lean#L61) | [DensityUniqueness](DensityUniqueness.lean) |
| [AverageContinuity.lean](AverageContinuity.lean) | — | [<code>continuous_sndAverage</code>](AverageContinuity.lean#L66) | [SeparateInvariance](SeparateInvariance.lean) |
| [LevelIdentity.lean](LevelIdentity.lean) | — | [<code>level_id</code>](LevelIdentity.lean#L23) | [AverageContinuity](AverageContinuity.lean) |
| [KernelInvariance.lean](KernelInvariance.lean) | [<code>sub1</code>](KernelInvariance.lean#L17) | [<code>ker_inv</code>](KernelInvariance.lean#L59) | [LevelIdentity](LevelIdentity.lean) |
| [WhittakerKernel.lean](WhittakerKernel.lean) | — | [<code>core</code>](WhittakerKernel.lean#L18) | [KernelInvariance](KernelInvariance.lean) |
| [SameSpectralData.lean](SameSpectralData.lean) | — | [<code>ae_step</code>](SameSpectralData.lean#L12) | [WhittakerKernel](WhittakerKernel.lean) |
| [AverageAlmostEverywhere.lean](AverageAlmostEverywhere.lean) | — | [<code>ae_average_eq</code>](AverageAlmostEverywhere.lean#L33) | [SameSpectralData](SameSpectralData.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DensityLocalMultiplicityOne.nKSpecS3_holds</code>](Main.lean#L40) | [AverageAlmostEverywhere](AverageAlmostEverywhere.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [WhittakerAverage/Uniqueness](../../PadicGroups/WhittakerAverage/Uniqueness.lean) → [SplitSpectralKernel/TensorFactorization](TensorFactorization.lean) |
| Statements | 2 | [LocalKernels/LocalMultiplicityOne](../../Statements/LocalKernels/LocalMultiplicityOne.lean) → [SplitSpectralKernel/TensorFactorization](TensorFactorization.lean) |
| AutomorphicForms | 1 | [SpectralKernel/DualFixedVectorsPairing](../../AutomorphicForms/SpectralKernel/DualFixedVectorsPairing.lean) → [SplitSpectralKernel/SeparateInvariance](SeparateInvariance.lean) |
| LocalComparison | 1 | [LocalComparison/SplitGroup](../LocalComparison/SplitGroup.lean) → [SplitSpectralKernel/InversionInvariance](InversionInvariance.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMeasure | 2 | [SplitSpectralKernel/Main](Main.lean) → [SpectralMeasure/SplitKernel](../SpectralMeasure/SplitKernel.lean) |
