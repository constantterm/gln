# Cyclic Base Change

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.CyclicBaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 369 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [Prerequisites](Prerequisites.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[CyclicBaseChange/Prerequisites](Prerequisites.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Prerequisites.lean](Prerequisites.lean#L13) at line 13

~~~lean
theorem jLent_holds : ArtinGalois.EJ.CombinedFunctorialityInputs := by
~~~

From [PointSequence.lean](PointSequence.lean#L319) at line 319

~~~lean
theorem innerProductOfAdjoint_holds : InnerProductOfAdjoint := fun hA F K _ _ _ _ _ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointSequence.lean](PointSequence.lean) | [<code>pt</code>](PointSequence.lean#L11) | [<code>innerProductOfAdjoint_holds</code>](PointSequence.lean#L319) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [Prerequisites.lean](Prerequisites.lean) | — | [<code>jLent_holds</code>](Prerequisites.lean#L13) | [AutomorphicRepresentations/Complements](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Complements.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [SolubleTransfers/BaseChangeInduction](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/BaseChangeInduction.lean) → [CyclicBaseChange/Prerequisites](Prerequisites.lean) |
| Statements | 2 | [BaseChange/Implications](../../Statements/BaseChange/Implications.lean) → [CyclicBaseChange/Prerequisites](Prerequisites.lean) |
| LFunctions | 1 | [InductionAdjunction/Main](../../LFunctions/InductionAdjunction/Main.lean) → [CyclicBaseChange/PointSequence](PointSequence.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [CyclicBaseChange/PointSequence](PointSequence.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| AutomorphicForms | 2 | [CyclicBaseChange/Prerequisites](Prerequisites.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| ClassFieldTheory | 2 | [CyclicBaseChange/Prerequisites](Prerequisites.lean) → [Global/Main](../../ClassFieldTheory/Global/Main.lean) |
| LFunctions | 2 | [CyclicBaseChange/PointSequence](PointSequence.lean) → [ArchimedeanParameters/Hypotheses](../../LFunctions/ArchimedeanParameters/Hypotheses.lean) |
| LocalParameters | 2 | [CyclicBaseChange/PointSequence](PointSequence.lean) → [LocalParameters/BaseCase](../LocalParameters/BaseCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
