# Epsilon Factors

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.EpsilonFactors</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 314 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 def.

## Reading path

One exit from this directory is [LocalProduct](LocalProduct.lean), imported by [AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonFactors/LocalProduct](LocalProduct.lean) → [AutomorphicFamilies/EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Rel.cc`

In a related module on the import path, [AutomorphicFamilies.FunctionalEquationTransport](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FunctionalEquationTransport.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : I . \mathsf{Rel} \thinspace \sigma \thinspace \tau )$

- $\lbrace \omega \rbrace$

- $( h : \tau . \mathbf{N1} \thinspace \omega )$

Here $\mathbf{N1}$ denotes `IsCentralCharacter`.

The conclusion is

$$
\exists \omega^{\prime} , \sigma . \mathbf{N1} \thinspace \omega^{\prime} \land \omega^{\prime} \thinspace ( - 1 ) = \omega \thinspace ( - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Rel.cc
    (r : I.Rel σ τ)
    {ω}
    (h : τ.IsCentralCharacter ω) :
    ∃ ω', σ.IsCentralCharacter ω' ∧ ω' (-1) = ω (-1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuityPieces"]
    m1["Functional<br/>EquationTransport"]
    m2["Continuity"]
    m3["WhittakerModels"]
    m4["ContinuityAllPlaces"]
    m5["SumOfTwists"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[EpsilonFactors.ContinuityPieces](ContinuityPieces.lean) · [AutomorphicFamilies.FunctionalEquationTransport](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FunctionalEquationTransport.lean) · [EpsilonFactors.Continuity](Continuity.lean) · [EpsilonFactors.WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean) · [EpsilonFactors.ContinuityAllPlaces](../../LFunctions/EpsilonFactors/ContinuityAllPlaces.lean) · [EpsilonFactors.SumOfTwists](../../LFunctions/EpsilonFactors/SumOfTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductUnderLanglands.lean](ProductUnderLanglands.lean) | [<code>XEpsProd9</code>](ProductUnderLanglands.lean#L5) | — | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) |
| [ProductPieces.lean](ProductPieces.lean) | [<code>SplitFamilyTemperedMember</code>](ProductPieces.lean#L12) | — | [ProductUnderLanglands](ProductUnderLanglands.lean) |
| [ContinuousInParameter.lean](ContinuousInParameter.lean) | [<code>EpsParT</code>](ContinuousInParameter.lean#L10) | — | [ProductPieces](ProductPieces.lean) |
| [ProductWithConstant.lean](ProductWithConstant.lean) | [<code>GlobalEpsilonCommonFactor</code>](ProductWithConstant.lean#L13) | — | [ProductPieces](ProductPieces.lean) |
| [Unramified.lean](Unramified.lean) | [<code>TemperedIsGeneric</code>](Unramified.lean#L11) | — | [ProductPieces](ProductPieces.lean) |
| [ConstantOnRamifiedPlaces.lean](ConstantOnRamifiedPlaces.lean) | [<code>EpsConstB</code>](ConstantOnRamifiedPlaces.lean#L13) | — | [LocalMeans/LocalValuesSupercuspidal](../LocalMeans/LocalValuesSupercuspidal.lean) |
| [ParameterTransport.lean](ParameterTransport.lean) | [<code>EpsilonFactorTransportUnique</code>](ParameterTransport.lean#L11) | — | [ContinuousInParameter](ContinuousInParameter.lean) |
| [LocalProduct.lean](LocalProduct.lean) | [<code>localEpsilonPair</code>](LocalProduct.lean#L13) | — | [ProductWithConstant](ProductWithConstant.lean) |
| [TwistHypotheses.lean](TwistHypotheses.lean) | [<code>LocSMO</code>](TwistHypotheses.lean#L10) | — | [Unramified](Unramified.lean) |
| [RamifiedPlacesGeneric.lean](RamifiedPlacesGeneric.lean) | [<code>OnSd9J2</code>](RamifiedPlacesGeneric.lean#L5) | — | [ConstantOnRamifiedPlaces](ConstantOnRamifiedPlaces.lean) |
| [Continuity.lean](Continuity.lean) | [<code>EpsCont2</code>](Continuity.lean#L6) | — | [ParameterTransport](ParameterTransport.lean) |
| [ContinuityPieces.lean](ContinuityPieces.lean) | [<code>GenericOfNonzeroWhittaker</code>](ContinuityPieces.lean#L10) | — | [Continuity](Continuity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaFactors | 4 | [GammaFactors/GammaFromParameter](../GammaFactors/GammaFromParameter.lean) → [EpsilonFactors/ParameterTransport](ParameterTransport.lean) |
| LocalMeans | 3 | [LocalMeans/UniquenessFixedParameters](../LocalMeans/UniquenessFixedParameters.lean) → [EpsilonFactors/RamifiedPlacesGeneric](RamifiedPlacesGeneric.lean) |
| LocalParameters | 1 | [LocalParameters/GenericPoints](../LocalParameters/GenericPoints.lean) → [EpsilonFactors/Continuity](Continuity.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 19 | [EpsilonFactors/ContinuityPieces](ContinuityPieces.lean) → [EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean) |
| SolubleLayers | 13 | [EpsilonFactors/LocalProduct](LocalProduct.lean) → [AutomorphicFamilies/EpsilonChangeOfCharacter](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/EpsilonChangeOfCharacter.lean) |
| LocalMeans | 2 | [EpsilonFactors/ProductWithConstant](ProductWithConstant.lean) → [LocalMeans/LocalValuesWithConstant](../LocalMeans/LocalValuesWithConstant.lean) |
| AutomorphicForms | 1 | [EpsilonFactors/TwistHypotheses](TwistHypotheses.lean) → [IsobaricSums/TwistedSatakeParameters](../../AutomorphicForms/IsobaricSums/TwistedSatakeParameters.lean) |
