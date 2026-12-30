# Duality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Duality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 35 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [SelfDual](SelfDual.lean), imported by [LFunctions/EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean). Follow that import in reverse to see the surrounding argument.

[Duality/SelfDual](SelfDual.lean) → [EpsilonFactors/WhittakerModels](../../LFunctions/EpsilonFactors/WhittakerModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SelfDual.lean](SelfDual.lean#L6) at line 6

~~~lean
theorem ArtinGalois.F3G.selfDual_holds : ArtinGalois.F3G.SelfDual := by
~~~

From [Sign.lean](Sign.lean#L7) at line 7

~~~lean
theorem signT0_holds : SignT0 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
