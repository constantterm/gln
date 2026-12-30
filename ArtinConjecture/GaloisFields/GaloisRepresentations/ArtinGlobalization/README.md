# Artin Globalization

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ArtinGlobalization</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 430 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [LocalBrauerInduction](LocalBrauerInduction.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[ArtinGlobalization/LocalBrauerInduction](LocalBrauerInduction.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalBrauerInduction.lean](LocalBrauerInduction.lean#L153) at line 153

~~~lean
theorem localBrauerOfLocalLanglands_holds : ArtinGalois.LocalGlobalisation.LocalBrauerOfLocalLanglands := by
~~~

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem ArtinGalois.ConditionalReductions.nGlob_holds : ArtinGalois.ConditionalReductions.GlobalizationOfKrasner := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VirtualDifferences.lean](VirtualDifferences.lean) | [<code>Good</code>](VirtualDifferences.lean#L14) | [<code>sum_tr_bool</code>](VirtualDifferences.lean#L74) | [AbelianCharacters/RegularRepresentation](../AbelianCharacters/RegularRepresentation.lean) |
| [IntegerCombinations.lean](IntegerCombinations.lean) | — | [<code>tr_eq_det</code>](IntegerCombinations.lean#L64) | [VirtualDifferences](VirtualDifferences.lean) |
| [InducedCharacter.lean](InducedCharacter.lean) | — | [<code>good_ind</code>](InducedCharacter.lean#L12) | [IntegerCombinations](IntegerCombinations.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.nGlob_holds</code>](Main.lean#L39) | [InducedCharacter](InducedCharacter.lean) |
| [LocalBrauerInduction.lean](LocalBrauerInduction.lean) | — | [<code>localBrauerOfLocalLanglands_holds</code>](LocalBrauerInduction.lean#L153) | [WeilDeligne/WeilGroupInclusion](../WeilDeligne/WeilGroupInclusion.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [BaseChange/Globalization](../../Statements/BaseChange/Globalization.lean) → [ArtinGlobalization/LocalBrauerInduction](LocalBrauerInduction.lean) |
| WeilDeligne | 2 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [ArtinGlobalization/Main](Main.lean) |
| AbelianCharacters | 1 | [AbelianCharacters/RegularRepresentation](../AbelianCharacters/RegularRepresentation.lean) → [ArtinGlobalization/VirtualDifferences](VirtualDifferences.lean) |
| ArtinInduction | 1 | [ArtinInduction/Main](../ArtinInduction/Main.lean) → [ArtinGlobalization/Main](Main.lean) |
| AutomorphicForms | 1 | [TwistsAndDuals/Main](../../AutomorphicForms/TwistsAndDuals/Main.lean) → [ArtinGlobalization/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ArtinGlobalization/LocalBrauerInduction](LocalBrauerInduction.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 2 | [ArtinGlobalization/LocalBrauerInduction](LocalBrauerInduction.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
