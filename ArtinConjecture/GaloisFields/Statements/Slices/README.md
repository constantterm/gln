# Slices

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Slices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 350 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 77 def, 1 abbrev.

## Reading path

One exit from this directory is [LocalSlicePieces](LocalSlicePieces.lean), imported by [AutomorphicForms/AutomorphicFamilies/SliceCount](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SliceCount.lean). Follow that import in reverse to see the surrounding argument.

[Slices/LocalSlicePieces](LocalSlicePieces.lean) → [AutomorphicFamilies/SliceCount](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SliceCount.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockSwap_blockSwap`

In a related module on the import path, [AutomorphicFamilies.SliceCount](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SliceCount.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 2 \cdot r \le N )$

- $( i )$

The conclusion is

$$
\mathsf{blockSwap}_{2} \thinspace h \thinspace ( \mathsf{blockSwap}_{2} \thinspace h \thinspace i ) = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockSwap_blockSwap
    (h : 2 * r ≤ N)
    (i) :
    blockSwap₂ h (blockSwap₂ h i) = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSlicePieces"]
    m1["SliceCount"]
    m2["UniformOrder<br/>CentralCharacter"]
    m3["StandardConjugation"]
    m4["Unimodularity"]
    m5["PointwiseMajorant"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Slices.LocalSlicePieces](LocalSlicePieces.lean) · [AutomorphicFamilies.SliceCount](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SliceCount.lean) · [Slices.UniformOrderCentralCharacter](UniformOrderCentralCharacter.lean) · [ThetaSystems.StandardConjugation](../ThetaSystems/StandardConjugation.lean) · [AdelicMeasures.Unimodularity](../AdelicMeasures/Unimodularity.lean) · [Slices.PointwiseMajorant](PointwiseMajorant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformOrderCentralCharacter.lean](UniformOrderCentralCharacter.lean) | [<code>SliceN'</code>](UniformOrderCentralCharacter.lean#L10) | — | [ConverseTheorem/SystemExistence](../ConverseTheorem/SystemExistence.lean) |
| [LocalSlicePieces.lean](LocalSlicePieces.lean) | [<code>SlMin</code>](LocalSlicePieces.lean#L12) | — | [UniformOrderCentralCharacter](UniformOrderCentralCharacter.lean) |
| [PointwiseMajorant.lean](PointwiseMajorant.lean) | [<code>SliceArchWeight</code>](PointwiseMajorant.lean#L9) | — | [LocalSlicePieces](LocalSlicePieces.lean) |
| [SliceAssembly.lean](SliceAssembly.lean) | [<code>LocalSliceAssembly</code>](SliceAssembly.lean#L4) | — | [PointwiseMajorant](PointwiseMajorant.lean) |
| [SliceMeasureTransport.lean](SliceMeasureTransport.lean) | [<code>SliceSpectralMeasureExists</code>](SliceMeasureTransport.lean#L14) | — | [PointwiseMajorant](PointwiseMajorant.lean) |
| [SliceDerivatives.lean](SliceDerivatives.lean) | [<code>SliceIntegrationDomain</code>](SliceDerivatives.lean#L13) | — | [TestFunctions/StandardSystems](../TestFunctions/StandardSystems.lean) |
| [KernelContinuity.lean](KernelContinuity.lean) | [<code>IntegrandPointwiseContinuous</code>](KernelContinuity.lean#L9) | — | [SliceDerivatives](SliceDerivatives.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicMeasures | 2 | [AdelicMeasures/Unimodularity](../AdelicMeasures/Unimodularity.lean) → [Slices/LocalSlicePieces](LocalSlicePieces.lean) |
| SpectralDecomposition | 2 | [SpectralDecomposition/EquivariantMapDerivatives](../SpectralDecomposition/EquivariantMapDerivatives.lean) → [Slices/SliceMeasureTransport](SliceMeasureTransport.lean) |
| TestFunctions | 2 | [TestFunctions/StandardLocalDatum](../TestFunctions/StandardLocalDatum.lean) → [Slices/SliceMeasureTransport](SliceMeasureTransport.lean) |
| ThetaSystems | 2 | [ThetaSystems/StandardConjugation](../ThetaSystems/StandardConjugation.lean) → [Slices/LocalSlicePieces](LocalSlicePieces.lean) |
| AutomorphicForms | 1 | [PoincareSeries/WhittakerFunctional](../../AutomorphicForms/PoincareSeries/WhittakerFunctional.lean) → [Slices/UniformOrderCentralCharacter](UniformOrderCentralCharacter.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [Slices/KernelContinuity](KernelContinuity.lean) → [SliceDerivatives/Smoothness](../../AutomorphicForms/SliceDerivatives/Smoothness.lean) |
| TraceFormula | 8 | [Slices/KernelContinuity](KernelContinuity.lean) → [SliceIntegrand/IntegrabilityReduction](../../TraceFormula/SliceIntegrand/IntegrabilityReduction.lean) |
| ConditionalForms | 2 | [Slices/UniformOrderCentralCharacter](UniformOrderCentralCharacter.lean) → [ConditionalForms/Part01](../ConditionalForms/Part01.lean) |
| ConverseTheorem | 2 | [Slices/UniformOrderCentralCharacter](UniformOrderCentralCharacter.lean) → [ConverseTheorem/AdmissibleTranslations](../ConverseTheorem/AdmissibleTranslations.lean) |
| Orbits | 2 | [Slices/UniformOrderCentralCharacter](UniformOrderCentralCharacter.lean) → [Orbits/OrbitsWithCentralCharacter](../Orbits/OrbitsWithCentralCharacter.lean) |
