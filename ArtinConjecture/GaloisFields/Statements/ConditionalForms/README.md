# Conditional Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ConditionalForms</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 187 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [Part22](Part22.lean), imported by [AutomorphicForms/ThetaComponents/PeterssonUnfolding](../../AutomorphicForms/ThetaComponents/PeterssonUnfolding.lean). Follow that import in reverse to see the surrounding argument.

[ConditionalForms/Part22](Part22.lean) → [ThetaComponents/PeterssonUnfolding](../../AutomorphicForms/ThetaComponents/PeterssonUnfolding.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `G_ext`

In a related module on the import path, [ThetaSpectralDecomposition.ConstantTerms](../../AutomorphicForms/ThetaSpectralDecomposition/ConstantTerms.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace u^{\prime} : \mathbf{N1} . G \thinspace k \thinspace N )$

- $( \mathsf{h1} : \mathsf{rho} \thinspace u = \mathsf{rho} \thinspace u^{\prime} )$

- $( \mathsf{h2} : \forall v , \mathsf{cpt} \thinspace v \thinspace u = \mathsf{cpt} \thinspace v \thinspace u^{\prime} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
u = u^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem G_ext
    (u u' : RamanujanSelberg.G k N)
    (h1 : rho u = rho u')
    (h2 : ∀ v, cpt v u = cpt v u') :
    u = u'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["ConstantTerms"]
    m2["SpectralMass"]
    m3["EllipticParameterShape"]
    m4["UniformThetaBounds"]
    m5["Continuity"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[ConditionalForms.Part03](Part03.lean) · [ThetaSpectralDecomposition.ConstantTerms](../../AutomorphicForms/ThetaSpectralDecomposition/ConstantTerms.lean) · [MassFormula.SpectralMass](../MassFormula/SpectralMass.lean) · [ThetaSystems.EllipticParameterShape](../ThetaSystems/EllipticParameterShape.lean) · [ThetaSystems.UniformThetaBounds](../ThetaSystems/UniformThetaBounds.lean) · [ThetaSpectralDecomposition.Continuity](../../AutomorphicForms/ThetaSpectralDecomposition/Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part29.lean](Part29.lean) | [<code>PaleyWienerTowerBounds</code>](Part29.lean#L4) | — | [Parts/Part07](../../Parts/Part07.lean) |
| [Part06.lean](Part06.lean) | [<code>ThirdClauseOfDerivativeCommutation</code>](Part06.lean#L5) | — | [SpectralDecomposition/EquivariantMapDerivatives](../SpectralDecomposition/EquivariantMapDerivatives.lean) |
| [Part07.lean](Part07.lean) | [<code>SecondClauseOfDerivativeCommutation</code>](Part07.lean#L5) | — | [SpectralDecomposition/EquivariantMapDerivatives](../SpectralDecomposition/EquivariantMapDerivatives.lean) |
| [Part17.lean](Part17.lean) | [<code>SpectralComparisonOfApproxIdentity</code>](Part17.lean#L6) | — | [SpectralDecomposition/ApproximateIdentities](../SpectralDecomposition/ApproximateIdentities.lean) |
| [Part05.lean](Part05.lean) | [<code>WeakEigenfunctionOfSphericalClosure</code>](Part05.lean#L4) | — | [SpectralDecomposition/JointSpectralRepresentation](../SpectralDecomposition/JointSpectralRepresentation.lean) |
| [Part28.lean](Part28.lean) | [<code>SphericalClosureInvarianceClaim</code>](Part28.lean#L4) | — | [SpectralDecomposition/JointSpectralRepresentation](../SpectralDecomposition/JointSpectralRepresentation.lean) |
| [Part01.lean](Part01.lean) | [<code>SliceMeasureOfMeasurability</code>](Part01.lean#L6) | — | [Slices/UniformOrderCentralCharacter](../Slices/UniformOrderCentralCharacter.lean) |
| [Part14.lean](Part14.lean) | [<code>FibrewiseOfMeasurableFibreFamily</code>](Part14.lean#L5) | — | [SpectralDecomposition/FibreFamily](../SpectralDecomposition/FibreFamily.lean) |
| [Part09.lean](Part09.lean) | [<code>CoreBoundOfLocalFactorMean</code>](Part09.lean#L5) | — | [ThetaSystems/LocalPolynomialMean](../ThetaSystems/LocalPolynomialMean.lean) |
| [Part04.lean](Part04.lean) | [<code>FunctionalEquationOfPlancherel</code>](Part04.lean#L4) | — | [GammaFactors/FunctionalEquationHypotheses](../GammaFactors/FunctionalEquationHypotheses.lean) |
| [Part02.lean](Part02.lean) | [<code>FamilySystemOfConductorRestriction</code>](Part02.lean#L5) | — | [ThetaSystems/ArchimedeanRestriction](../ThetaSystems/ArchimedeanRestriction.lean) |
| [Part03.lean](Part03.lean) | [<code>SpectralAssemblyOfSupercuspSupport</code>](Part03.lean#L6) | — | [ThetaSystems/UniformThetaBounds](../ThetaSystems/UniformThetaBounds.lean) |
| [Part08.lean](Part08.lean) | [<code>CentralCharacterOfArchRegularity</code>](Part08.lean#L6) | — | [ThetaSystems/ArchimedeanRegularity](../ThetaSystems/ArchimedeanRegularity.lean) |
| [Part12.lean](Part12.lean) | [<code>SpectralBoundOfCompactBound</code>](Part12.lean#L5) | — | [ThetaSystems/ArchimedeanRegularity](../ThetaSystems/ArchimedeanRegularity.lean) |
| [Part19.lean](Part19.lean) | [<code>LocalComponentsOfIsoAndSmooth</code>](Part19.lean#L5) | — | [SpectralMembers/ComponentsAtRamifiedPlaces](../SpectralMembers/ComponentsAtRamifiedPlaces.lean) |
| [Part24.lean](Part24.lean) | [<code>SpectralBoundOfCuspidalBound</code>](Part24.lean#L5) | — | [Part12](Part12.lean) |
| [Part30.lean](Part30.lean) | [<code>MassUniqueness</code>](Part30.lean#L5) | — | [MassFormula/ResidueIdentity](../MassFormula/ResidueIdentity.lean) |
| [Part21.lean](Part21.lean) | [<code>PeriodConjSelfDualOfSmoothness</code>](Part21.lean#L5) | — | [FlickerPeriods/Statement](../../AutomorphicForms/FlickerPeriods/Statement.lean) |
| [Part15.lean](Part15.lean) | [<code>SpectralFinitenessOfPairingFinite</code>](Part15.lean#L5) | — | [SpectralDecomposition/HeckeOperatorsL2](../SpectralDecomposition/HeckeOperatorsL2.lean) |
| [Part20.lean](Part20.lean) | [<code>SpectralFinitenessOfHeckePairing</code>](Part20.lean#L5) | — | [Part15](Part15.lean) |
| [Part25.lean](Part25.lean) | [<code>OrbitalRankTermOfUnfolding</code>](Part25.lean#L6) | — | [Orbits/UnfoldingAbsoluteConvergence](../Orbits/UnfoldingAbsoluteConvergence.lean) |
| [Part26.lean](Part26.lean) | [<code>OrbitalRankTermOfConjInvariance</code>](Part26.lean#L5) | — | [Part25](Part25.lean) |
| [Part10.lean](Part10.lean) | [<code>NormClaimOfLocalCore</code>](Part10.lean#L6) | — | [LocalKernels/BoundedLocalFactor](../LocalKernels/BoundedLocalFactor.lean) |
| [Part11.lean](Part11.lean) | [<code>MembershipOfSchurOrthogonality</code>](Part11.lean#L5) | — | [TestFunctions/LocalTestFunctions](../TestFunctions/LocalTestFunctions.lean) |
| [Part13.lean](Part13.lean) | [<code>NormClaimOfLocalUniqueness</code>](Part13.lean#L5) | — | [Part10](Part10.lean) |
| [Part16.lean](Part16.lean) | [<code>KirillovWitnessesOfPlancherel</code>](Part16.lean#L4) | — | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) |
| [Part23.lean](Part23.lean) | [<code>CentralCharacterOfLocalLaws</code>](Part23.lean#L5) | — | [Part08](Part08.lean) |
| [Part18.lean](Part18.lean) | [<code>TensorFormOfWhittakerInjective</code>](Part18.lean#L5) | — | [TensorProductTheorem/Pieces](../TensorProductTheorem/Pieces.lean) |
| [Part22.lean](Part22.lean) | [<code>PeriodClaimOfPeterssonPositivity</code>](Part22.lean#L5) | — | [MassFormula/IntegrabilityFiniteVolume](../MassFormula/IntegrabilityFiniteVolume.lean) |
| [Part27.lean](Part27.lean) | [<code>LocalOutsideSplitOfSatake</code>](Part27.lean#L7) | — | [CompactMeans/Normalised](../CompactMeans/Normalised.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSystems | 13 | [ThetaSystems/CentralCharacterLocalLaws](../ThetaSystems/CentralCharacterLocalLaws.lean) → [ConditionalForms/Part23](Part23.lean) |
| SpectralDecomposition | 10 | [SpectralDecomposition/FibreFamily](../SpectralDecomposition/FibreFamily.lean) → [ConditionalForms/Part14](Part14.lean) |
| MassFormula | 6 | [MassFormula/IntegrabilityFiniteVolume](../MassFormula/IntegrabilityFiniteVolume.lean) → [ConditionalForms/Part22](Part22.lean) |
| SpectralMembers | 4 | [SpectralMembers/ComponentsAtRamifiedPlaces](../SpectralMembers/ComponentsAtRamifiedPlaces.lean) → [ConditionalForms/Part19](Part19.lean) |
| SpectralTheory | 4 | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) → [ConditionalForms/Part01](Part01.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [ConditionalForms/Part19](Part19.lean) → [ThetaComponents/LocalComponents](../../AutomorphicForms/ThetaComponents/LocalComponents.lean) |
| TraceFormula | 6 | [ConditionalForms/Part29](Part29.lean) → [SpectralCutoff/Main](../../TraceFormula/SpectralCutoff/Main.lean) |
| HarmonicAnalysis | 2 | [ConditionalForms/Part05](Part05.lean) → [SpectralDisintegration/MainKey](../../HarmonicAnalysis/SpectralDisintegration/MainKey.lean) |
| LFunctions | 2 | [ConditionalForms/Part16](Part16.lean) → [UnramifiedFactors/RankinSelbergFactor](../../LFunctions/UnramifiedFactors/RankinSelbergFactor.lean) |
| CuspForms | 1 | [ConditionalForms/Part12](Part12.lean) → [CuspForms/ModerateGrowthBounded](../CuspForms/ModerateGrowthBounded.lean) |
