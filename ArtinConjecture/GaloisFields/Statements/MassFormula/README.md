# Mass Formula

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.MassFormula</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 870 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 169 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [NormalizedMassChain](NormalizedMassChain.lean), imported by [AutomorphicForms/RankinSelberg/PeterssonProduct](../../../SolubleLayers/AutomorphicForms/RankinSelberg/PeterssonProduct.lean). Follow that import in reverse to see the surrounding argument.

[MassFormula/NormalizedMassChain](NormalizedMassChain.lean) → [RankinSelberg/PeterssonProduct](../../../SolubleLayers/AutomorphicForms/RankinSelberg/PeterssonProduct.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chosen_xor`

In a related module on the import path, [FormalDegreeBounds.SplitPlaces](../../PadicGroups/FormalDegreeBounds/SplitPlaces.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( h : \mathsf{conjOf} \thinspace w \ne w )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
( \mathsf{Chosen} \thinspace w \leftrightarrow \neg \mathsf{Chosen} \thinspace ( \mathsf{conjOf} \thinspace w ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chosen_xor
    (w : RamanujanSelberg.Pl k)
    (h : conjOf w ≠ w) :
    (Chosen w ↔ ¬ Chosen (conjOf w))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MassChain"]
    m1["SplitPlaces"]
    m2["VanishingComponents"]
    m3["AdelicFubini"]
    m4["FinitenessOverCMFields"]
    m5["NormalizedMassChain"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[MassFormula.MassChain](MassChain.lean) · [FormalDegreeBounds.SplitPlaces](../../PadicGroups/FormalDegreeBounds/SplitPlaces.lean) · [MassFormula.VanishingComponents](VanishingComponents.lean) · [AdelicMeasures.AdelicFubini](../AdelicMeasures/AdelicFubini.lean) · [SpectralMembers.FinitenessOverCMFields](../SpectralMembers/FinitenessOverCMFields.lean) · [MassFormula.NormalizedMassChain](NormalizedMassChain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBound.lean](LowerBound.lean) | [<code>J2</code>](LowerBound.lean#L5) | — | [ConverseTheorem/TestPolynomialMeanBound](../ConverseTheorem/TestPolynomialMeanBound.lean) |
| [ZetaContinuation.lean](ZetaContinuation.lean) | [<code>PsiE</code>](ZetaContinuation.lean#L14) | — | [LowerBound](LowerBound.lean) |
| [ResidueExpansion.lean](ResidueExpansion.lean) | [<code>ResExp2</code>](ResidueExpansion.lean#L9) | — | [ZetaContinuation](ZetaContinuation.lean) |
| [SpectralMass.lean](SpectralMass.lean) | [<code>massOf</code>](SpectralMass.lean#L13) | — | [Slices/UniformOrderCentralCharacter](../Slices/UniformOrderCentralCharacter.lean) |
| [AsaiPositivity.lean](AsaiPositivity.lean) | [<code>MassIdentityOfAsaiPositivity</code>](AsaiPositivity.lean#L6) | — | [SpectralMass](SpectralMass.lean) |
| [ResidueIdentity.lean](ResidueIdentity.lean) | [<code>Hyps</code>](ResidueIdentity.lean#L10) | — | [TestFunctions/LocalDataLift](../TestFunctions/LocalDataLift.lean) |
| [IsotypicProjection.lean](IsotypicProjection.lean) | [<code>IsFormOfMember</code>](IsotypicProjection.lean#L14) | — | [ResidueIdentity](ResidueIdentity.lean) |
| [GlobalIdentity.lean](GlobalIdentity.lean) | [<code>GlobalIdentityOfResiduePositive</code>](GlobalIdentity.lean#L4) | — | [IsotypicProjection](IsotypicProjection.lean) |
| [GlobalUnfolding.lean](GlobalUnfolding.lean) | [<code>UnfoldingMeasureData</code>](GlobalUnfolding.lean#L21) | — | [GlobalIdentity](GlobalIdentity.lean) |
| [VanishingComponents.lean](VanishingComponents.lean) | [<code>IsSplitRepresentingWhittakerPair</code>](VanishingComponents.lean#L15) | — | [GlobalUnfolding](GlobalUnfolding.lean) |
| [MassChain.lean](MassChain.lean) | [<code>ArF</code>](MassChain.lean#L18) | — | [VanishingComponents](VanishingComponents.lean) |
| [ThetaIntegrability.lean](ThetaIntegrability.lean) | [<code>PhiInt</code>](ThetaIntegrability.lean#L10) | — | [MassChain](MassChain.lean) |
| [NormalizedMassChain.lean](NormalizedMassChain.lean) | [<code>EOk</code>](NormalizedMassChain.lean#L14) | — | [MassChain](MassChain.lean) |
| [IntegrabilityFiniteVolume.lean](IntegrabilityFiniteVolume.lean) | [<code>PhiIntB</code>](IntegrabilityFiniteVolume.lean#L11) | — | [ThetaIntegrability](ThetaIntegrability.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 4 | [TestFunctions/LocalTestFunctions](../TestFunctions/LocalTestFunctions.lean) → [MassFormula/NormalizedMassChain](NormalizedMassChain.lean) |
| ConverseTheorem | 3 | [ConverseTheorem/Masses](../ConverseTheorem/Masses.lean) → [MassFormula/SpectralMass](SpectralMass.lean) |
| ThetaSystems | 3 | [ThetaSystems/ArchimedeanRegularity](../ThetaSystems/ArchimedeanRegularity.lean) → [MassFormula/MassChain](MassChain.lean) |
| AdelicMeasures | 2 | [AdelicMeasures/Unimodularity](../AdelicMeasures/Unimodularity.lean) → [MassFormula/VanishingComponents](VanishingComponents.lean) |
| Slices | 1 | [Slices/UniformOrderCentralCharacter](../Slices/UniformOrderCentralCharacter.lean) → [MassFormula/SpectralMass](SpectralMass.lean) |

## Used outside by

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 25 | [MassFormula/IntegrabilityFiniteVolume](IntegrabilityFiniteVolume.lean) → [PeterssonNorm/FiniteVolume](../../AutomorphicForms/PeterssonNorm/FiniteVolume.lean) |
| SolubleLayers | 8 | [MassFormula/IntegrabilityFiniteVolume](IntegrabilityFiniteVolume.lean) → [LocalIntegrals/PeterssonPositivity](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/PeterssonPositivity.lean) |
| TraceFormula | 7 | [MassFormula/NormalizedMassChain](NormalizedMassChain.lean) → [GeometricSide/Systems](../../TraceFormula/GeometricSide/Systems.lean) |
| ConditionalForms | 6 | [MassFormula/IntegrabilityFiniteVolume](IntegrabilityFiniteVolume.lean) → [ConditionalForms/Part22](../ConditionalForms/Part22.lean) |
| Periods | 6 | [MassFormula/IntegrabilityFiniteVolume](IntegrabilityFiniteVolume.lean) → [Periods/LocalFactorization](../Periods/LocalFactorization.lean) |
