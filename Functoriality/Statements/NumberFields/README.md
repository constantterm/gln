# Number Fields

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.NumberFields</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 1,359 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 4 def, 113 theorem.

## Reading path

One exit from this directory is [AdmissibleFields/Models](AdmissibleFields/Models.lean), imported by [AutomorphicForms/Parameters/TemperedInfinitePlace](../AutomorphicForms/Parameters/TemperedInfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/Models](AdmissibleFields/Models.lean) → [Parameters/TemperedInfinitePlace](../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AdmissibleFields/Models.lean](AdmissibleFields/Models.lean#L186) at line 186

~~~lean
theorem models : Models :=
~~~

From [AdmissibleFields/Composites.lean](AdmissibleFields/Composites.lean#L82) at line 82

~~~lean
theorem mackeyAdm : CuspidalityInputs → AdjunctionInExtensions → AdmissibleTransfers → CompositeAdmissible₂ → Mackey → MackeyAdm := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleFields](AdmissibleFields/README.md) | 4 | [<code>models</code>](AdmissibleFields/Models.lean#L186) |
| [Places](Places/README.md) | 3 | [<code>extension_family_identities</code>](Places/Fibres.lean#L367) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [SolubleTransfers/StatementComparison](../../SmallRank/Assembly/SolubleTransfers/StatementComparison.lean) → [AdmissibleFields/Models](AdmissibleFields/Models.lean) |
| Statements | 5 | [AutomorphicRepresentations/FormalSumStatements](../Statements/AutomorphicRepresentations/FormalSumStatements.lean) → [AdmissibleFields/Models](AdmissibleFields/Models.lean) |
| AutomorphicForms | 4 | [AdmissibleFields/ArtinKernels](../AutomorphicForms/AdmissibleFields/ArtinKernels.lean) → [AdmissibleFields/SolubleTowers](AdmissibleFields/SolubleTowers.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [AdmissibleFields/Models](AdmissibleFields/Models.lean) → [Parameters/TemperedInfinitePlace](../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) |
| GaloisRepresentations | 6 | [AdmissibleFields/Composites](AdmissibleFields/Composites.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| ArtinConjecture | 2 | [AdmissibleFields/Models](AdmissibleFields/Models.lean) → [CyclicBaseChange/Prerequisites](../../../ArtinConjecture/GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| LFunctions | 2 | [AdmissibleFields/Models](AdmissibleFields/Models.lean) → [ArtinLFunctions/AbsoluteValueCharacter](../LFunctions/ArtinLFunctions/AbsoluteValueCharacter.lean) |
| AdmissibleClasses | 1 | [AdmissibleFields/Composites](AdmissibleFields/Composites.lean) → [CuspidalityCriteria/Mackey](../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
