# Local Weights

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.LocalWeights</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 999 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem, 18 lemma.

## Reading path

One exit from this directory is [Inert](Inert.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalWeights/Inert](Inert.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `below`

In this directory, [LocalWeights.WhittakerVectorsLemmas](WhittakerVectorsLemmas.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists v : ( \mathsf{places} \thinspace k ) . V , w = v . 1 \lor w = \mathsf{conjOf} \thinspace v . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem below
    (w : RamanujanSelberg.Pl k) :
    ∃ v : (places k).V, w = v.1 ∨ w = conjOf v.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlaces"]
    m1["WhittakerVectorsLemmas"]
    m2["KirillovWitnesses"]
    m3["WhittakerVectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SatakePowerSums.ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) · [LocalWeights.WhittakerVectorsLemmas](WhittakerVectorsLemmas.lean) · [UnramifiedComputations.KirillovWitnesses](../../Statements/UnramifiedComputations/KirillovWitnesses.lean) · [LocalWeights.WhittakerVectors](WhittakerVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerVectorsLemmas.lean](WhittakerVectorsLemmas.lean) | — | [<code>main</code>](WhittakerVectorsLemmas.lean#L86) | [UnramifiedComputations/KirillovWitnesses](../../Statements/UnramifiedComputations/KirillovWitnesses.lean) |
| [WhittakerVectors.lean](WhittakerVectors.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Uw.kirillovWitnessesOfLocalPieces_holds</code>](WhittakerVectors.lean#L4) | [WhittakerVectorsLemmas](WhittakerVectorsLemmas.lean) |
| [Inert.lean](Inert.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertWeightAsaiFactor.inertWeight_asaiFactor_holds</code>](Inert.lean#L10) | [UnramifiedComputations/InertWeight](../../Statements/UnramifiedComputations/InertWeight.lean) |
| [EulerFactorBound.lean](EulerFactorBound.lean) | [<code>fac</code>](EulerFactorBound.lean#L7) | [<code>rhoBd_holds</code>](EulerFactorBound.lean#L117) | [UnramifiedComputations/SplitFunctionalPieces](../../Statements/UnramifiedComputations/SplitFunctionalPieces.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>q_ge_two</code>](Scaling.lean#L93) | [UnramifiedComputations/SplitFunctionalPieces](../../Statements/UnramifiedComputations/SplitFunctionalPieces.lean) |
| [Split.lean](Split.lean) | [<code>BvC</code>](Split.lean#L14) | [<code>main</code>](Split.lean#L300) | [UnramifiedComputations/SplitWeightDensity](../../Statements/UnramifiedComputations/SplitWeightDensity.lean) |
| [RieszStep.lean](RieszStep.lean) | — | [<code>core</code>](RieszStep.lean#L12) | [KirillovPairing/ScalarMultiplication](../../PadicGroups/KirillovPairing/ScalarMultiplication.lean) |
| [UnramifiedSplitValue.lean](UnramifiedSplitValue.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SplitDistributionPieces.splitDistributionUnramifiedOfPieces_holds</code>](UnramifiedSplitValue.lean#L11) | [Scaling](Scaling.lean) |
| [InertBesselValue.lean](InertBesselValue.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SphericalLineInertInputs.inertBesselValue_holds</code>](InertBesselValue.lean#L10) | [RieszStep](RieszStep.lean) |
| [InertSphericalVector.lean](InertSphericalVector.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SphericalVectorExistence.inertSphericalVector_exists</code>](InertSphericalVector.lean#L9) | [LocalComponents/SphericalVector](../../AutomorphicForms/LocalComponents/SphericalVector.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [UnramifiedComputations/InertWeight](../../Statements/UnramifiedComputations/InertWeight.lean) → [LocalWeights/Inert](Inert.lean) |
| AutomorphicForms | 2 | [LocalComponents/Existence](../../AutomorphicForms/LocalComponents/Existence.lean) → [LocalWeights/InertSphericalVector](InertSphericalVector.lean) |
| LFunctions | 2 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [LocalWeights/WhittakerVectorsLemmas](WhittakerVectorsLemmas.lean) |
| PadicGroups | 1 | [KirillovPairing/ScalarMultiplication](../../PadicGroups/KirillovPairing/ScalarMultiplication.lean) → [LocalWeights/RieszStep](RieszStep.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LocalWeights/Split](Split.lean) → [Unramified/SplitWeightsCM](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/SplitWeightsCM.lean) |
