# Local Types

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LocalTypes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 454 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalTypes/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L117) at line 117

~~~lean
theorem ArtinGalois.DC.typeP_holds : ArtinGalois.DC.LocalTypeProperties := by
~~~

From [TensorProduct.lean](TensorProduct.lean#L13) at line 13

~~~lean
theorem last (hU : UnitaryLift.Unr E) (hO : Odd N) (h1 : 1 < N) (hD : DefiniteUnitaryGroup.Datum B N C S) (FF : DefiniteUnitaryGroup.FrameFacts F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonSubrepresentation.lean](CommonSubrepresentation.lean) | — | [<code>inj_fix</code>](CommonSubrepresentation.lean#L32) | [AutomorphyLifting/UnitaryGroupProperties](../../Statements/AutomorphyLifting/UnitaryGroupProperties.lean) |
| [CommutingActions.lean](CommutingActions.lean) | — | [<code>hcomm</code>](CommutingActions.lean#L106) | [CommonSubrepresentation](CommonSubrepresentation.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | — | [<code>conj_case</code>](ConjugatePlace.lean#L14) | [CommutingActions](CommutingActions.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>last</code>](TensorProduct.lean#L13) | [ConjugatePlace](ConjugatePlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DC.typeP_holds</code>](Main.lean#L117) | [TensorProduct](TensorProduct.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [DefiniteUnitaryGroups/SystemOfLevels](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) → [LocalTypes/ConjugatePlace](ConjugatePlace.lean) |
| Statements | 1 | [AutomorphyLifting/UnitaryGroupProperties](../../Statements/AutomorphyLifting/UnitaryGroupProperties.lean) → [LocalTypes/CommonSubrepresentation](CommonSubrepresentation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LocalTypes/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
