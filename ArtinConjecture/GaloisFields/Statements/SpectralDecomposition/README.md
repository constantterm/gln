# Spectral Decomposition

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.SpectralDecomposition</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 514 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 104 def.

## Reading path

One exit from this directory is [HeckeOperatorsL2](HeckeOperatorsL2.lean), imported by [RealGroups/CapelliOperator/Main](../../RealGroups/CapelliOperator/Main.lean). Follow that import in reverse to see the surrounding argument.

[SpectralDecomposition/HeckeOperatorsL2](HeckeOperatorsL2.lean) → [CapelliOperator/Main](../../RealGroups/CapelliOperator/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smo_iff_aSmo`

In a related module on the import path, [Parts.Part01Key06](../../Parts/Part01Key06.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} . G \thinspace k \thinspace r \to \mathbb{C} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `IsSmoothAtInfinity`, $\mathbf{N3}$ denotes `IsSmoothAlongFlows`.

The conclusion is

$$
\mathbf{N2}_{3} \thinspace f \leftrightarrow \mathbf{N3} \thinspace \mathsf{Pt} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smo_iff_aSmo
    (f : RamanujanSelberg.G k r → ℂ) :
    IsSmoothAtInfinity₃ f ↔ IsSmoothAlongFlows Pt f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generalized<br/>Eigenfunctions"]
    m1["Part01Key06"]
    m2["Unimodularity"]
    m3["HeckeCalculus"]
    m4["JointSpectral<br/>Representation"]
    m5["Part01Key07"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[SpectralDecomposition.GeneralizedEigenfunctions](GeneralizedEigenfunctions.lean) · [Parts.Part01Key06](../../Parts/Part01Key06.lean) · [AdelicMeasures.Unimodularity](../AdelicMeasures/Unimodularity.lean) · [ConverseTheorem.HeckeCalculus](../ConverseTheorem/HeckeCalculus.lean) · [SpectralDecomposition.JointSpectralRepresentation](JointSpectralRepresentation.lean) · [Parts.Part01Key07](../../Parts/Part01Key07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenfunctionModule.lean](EigenfunctionModule.lean) | [<code>inverseRootsAt</code>](EigenfunctionModule.lean#L11) | — | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) |
| [EquivariantMapDerivatives.lean](EquivariantMapDerivatives.lean) | [<code>EquivariantMapCommutesDerivatives</code>](EquivariantMapDerivatives.lean#L10) | — | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) |
| [SpectralMeasureComparison.lean](SpectralMeasureComparison.lean) | [<code>XBr</code>](SpectralMeasureComparison.lean#L9) | — | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) |
| [GeneralizedEigenfunctions.lean](GeneralizedEigenfunctions.lean) | [<code>AdjointMulConvolutionSum</code>](GeneralizedEigenfunctions.lean#L14) | — | [ConverseTheorem/HeckeCalculus](../ConverseTheorem/HeckeCalculus.lean) |
| [SmoothRepresentatives.lean](SmoothRepresentatives.lean) | [<code>SaRep</code>](SmoothRepresentatives.lean#L8) | — | [ConverseTheorem/HeckeCalculus](../ConverseTheorem/HeckeCalculus.lean) |
| [ApproximateIdentities.lean](ApproximateIdentities.lean) | [<code>Good</code>](ApproximateIdentities.lean#L9) | — | [SpectralMeasureComparison](SpectralMeasureComparison.lean) |
| [HeckeConvolutionCommute.lean](HeckeConvolutionCommute.lean) | [<code>HkR</code>](HeckeConvolutionCommute.lean#L9) | — | [SpectralMeasureComparison](SpectralMeasureComparison.lean) |
| [JointSpectralRepresentation.lean](JointSpectralRepresentation.lean) | [<code>SphericalClosedSpan</code>](JointSpectralRepresentation.lean#L13) | — | [GeneralizedEigenfunctions](GeneralizedEigenfunctions.lean) |
| [SatakeUnitarity.lean](SatakeUnitarity.lean) | [<code>SatUnit</code>](SatakeUnitarity.lean#L8) | — | [SmoothRepresentatives](SmoothRepresentatives.lean) |
| [FibreFamily.lean](FibreFamily.lean) | [<code>IsWeakFibreFamily</code>](FibreFamily.lean#L11) | — | [JointSpectralRepresentation](JointSpectralRepresentation.lean) |
| [MeasurableFibreFamily.lean](MeasurableFibreFamily.lean) | [<code>MeasurableFibreFamilyStatement</code>](MeasurableFibreFamily.lean#L4) | — | [FibreFamily](FibreFamily.lean) |
| [MeasurableDensities.lean](MeasurableDensities.lean) | [<code>MeasurableDensitySpectralMeasure</code>](MeasurableDensities.lean#L10) | — | [ConverseTheorem/DensityFactor](../ConverseTheorem/DensityFactor.lean) |
| [WhittakerDensities.lean](WhittakerDensities.lean) | [<code>leftCosetIndicator</code>](WhittakerDensities.lean#L15) | — | [MeasurableDensities](MeasurableDensities.lean) |
| [HeckeOperatorsL2.lean](HeckeOperatorsL2.lean) | [<code>CapMeas</code>](HeckeOperatorsL2.lean#L15) | — | [SpectralMembers/FinitenessOverCMFields](../SpectralMembers/FinitenessOverCMFields.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicMeasures | 6 | [AdelicMeasures/Unimodularity](../AdelicMeasures/Unimodularity.lean) → [SpectralDecomposition/EigenfunctionModule](EigenfunctionModule.lean) |
| ConverseTheorem | 3 | [ConverseTheorem/DensityFactor](../ConverseTheorem/DensityFactor.lean) → [SpectralDecomposition/MeasurableDensities](MeasurableDensities.lean) |
| SpectralTheory | 3 | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) → [SpectralDecomposition/EigenfunctionModule](EigenfunctionModule.lean) |
| ThetaSystems | 2 | [ThetaSystems/LevelAndConductorCount](../ThetaSystems/LevelAndConductorCount.lean) → [SpectralDecomposition/HeckeOperatorsL2](HeckeOperatorsL2.lean) |
| Adeles | 1 | [Unimodularity/GeneralLinear](../../Adeles/Unimodularity/GeneralLinear.lean) → [SpectralDecomposition/FibreFamily](FibreFamily.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [SpectralDecomposition/EigenfunctionModule](EigenfunctionModule.lean) → [EigenfunctionModule/ConvolutionStability](../../AutomorphicForms/EigenfunctionModule/ConvolutionStability.lean) |
| HeckeAlgebras | 13 | [SpectralDecomposition/SpectralMeasureComparison](SpectralMeasureComparison.lean) → [HeckeWords/Assembly](../../HeckeAlgebras/HeckeWords/Assembly.lean) |
| ConditionalForms | 10 | [SpectralDecomposition/FibreFamily](FibreFamily.lean) → [ConditionalForms/Part14](../ConditionalForms/Part14.lean) |
| TraceFormula | 6 | [SpectralDecomposition/HeckeOperatorsL2](HeckeOperatorsL2.lean) → [IrrelevantOrbits/Main](../../TraceFormula/IrrelevantOrbits/Main.lean) |
| HarmonicAnalysis | 3 | [SpectralDecomposition/JointSpectralRepresentation](JointSpectralRepresentation.lean) → [SpectralDisintegration/DefsKey](../../HarmonicAnalysis/SpectralDisintegration/DefsKey.lean) |
