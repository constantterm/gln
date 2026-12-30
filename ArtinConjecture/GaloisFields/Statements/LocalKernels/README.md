# Local Kernels

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalKernels</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 1,327 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 138 def, 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [LocalAveraging](LocalAveraging.lean), imported by [AutomorphicForms/EpsilonFactors/LocalEpsilon](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/LocalEpsilon.lean). Follow that import in reverse to see the surrounding argument.

[LocalKernels/LocalAveraging](LocalAveraging.lean) → [EpsilonFactors/LocalEpsilon](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/LocalEpsilon.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split_place_mem_placesAbove`

In this directory, [LocalKernels.SliceLocalFactor](SliceLocalFactor.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GlobalChoices} \thinspace k )$

- $( v : ( \mathsf{places} \thinspace k ) . V )$

- $( h : ( \mathsf{places} \thinspace k ) . \mathsf{split} \thinspace v )$

Here $\mathbf{N1}$ denotes `AutomorphicHeckeAnalysis`, $\mathbf{N2}$ denotes `SliceRegularity`.

The conclusion is

$$
( g . \mathsf{Qs} \thinspace v \thinspace h ) . w \in \mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2} . \mathsf{PlacesAbove}_{4} \thinspace g \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_place_mem_placesAbove
    (g : GlobalChoices k)
    (v : (places k).V)
    (h : (places k).split v) :
    (g.Qs v h).w ∈ ArtinGalois.AutomorphicHeckeAnalysis.SliceRegularity.PlacesAbove₄ g v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SliceRegularity"]
    m1["SliceLocalFactor"]
    m2["LocallyConstant<br/>SlicePairing"]
    m3["SpectralKernel"]
    m4["SpectralKernel<br/>Conditional"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalKernels.SliceRegularity](SliceRegularity.lean) · [LocalKernels.SliceLocalFactor](SliceLocalFactor.lean) · [LocalKernels.LocallyConstantSlicePairing](LocallyConstantSlicePairing.lean) · [LocalKernels.SpectralKernel](SpectralKernel.lean) · [LocalKernels.SpectralKernelConditional](SpectralKernelConditional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotalVariation.lean](TotalVariation.lean) | [<code>TotalVariationIndepOfPlaces</code>](TotalVariation.lean#L10) | — | [Slices/SliceMeasureTransport](../Slices/SliceMeasureTransport.lean) |
| [BoundedLocalFactor.lean](BoundedLocalFactor.lean) | [<code>Bdd</code>](BoundedLocalFactor.lean#L12) | — | [TestFunctions/StandardSystems](../TestFunctions/StandardSystems.lean) |
| [LocalAveraging.lean](LocalAveraging.lean) | [<code>IsMirabolicInvariantSplit</code>](LocalAveraging.lean#L13) | — | [BoundedLocalFactor](BoundedLocalFactor.lean) |
| [LocalDataOfSums.lean](LocalDataOfSums.lean) | [<code>DataX2</code>](LocalDataOfSums.lean#L10) | — | [LocalAveraging](LocalAveraging.lean) |
| [SliceRegularity.lean](SliceRegularity.lean) | [<code>PlacesAbove₄</code>](SliceRegularity.lean#L14) | — | [LocalAveraging](LocalAveraging.lean) |
| [TestDataLocalBounds.lean](TestDataLocalBounds.lean) | [<code>TestD2</code>](TestDataLocalBounds.lean#L10) | — | [LocalAveraging](LocalAveraging.lean) |
| [UnipotentTranslation.lean](UnipotentTranslation.lean) | [<code>RightEq</code>](UnipotentTranslation.lean#L12) | — | [LocalAveraging](LocalAveraging.lean) |
| [SmallParameterRegular.lean](SmallParameterRegular.lean) | [<code>RegSmall</code>](SmallParameterRegular.lean#L10) | — | [LocalDataOfSums](LocalDataOfSums.lean) |
| [FactorizationAtPlace.lean](FactorizationAtPlace.lean) | [<code>HFactB</code>](FactorizationAtPlace.lean#L13) | — | [SliceRegularity](SliceRegularity.lean) |
| [SliceLocalFactor.lean](SliceLocalFactor.lean) | [<code>splitPlacePoint</code>](SliceLocalFactor.lean#L21) | [<code>inert_place_mem_placesAbove</code>](SliceLocalFactor.lean#L18) | [SliceRegularity](SliceRegularity.lean) |
| [SobolevRegularity.lean](SobolevRegularity.lean) | [<code>IsRegularPartBoundedSobolevOrder</code>](SobolevRegularity.lean#L14) | — | [SliceRegularity](SliceRegularity.lean) |
| [AdelicToLocalBounds.lean](AdelicToLocalBounds.lean) | [<code>BddLoc</code>](AdelicToLocalBounds.lean#L10) | — | [TestDataLocalBounds](TestDataLocalBounds.lean) |
| [TestDataBounded.lean](TestDataBounded.lean) | [<code>TestD3</code>](TestDataBounded.lean#L10) | — | [TestDataLocalBounds](TestDataLocalBounds.lean) |
| [MirabolicSubgroup.lean](MirabolicSubgroup.lean) | [<code>MirabolicSet</code>](MirabolicSubgroup.lean#L13) | — | [UnipotentTranslation](UnipotentTranslation.lean) |
| [IsometricFactorization.lean](IsometricFactorization.lean) | [<code>HFactB</code>](IsometricFactorization.lean#L13) | — | [FactorizationAtPlace](FactorizationAtPlace.lean) |
| [LocalFormalSeries.lean](LocalFormalSeries.lean) | [<code>HLocS2</code>](LocalFormalSeries.lean#L10) | — | [FactorizationAtPlace](FactorizationAtPlace.lean) |
| [LocallyConstantSlicePairing.lean](LocallyConstantSlicePairing.lean) | [<code>LinkS2</code>](LocallyConstantSlicePairing.lean#L11) | — | [SliceLocalFactor](SliceLocalFactor.lean) |
| [SpectralKernel.lean](SpectralKernel.lean) | [<code>KSpecS</code>](SpectralKernel.lean#L13) | — | [MirabolicSubgroup](MirabolicSubgroup.lean) |
| [FactorizationMeasure.lean](FactorizationMeasure.lean) | [<code>KernelCoordinateDomain</code>](FactorizationMeasure.lean#L15) | — | [IsometricFactorization](IsometricFactorization.lean) |
| [InertLocalSupport.lean](InertLocalSupport.lean) | [<code>InertSliceVanishesLargeDet</code>](InertLocalSupport.lean#L10) | — | [LocalFormalSeries](LocalFormalSeries.lean) |
| [SpectralKernelConditional.lean](SpectralKernelConditional.lean) | [<code>KSpecS</code>](SpectralKernelConditional.lean#L13) | — | [SpectralKernel](SpectralKernel.lean) |
| [SizedKernels.lean](SizedKernels.lean) | [<code>Sized</code>](SizedKernels.lean#L25) | — | [SpectralKernelConditional](SpectralKernelConditional.lean) |
| [SpecialVector.lean](SpecialVector.lean) | [<code>SpecialVectorExistsMirabolic</code>](SpecialVector.lean#L8) | — | [SpectralKernelConditional](SpectralKernelConditional.lean) |
| [SpectralKernelUniformIndex.lean](SpectralKernelUniformIndex.lean) | [<code>KSpecS6</code>](SpectralKernelUniformIndex.lean#L13) | — | [SizedKernels](SizedKernels.lean) |
| [LocalMultiplicityOne.lean](LocalMultiplicityOne.lean) | [<code>IsXPar</code>](LocalMultiplicityOne.lean#L8) | — | [SpecialVector](SpecialVector.lean) |
| [SpectralKernelAssembly.lean](SpectralKernelAssembly.lean) | [<code>SplitKernelSpectralOfParts</code>](SpectralKernelAssembly.lean#L9) | — | [LocalMultiplicityOne](LocalMultiplicityOne.lean) |
| [SpectralKernelUniformAssembly.lean](SpectralKernelUniformAssembly.lean) | [<code>SplitKernelSpectralOfPieces</code>](SpectralKernelUniformAssembly.lean#L9) | — | [SpectralKernelAssembly](SpectralKernelAssembly.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralDecomposition | 3 | [SpectralDecomposition/WhittakerDensities](../SpectralDecomposition/WhittakerDensities.lean) → [LocalKernels/SizedKernels](SizedKernels.lean) |
| AutomorphicForms | 2 | [PoincareSeries/SpectralSteps](../../AutomorphicForms/PoincareSeries/SpectralSteps.lean) → [LocalKernels/SizedKernels](SizedKernels.lean) |
| PadicGroups | 2 | [LocalIdentity/UnitaryCentralCharacter](../../PadicGroups/LocalIdentity/UnitaryCentralCharacter.lean) → [LocalKernels/BoundedLocalFactor](BoundedLocalFactor.lean) |
| AdelicMeasures | 1 | [AdelicMeasures/AdelicFubini](../AdelicMeasures/AdelicFubini.lean) → [LocalKernels/BoundedLocalFactor](BoundedLocalFactor.lean) |
| Orbits | 1 | [Orbits/IdentityOrbitFactorization](../Orbits/IdentityOrbitFactorization.lean) → [LocalKernels/FactorizationMeasure](FactorizationMeasure.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 45 | [LocalKernels/InertLocalSupport](InertLocalSupport.lean) → [InertOrbitalIntegral/LocallyConstant](../../TraceFormula/InertOrbitalIntegral/LocallyConstant.lean) |
| PadicGroups | 9 | [LocalKernels/LocalAveraging](LocalAveraging.lean) → [WhittakerAverage/Transport](../../PadicGroups/WhittakerAverage/Transport.lean) |
| SolubleLayers | 7 | [LocalKernels/LocalAveraging](LocalAveraging.lean) → [EpsilonFactors/LocalEpsilon](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/LocalEpsilon.lean) |
| AutomorphicForms | 4 | [LocalKernels/LocalMultiplicityOne](LocalMultiplicityOne.lean) → [LocalParameters/SatakeParameters](../../AutomorphicForms/LocalParameters/SatakeParameters.lean) |
| HeckeAlgebras | 2 | [LocalKernels/TotalVariation](TotalVariation.lean) → [TotalVariation/MeasureTransport](../../HeckeAlgebras/TotalVariation/MeasureTransport.lean) |
