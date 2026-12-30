# Slices

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Slices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 350 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 77 def, 1 abbrev.

## Reading path

One exit from this directory is [LocalSlicePieces](LocalSlicePieces.lean), imported by [AutomorphicForms/AutomorphicFamilies/SliceCount](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SliceCount.lean). Follow that import in reverse to see the surrounding argument.

[Slices/LocalSlicePieces](LocalSlicePieces.lean) → [AutomorphicFamilies/SliceCount](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SliceCount.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalSlicePieces.lean](LocalSlicePieces.lean#L12) at line 12

~~~lean
def SlMin : Prop := ∀ (k : Fld) [NumberField k] [IsCMField k] (g : GlobalChoices k) (n j : ℕ), BaseField k → ∃ M₁ : ℝ, ∀ M₀ ≥ M₁, ∃ κ₀, ∀ κ ≥ κ₀,
~~~

From [KernelContinuity.lean](KernelContinuity.lean#L9) at line 9

~~~lean
def IntegrandPointwiseContinuous : Prop := ArtinGalois.AutomorphicHeckeAnalysis.Th.ArchReg → ArtinGalois.AdelicMeasuresSpectralDensities.Unimod → ArtinGalois.BaseChangeLemmaOfInputs.ConjStd →
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
