# Unramified Representations

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.UnramifiedRepresentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 29 theorem.

## Reading path

One exit from this directory is [CharacterExistence](CharacterExistence.lean), imported by [AutomorphicForms/AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) → [AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterExistence.lean](CharacterExistence.lean#L32) at line 32

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.URep2.unramifiedCharactersExist_holds : ArtinGalois.AutomorphicHeckeAnalysis.URep2.UnramifiedCharactersExist := by
~~~

From [Contragredient.lean](Contragredient.lean#L4) at line 4

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitPlace.uDualSt_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitPlace.UDualSt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransposeInverse.lean](TransposeInverse.lean) | [<code>th</code>](TransposeInverse.lean#L13) | [<code>sph_inv</code>](TransposeInverse.lean#L199) | [UnramifiedFamilies/LocalFamily](../../Statements/UnramifiedFamilies/LocalFamily.lean) |
| [InvariantLinearForm.lean](InvariantLinearForm.lean) | — | [<code>dual_of</code>](InvariantLinearForm.lean#L107) | [TransposeInverse](TransposeInverse.lean) |
| [Contragredient.lean](Contragredient.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySplitPlace.uDualSt_holds</code>](Contragredient.lean#L4) | [InvariantLinearForm](InvariantLinearForm.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.URep2.unramifiedCharactersExist_holds</code>](CharacterExistence.lean#L32) | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [ParahoricEigenline/UnramifiedCharacters](../../HeckeAlgebras/ParahoricEigenline/UnramifiedCharacters.lean) → [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) |
| Statements | 2 | [UnramifiedFamilies/UnramifiedRepresentations](../../Statements/UnramifiedFamilies/UnramifiedRepresentations.lean) → [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) |
| Families | 1 | [FamilyCount/TwistedRepresentation](../../Families/FamilyCount/TwistedRepresentation.lean) → [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [UnramifiedRepresentations/CharacterExistence](CharacterExistence.lean) → [AutomorphicFamilies/InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
