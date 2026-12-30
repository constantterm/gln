# Test Functions Fixed

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.TestFunctionsFixed</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 530 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctionsFixed/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Sx.ySf_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sx.YSf := by
~~~

From [LocalConstruction.lean](LocalConstruction.lean#L45) at line 45

~~~lean
theorem ySf_main : ArtinGalois.AutomorphicHeckeAnalysis.Sx.LocalTestFunctionFinitePlaces := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>cm</code>](CharacterTwist.lean#L14) | [<code>whittakerTransform_twist</code>](CharacterTwist.lean#L122) | [FamilyCount/UnramifiedCharacter](../../Families/FamilyCount/UnramifiedCharacter.lean) |
| [WhittakerSmooth.lean](WhittakerSmooth.lean) | — | [<code>whittakerModel_smooth</code>](WhittakerSmooth.lean#L110) | [CharacterTwist](CharacterTwist.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | — | [<code>inv_tw</code>](TwistInvariance.lean#L98) | [WhittakerSmooth](WhittakerSmooth.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | — | [<code>ySf_main</code>](LocalConstruction.lean#L45) | [TwistInvariance](TwistInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.ySf_holds</code>](Main.lean#L4) | [LocalConstruction](LocalConstruction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) → [TestFunctionsFixed/LocalConstruction](LocalConstruction.lean) |
| Families | 1 | [FamilyCount/UnramifiedCharacter](../../Families/FamilyCount/UnramifiedCharacter.lean) → [TestFunctionsFixed/CharacterTwist](CharacterTwist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TestFunctionsFixed/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| SplitPlaceTestFunctions | 1 | [TestFunctionsFixed/LocalConstruction](LocalConstruction.lean) → [SplitPlaceTestFunctions/DiagonalConjugation](../SplitPlaceTestFunctions/DiagonalConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
