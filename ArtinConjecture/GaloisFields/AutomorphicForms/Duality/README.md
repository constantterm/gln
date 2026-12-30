# Duality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Duality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 35 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [SelfDual](SelfDual.lean), imported by [LFunctions/EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean). Follow that import in reverse to see the surrounding argument.

[Duality/SelfDual](SelfDual.lean) → [EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `signT0_holds`

In this directory, [Duality.Sign](Sign.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{SignT0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem signT0_holds :
    SignT0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SignInCoordinates"]
    m1["Sign"]
    m2["FixedPrimesPreliminaries"]
    m3["FromHypotheses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CochainModel.SignInCoordinates](../../Statements/CochainModel/SignInCoordinates.lean) · [Duality.Sign](Sign.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [SignLemma.FromHypotheses](../SignLemma/FromHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sign.lean](Sign.lean) | — | [<code>signT0_holds</code>](Sign.lean#L7) | [CochainModel/SignInCoordinates](../../Statements/CochainModel/SignInCoordinates.lean) |
| [SelfDual.lean](SelfDual.lean) | — | [<code>ArtinGalois.F3G.selfDual_holds</code>](SelfDual.lean#L6) | [Whittaker/Shalika](../../Statements/Whittaker/Shalika.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Whittaker/Shalika](../../Statements/Whittaker/Shalika.lean) → [Duality/SelfDual](SelfDual.lean) |
| Functoriality | 1 | [RankinSelbergLocal/LocalSelfDuality](../../../../Functoriality/SmallRank/LFunctions/RankinSelbergLocal/LocalSelfDuality.lean) → [Duality/SelfDual](SelfDual.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Duality/SelfDual](SelfDual.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| PadicGroups | 2 | [Duality/SelfDual](SelfDual.lean) → [WhittakerModels/CharacterShift](../../PadicGroups/WhittakerModels/CharacterShift.lean) |
| HeckeAlgebras | 1 | [Duality/SelfDual](SelfDual.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| LFunctions | 1 | [Duality/SelfDual](SelfDual.lean) → [EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean) |
| SignLemma | 1 | [Duality/Sign](Sign.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
