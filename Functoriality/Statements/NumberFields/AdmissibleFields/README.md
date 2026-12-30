# Admissible Fields

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.Statements.NumberFields.AdmissibleFields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 745 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [Models](Models.lean), imported by [AutomorphicForms/Parameters/TemperedInfinitePlace](../../AutomorphicForms/Parameters/TemperedInfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/Models](Models.lean) → [Parameters/TemperedInfinitePlace](../../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Models.lean](Models.lean#L186) at line 186

~~~lean
theorem models : Models :=
~~~

From [Composites.lean](Composites.lean#L82) at line 82

~~~lean
theorem mackeyAdm : CuspidalityInputs → AdjunctionInExtensions → AdmissibleTransfers → CompositeAdmissible₂ → Mackey → MackeyAdm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolubleTowers.lean](SolubleTowers.lean) | [<code>kap</code>](SolubleTowers.lean#L93) | [<code>baseChangeInductionTransitive_holds</code>](SolubleTowers.lean#L242) | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) |
| [Composites.lean](Composites.lean) | — | [<code>mackeyAdm</code>](Composites.lean#L82) | [Cuspidality/FamilyStatements](../../Statements/Cuspidality/FamilyStatements.lean) |
| [Models.lean](Models.lean) | [<code>centralActingSubgroup</code>](Models.lean#L75) | [<code>models</code>](Models.lean#L186) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [ComplexQuadraticExtensions.lean](ComplexQuadraticExtensions.lean) | — | [<code>bCx</code>](ComplexQuadraticExtensions.lean#L177) | [Asai/TensorProductMain](../../../SmallRank/LFunctions/Asai/TensorProductMain.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 6 | [SolubleTransfers/StatementComparison](../../../SmallRank/Assembly/SolubleTransfers/StatementComparison.lean) → [AdmissibleFields/Models](Models.lean) |
| Statements | 4 | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) → [AdmissibleFields/Models](Models.lean) |
| AutomorphicForms | 2 | [AdmissibleFields/ArtinKernels](../../AutomorphicForms/AdmissibleFields/ArtinKernels.lean) → [AdmissibleFields/SolubleTowers](SolubleTowers.lean) |
| Places | 1 | [Places/Fibres](../Places/Fibres.lean) → [AdmissibleFields/SolubleTowers](SolubleTowers.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [AdmissibleFields/Models](Models.lean) → [Parameters/TemperedInfinitePlace](../../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) |
| ArtinConjecture | 2 | [AdmissibleFields/Models](Models.lean) → [CyclicBaseChange/Prerequisites](../../../../ArtinConjecture/GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| GaloisRepresentations | 2 | [AdmissibleFields/Composites](Composites.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| LFunctions | 2 | [AdmissibleFields/Models](Models.lean) → [ArtinLFunctions/AbsoluteValueCharacter](../../LFunctions/ArtinLFunctions/AbsoluteValueCharacter.lean) |
| AdmissibleClasses | 1 | [AdmissibleFields/Composites](Composites.lean) → [CuspidalityCriteria/Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
