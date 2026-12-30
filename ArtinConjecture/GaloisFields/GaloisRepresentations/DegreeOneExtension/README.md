# Degree One Extension

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DegreeOneExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOneExtension/Main](Main.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.deg1_holds : ArtinGalois.CharacterRestrictionTraces.ParameterTransportDegreeOne := by
~~~

From [ParameterTransport.lean](ParameterTransport.lean#L42) at line 42

~~~lean
theorem tp_smallF_of_surjective (hs : Function.Surjective φ) {n : ℕ} {U : WD y n} (h : SmallF U) : SmallF (tp hc hn U) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupConjugation.lean](WeilGroupConjugation.lean) | [<code>cj</code>](WeilGroupConjugation.lean#L21) | [<code>φ_uniq</code>](WeilGroupConjugation.lean#L136) | [OperationsPreservation/InducedTraces](../OperationsPreservation/InducedTraces.lean) |
| [ParameterTransport.lean](ParameterTransport.lean) | [<code>tp</code>](ParameterTransport.lean#L9) | [<code>tp_smallF_of_surjective</code>](ParameterTransport.lean#L42) | [WeilGroupConjugation](WeilGroupConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.deg1_holds</code>](Main.lean#L6) | [ParameterTransport](ParameterTransport.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperationsPreservation | 1 | [OperationsPreservation/InducedTraces](../OperationsPreservation/InducedTraces.lean) → [DegreeOneExtension/WeilGroupConjugation](WeilGroupConjugation.lean) |
| Statements | 1 | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) → [DegreeOneExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [DegreeOneExtension/Main](Main.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
