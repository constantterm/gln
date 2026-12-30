# Theta Systems

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ThetaSystems</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 363 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 88 def, 1 abbrev.

## Reading path

One exit from this directory is [FiniteCentralCharacter](FiniteCentralCharacter.lean), imported by [AutomorphicForms/RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSystems/FiniteCentralCharacter](FiniteCentralCharacter.lean) → [RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_one_iff_log`

In a related module on the import path, [ThetaConvergence.ClassGroupRepresentatives](../../AutomorphicForms/ThetaConvergence/ClassGroupRepresentatives.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
y \le 1 \leftrightarrow \mathsf{WithZero} . \mathsf{log} \thinspace y \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_one_iff_log
    {y : WithZero (Multiplicative ℤ)}
    (hy : y ≠ 0) :
    y ≤ 1 ↔ WithZero.log y ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanRegularity"]
    m1["ClassGroup<br/>Representatives"]
    m2["StandardConjugation"]
    m3["UniformThetaBounds"]
    m4["LocalConstancy"]
    m5["CommonDenominator"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ThetaSystems.ArchimedeanRegularity](ArchimedeanRegularity.lean) · [ThetaConvergence.ClassGroupRepresentatives](../../AutomorphicForms/ThetaConvergence/ClassGroupRepresentatives.lean) · [ThetaSystems.StandardConjugation](StandardConjugation.lean) · [ThetaSystems.UniformThetaBounds](UniformThetaBounds.lean) · [ThetaConvergence.LocalConstancy](../../AutomorphicForms/ThetaConvergence/LocalConstancy.lean) · [ThetaConvergence.CommonDenominator](../../AutomorphicForms/ThetaConvergence/CommonDenominator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardConjugation.lean](StandardConjugation.lean) | [<code>ConjStd</code>](StandardConjugation.lean#L4) | — | [RelativeTraceFormula/GeometricSide](../../TraceFormula/RelativeTraceFormula/GeometricSide.lean) |
| [SidesOfPlace.lean](SidesOfPlace.lean) | [<code>PlaceSide</code>](SidesOfPlace.lean#L10) | — | [ConverseTheorem/MeanLocalContinuation](../ConverseTheorem/MeanLocalContinuation.lean) |
| [EllipticParameterShape.lean](EllipticParameterShape.lean) | [<code>EllPar</code>](EllipticParameterShape.lean#L5) | — | [ConverseTheorem/LowerBound](../ConverseTheorem/LowerBound.lean) |
| [LevelAndConductorCount.lean](LevelAndConductorCount.lean) | [<code>LiftSummationSet</code>](LevelAndConductorCount.lean#L14) | — | [StandardConjugation](StandardConjugation.lean) |
| [LocalPolynomialMean.lean](LocalPolynomialMean.lean) | [<code>localWeightedDegree</code>](LocalPolynomialMean.lean#L10) | — | [LocalMeanBound/DataAsRoots](../../TraceFormula/LocalMeanBound/DataAsRoots.lean) |
| [ArchimedeanRestriction.lean](ArchimedeanRestriction.lean) | [<code>ConductorRestrictionDegreeOne</code>](ArchimedeanRestriction.lean#L4) | — | [EllipticParameterShape](EllipticParameterShape.lean) |
| [InfinitesimalCentralCharacter.lean](InfinitesimalCentralCharacter.lean) | [<code>CenInf</code>](InfinitesimalCentralCharacter.lean#L4) | — | [EllipticParameterShape](EllipticParameterShape.lean) |
| [UniformThetaBounds.lean](UniformThetaBounds.lean) | [<code>ThU</code>](UniformThetaBounds.lean#L13) | — | [StandardConjugation](StandardConjugation.lean) |
| [FiniteCentralCharacter.lean](FiniteCentralCharacter.lean) | [<code>FiniteCentralCharacterProperty</code>](FiniteCentralCharacter.lean#L5) | — | [InfinitesimalCentralCharacter](InfinitesimalCentralCharacter.lean) |
| [ArchimedeanRegularity.lean](ArchimedeanRegularity.lean) | [<code>ArchReg</code>](ArchimedeanRegularity.lean#L11) | — | [UniformThetaBounds](UniformThetaBounds.lean) |
| [ConjugateFormPolarization.lean](ConjugateFormPolarization.lean) | [<code>ConjForm</code>](ConjugateFormPolarization.lean#L4) | — | [FiniteCentralCharacter](FiniteCentralCharacter.lean) |
| [CentralCharacterLocalLaws.lean](CentralCharacterLocalLaws.lean) | [<code>zFin</code>](CentralCharacterLocalLaws.lean#L10) | — | [ConditionalForms/Part11](../ConditionalForms/Part11.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 5 | [ConverseTheorem/AdmissibleTranslations](../ConverseTheorem/AdmissibleTranslations.lean) → [ThetaSystems/UniformThetaBounds](UniformThetaBounds.lean) |
| AdelicMeasures | 2 | [AdelicMeasures/Unimodularity](../AdelicMeasures/Unimodularity.lean) → [ThetaSystems/LevelAndConductorCount](LevelAndConductorCount.lean) |
| SpectralTheory | 2 | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) → [ThetaSystems/EllipticParameterShape](EllipticParameterShape.lean) |
| TraceFormula | 2 | [RelativeTraceFormula/GeometricSide](../../TraceFormula/RelativeTraceFormula/GeometricSide.lean) → [ThetaSystems/StandardConjugation](StandardConjugation.lean) |
| ConditionalForms | 1 | [ConditionalForms/Part11](../ConditionalForms/Part11.lean) → [ThetaSystems/CentralCharacterLocalLaws](CentralCharacterLocalLaws.lean) |

## Used outside by

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 23 | [ThetaSystems/CentralCharacterLocalLaws](CentralCharacterLocalLaws.lean) → [CentralCharacterLaws/InertPlace](../../AutomorphicForms/CentralCharacterLaws/InertPlace.lean) |
| ConditionalForms | 13 | [ThetaSystems/CentralCharacterLocalLaws](CentralCharacterLocalLaws.lean) → [ConditionalForms/Part23](../ConditionalForms/Part23.lean) |
| SolubleLayers | 6 | [ThetaSystems/FiniteCentralCharacter](FiniteCentralCharacter.lean) → [RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) |
| SpectralMembers | 5 | [ThetaSystems/EllipticParameterShape](EllipticParameterShape.lean) → [SpectralMembers/PeriodImpliesMember](../SpectralMembers/PeriodImpliesMember.lean) |
| TestFunctions | 5 | [ThetaSystems/StandardConjugation](StandardConjugation.lean) → [TestFunctions/SystemPieces](../TestFunctions/SystemPieces.lean) |
