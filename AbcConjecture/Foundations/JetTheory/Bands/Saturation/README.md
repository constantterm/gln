# Saturation

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Saturation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 143 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 inductive, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [JetTheory/Bands/Saturation](../Saturation.lean). Follow that import in reverse to see the surrounding argument.

[Saturation/Limit](Limit.lean) → [Bands/Saturation](../Saturation.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L39) at line 39

~~~lean
theorem exists_done (O : Obj K (FinitaryGL p)) (X : Member O.a) (τ : ℕ → Task) :
~~~

From [SuccessorStage.lean](SuccessorStage.lean#L65) at line 65

~~~lean
theorem CommutingMemberStage.step {n : ℕ} (S : CommutingMemberStage K p n) (t : Task) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuccessorStage.lean](SuccessorStage.lean) | [<code>Task</code>](SuccessorStage.lean#L28) | [<code>CommutingMemberStage.step</code>](SuccessorStage.lean#L65) | [Bands/Adjoin](../Adjoin.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_done</code>](Limit.lean#L39) | [SuccessorStage](SuccessorStage.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adjoin.lean | 1 | [Bands/Adjoin](../Adjoin.lean) → [Saturation/SuccessorStage](SuccessorStage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Saturation.lean | 1 | [Saturation/Limit](Limit.lean) → [Bands/Saturation](../Saturation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
