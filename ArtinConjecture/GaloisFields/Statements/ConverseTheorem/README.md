# Converse Theorem

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ConverseTheorem</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,011 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 247 def, 3 structure, 4 abbrev.

## Reading path

One exit from this directory is [MainTheoremsReduction](MainTheoremsReduction.lean), imported by [Statements/LocalConstants/InducedCharacterStatements](../LocalConstants/InducedCharacterStatements.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTheorem/MainTheoremsReduction](MainTheoremsReduction.lean) → [LocalConstants/InducedCharacterStatements](../LocalConstants/InducedCharacterStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Am`

In a related module on the import path, [RankinSelberg.GlobalChoices](../../../SolubleLayers/AutomorphicForms/RankinSelberg/GlobalChoices.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{Ad} \thinspace k \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `AntiInvariantAdeles`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace c \leftrightarrow c \thinspace x = - x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Am
    {x : RamanujanSelberg.Ad k} :
    x ∈ AntiInvariantAdeles c ↔ c x = -x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyCount"]
    m1["GlobalChoices"]
    m2["FamilyMoments"]
    m3["Defs"]
    m4["Statement"]
    m5["AdmissibleTranslations"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[ConverseTheorem.FamilyCount](FamilyCount.lean) · [RankinSelberg.GlobalChoices](../../../SolubleLayers/AutomorphicForms/RankinSelberg/GlobalChoices.lean) · [InducedDatum.FamilyMoments](../InducedDatum/FamilyMoments.lean) · [FamilySystems.Defs](../FamilySystems/Defs.lean) · [EllipticRepresentations.Statement](../../PadicGroups/EllipticRepresentations/Statement.lean) · [ConverseTheorem.AdmissibleTranslations](AdmissibleTranslations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisInduction.lean](GaloisInduction.lean) | [<code>Ctx</code>](GaloisInduction.lean#L23) | — | [BaseChange/Steps](../BaseChange/Steps.lean) |
| [MainTheoremsReduction.lean](MainTheoremsReduction.lean) | [<code>LocalTwistFactorExchange</code>](MainTheoremsReduction.lean#L10) | — | [BaseChange/IntermediateStatements](../BaseChange/IntermediateStatements.lean) |
| [FamilyCount.lean](FamilyCount.lean) | [<code>LocalWhittakerBounds</code>](FamilyCount.lean#L14) | — | [FamilySystems/Defs](../FamilySystems/Defs.lean) |
| [Masses.lean](Masses.lean) | [<code>Match</code>](Masses.lean#L12) | — | [FamilyCount](FamilyCount.lean) |
| [OrbitSum.lean](OrbitSum.lean) | [<code>representativeRationalMatrix</code>](OrbitSum.lean#L10) | — | [FamilyCount](FamilyCount.lean) |
| [TestPolynomial.lean](TestPolynomial.lean) | [<code>bd</code>](TestPolynomial.lean#L13) | — | [FamilyCount](FamilyCount.lean) |
| [HeckeCalculus.lean](HeckeCalculus.lean) | [<code>FundamentalDomainL2</code>](HeckeCalculus.lean#L12) | — | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) |
| [MeanProductFormula.lean](MeanProductFormula.lean) | [<code>LocalExponentialFactor₂</code>](MeanProductFormula.lean#L12) | — | [RelativeTraceFormula/WeylIntegration](../RelativeTraceFormula/WeylIntegration.lean) |
| [SpectralCoefficients.lean](SpectralCoefficients.lean) | [<code>SpectralLimitOfLengthBound</code>](SpectralCoefficients.lean#L5) | — | [TestPolynomial](TestPolynomial.lean) |
| [CentralCharacterArchimedeanData.lean](CentralCharacterArchimedeanData.lean) | [<code>ParFacts</code>](CentralCharacterArchimedeanData.lean#L14) | — | [ConverseTheorem/NiceTwist](../../LFunctions/ConverseTheorem/NiceTwist.lean) |
| [MeanLocalContinuation.lean](MeanLocalContinuation.lean) | [<code>LocalMeanContinuationBound</code>](MeanLocalContinuation.lean#L9) | — | [MeanProductFormula](MeanProductFormula.lean) |
| [MatchedResidues.lean](MatchedResidues.lean) | [<code>ContinuedDifferenceMean</code>](MatchedResidues.lean#L18) | — | [SpectralCoefficients](SpectralCoefficients.lean) |
| [TestPolynomialMeanBound.lean](TestPolynomialMeanBound.lean) | [<code>TestMeanIntegrand</code>](TestPolynomialMeanBound.lean#L14) | — | [MatchedResidues](MatchedResidues.lean) |
| [SupercuspidalFiniteness.lean](SupercuspidalFiniteness.lean) | [<code>SupercuspidalFiniteness</code>](SupercuspidalFiniteness.lean#L4) | — | [RelativeTraceFormula/SystemExistence](../RelativeTraceFormula/SystemExistence.lean) |
| [CharacterMultiplicities.lean](CharacterMultiplicities.lean) | [<code>CycMult</code>](CharacterMultiplicities.lean#L10) | — | [BrauerInduction/TraceForm](../BrauerInduction/TraceForm.lean) |
| [TestPolynomialContourShift.lean](TestPolynomialContourShift.lean) | [<code>ContinuedCutSeriesMean</code>](TestPolynomialContourShift.lean#L14) | — | [TestPolynomialMeanBound](TestPolynomialMeanBound.lean) |
| [WeightFunctionalEquation.lean](WeightFunctionalEquation.lean) | [<code>IWt</code>](WeightFunctionalEquation.lean#L4) | — | [SupercuspidalFiniteness](SupercuspidalFiniteness.lean) |
| [SystemExistence.lean](SystemExistence.lean) | [<code>TowerSystemExistence</code>](SystemExistence.lean#L4) | — | [WeightFunctionalEquation](WeightFunctionalEquation.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>FamilySystemOfParameterExistence</code>](LowerBound.lean#L5) | — | [SystemExistence](SystemExistence.lean) |
| [AdmissibleTranslations.lean](AdmissibleTranslations.lean) | [<code>TOk</code>](AdmissibleTranslations.lean#L11) | — | [FamilyCount](FamilyCount.lean) |
| [DensityFactor.lean](DensityFactor.lean) | [<code>FreeLocalData</code>](DensityFactor.lean#L19) | — | [Slices/UniformOrderCentralCharacter](../Slices/UniformOrderCentralCharacter.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeTraceFormula | 4 | [RelativeTraceFormula/SystemExistence](../RelativeTraceFormula/SystemExistence.lean) → [ConverseTheorem/SupercuspidalFiniteness](SupercuspidalFiniteness.lean) |
| BaseChange | 2 | [BaseChange/IntermediateStatements](../BaseChange/IntermediateStatements.lean) → [ConverseTheorem/MainTheoremsReduction](MainTheoremsReduction.lean) |
| BrauerInduction | 2 | [BrauerInduction/CyclicRestriction](../BrauerInduction/CyclicRestriction.lean) → [ConverseTheorem/CharacterMultiplicities](CharacterMultiplicities.lean) |
| Slices | 2 | [Slices/UniformOrderCentralCharacter](../Slices/UniformOrderCentralCharacter.lean) → [ConverseTheorem/AdmissibleTranslations](AdmissibleTranslations.lean) |
| TraceFormula | 2 | [RelativeTraceFormula/AsaiMasses](../../TraceFormula/RelativeTraceFormula/AsaiMasses.lean) → [ConverseTheorem/FamilyCount](FamilyCount.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 21 | [ConverseTheorem/CentralCharacterArchimedeanData](CentralCharacterArchimedeanData.lean) → [ConverseNiceness/Defs](../../LFunctions/ConverseNiceness/Defs.lean) |
| TraceFormula | 11 | [ConverseTheorem/MeanLocalContinuation](MeanLocalContinuation.lean) → [MeanContinuation/Main](../../TraceFormula/MeanContinuation/Main.lean) |
| AutomorphicForms | 6 | [ConverseTheorem/AdmissibleTranslations](AdmissibleTranslations.lean) → [ThetaSpectralDecomposition/Statement](../../AutomorphicForms/ThetaSpectralDecomposition/Statement.lean) |
| SolubleLayers | 5 | [ConverseTheorem/FamilyCount](FamilyCount.lean) → [RankinSelberg/AsaiTwist](../../../SolubleLayers/AutomorphicForms/RankinSelberg/AsaiTwist.lean) |
| ThetaSystems | 5 | [ConverseTheorem/AdmissibleTranslations](AdmissibleTranslations.lean) → [ThetaSystems/UniformThetaBounds](../ThetaSystems/UniformThetaBounds.lean) |
