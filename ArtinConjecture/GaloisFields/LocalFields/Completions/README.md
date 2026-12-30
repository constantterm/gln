# Completions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.Completions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 100 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [LocalDegree](LocalDegree.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[Completions/LocalDegree](LocalDegree.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalDegree.lean](LocalDegree.lean#L43) at line 43

~~~lean
theorem ArtinGalois.AbelianUnramifiedComparison.nDeg_holds : ArtinGalois.AbelianUnramifiedComparison.DegreeOfLocalLanglands := by
~~~

From [Lift.lean](Lift.lean#L7) at line 7

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.lift_holds : ArtinGalois.CharacterRestrictionTraces.Lift := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDegree.lean](LocalDegree.lean) | — | [<code>ArtinGalois.AbelianUnramifiedComparison.nDeg_holds</code>](LocalDegree.lean#L43) | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) |
| [FixedCompletion.lean](FixedCompletion.lean) | — | [<code>fixes_completion_of_fixes_field</code>](FixedCompletion.lean#L11) | [LocalLanglands/Part02](../../../../Functoriality/Statements/Assembly/LocalLanglands/Part02.lean) |
| [Lift.lean](Lift.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.lift_holds</code>](Lift.lean#L7) | [FixedCompletion](FixedCompletion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [WeilGroup/ChangeOfField](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/ChangeOfField.lean) → [Completions/FixedCompletion](FixedCompletion.lean) |
| Statements | 2 | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) → [Completions/LocalDegree](LocalDegree.lean) |
| AlgebraicGeometry | 1 | [DedekindDomain/CompletionBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) → [Completions/LocalDegree](LocalDegree.lean) |
| GaloisRepresentations | 1 | [ConjugateComponents/Completions](../../GaloisRepresentations/ConjugateComponents/Completions.lean) → [Completions/FixedCompletion](FixedCompletion.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Completions/LocalDegree](LocalDegree.lean) → [InducedCharacter/DegreeOneExtensions](../../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) |
| GaloisRepresentations | 10 | [Completions/LocalDegree](LocalDegree.lean) → [AbelianCharacters/InducedTrivial](../../GaloisRepresentations/AbelianCharacters/InducedTrivial.lean) |
| Families | 9 | [Completions/LocalDegree](LocalDegree.lean) → [BaseChangeMap/NebentypusUniqueness](../../Families/BaseChangeMap/NebentypusUniqueness.lean) |
| SolubleLayers | 3 | [Completions/LocalDegree](LocalDegree.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| ClassFieldTheory | 2 | [Completions/LocalDegree](LocalDegree.lean) → [AuxiliaryCharacters/DegreeOnePlaces](../../ClassFieldTheory/AuxiliaryCharacters/DegreeOnePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
