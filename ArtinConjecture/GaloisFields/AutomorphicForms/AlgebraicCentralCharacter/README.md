# Algebraic Central Character

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.AlgebraicCentralCharacter</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 549 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [MainAlgcenv](MainAlgcenv.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCentralCharacter/MainAlgcenv](MainAlgcenv.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MainAlgcenv.lean](MainAlgcenv.lean#L52) at line 52

~~~lean
theorem ArtinGalois.CuspidalCohomologyInputs.algCenVOf_holds : ArtinGalois.CuspidalCohomologyInputs.AlgCenVOf := by
~~~

From [OccurringSystem.lean](OccurringSystem.lean#L69) at line 69

~~~lean
theorem ArtinGalois.CuspidalCohomologyInputs.algCen0Of_holds : ArtinGalois.CuspidalCohomologyInputs.AlgCen0Of := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularAlgebraicSumAlgcenv.lean](RegularAlgebraicSumAlgcenv.lean) | — | [<code>wit</code>](RegularAlgebraicSumAlgcenv.lean#L17) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [IsobaricSum.lean](IsobaricSum.lean) | — | [<code>exists_isobaric_regularAlgebraic_satake_eq</code>](IsobaricSum.lean#L16) | [CuspidalCohomology/AlgebraicCentralCharacter](../../Statements/CuspidalCohomology/AlgebraicCentralCharacter.lean) |
| [MemberCharactersAlgcenv.lean](MemberCharactersAlgcenv.lean) | — | [<code>cen</code>](MemberCharactersAlgcenv.lean#L52) | [RegularAlgebraicSumAlgcenv](RegularAlgebraicSumAlgcenv.lean) |
| [MainAlgcenv.lean](MainAlgcenv.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.algCenVOf_holds</code>](MainAlgcenv.lean#L52) | [MemberCharactersAlgcenv](MemberCharactersAlgcenv.lean) |
| [PadicAvatar.lean](PadicAvatar.lean) | [<code>rankOneRepOfCharacter</code>](PadicAvatar.lean#L23) | [<code>cen_rep</code>](PadicAvatar.lean#L55) | [Reciprocity/LocalGlobalAtP02](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| [OccurringSystem.lean](OccurringSystem.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.algCen0Of_holds</code>](OccurringSystem.lean#L69) | [PadicAvatar](PadicAvatar.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [TensorProduct/StrongMultiplicityOne](../../../../Functoriality/SmallRank/LFunctions/TensorProduct/StrongMultiplicityOne.lean) → [AlgebraicCentralCharacter/OccurringSystem](OccurringSystem.lean) |
| Statements | 6 | [CuspidalCohomology/AlgebraicCentralCharacter](../../Statements/CuspidalCohomology/AlgebraicCentralCharacter.lean) → [AlgebraicCentralCharacter/MainAlgcenv](MainAlgcenv.lean) |
| IsobaricEigensystems | 4 | [IsobaricEigensystems/RegularAlgebraicForm](../IsobaricEigensystems/RegularAlgebraicForm.lean) → [AlgebraicCentralCharacter/OccurringSystem](OccurringSystem.lean) |
| Reciprocity | 2 | [Reciprocity/LocalGlobalAtP02](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/LocalGlobalAtP02.lean) → [AlgebraicCentralCharacter/PadicAvatar](PadicAvatar.lean) |
| IsobaricSums | 1 | [IsobaricSums/StrongMultiplicityOne](../IsobaricSums/StrongMultiplicityOne.lean) → [AlgebraicCentralCharacter/MemberCharactersAlgcenv](MemberCharactersAlgcenv.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [AlgebraicCentralCharacter/MainAlgcenv](MainAlgcenv.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
