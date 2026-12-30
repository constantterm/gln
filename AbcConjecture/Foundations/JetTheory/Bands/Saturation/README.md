# Saturation

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Saturation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 143 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 inductive, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [JetTheory/Bands/Saturation](../Saturation.lean). Follow that import in reverse to see the surrounding argument.

[Saturation/Limit](Limit.lean) → [Bands/Saturation](../Saturation.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_seq_frequently_eq`

In this directory, [Saturation.SuccessorStage](SuccessorStage.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \tau : \mathbb{N} \to \mathsf{Task} , \forall t \thinspace m , \exists n \ge m , \tau \thinspace n = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_seq_frequently_eq :
    ∃ τ : ℕ → Task, ∀ t m, ∃ n ≥ m, τ n = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adjoin"]
    m1["SuccessorStage"]
    m2["Limit"]
    m3["Saturation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Bands.Adjoin](../Adjoin.lean) · [Saturation.SuccessorStage](SuccessorStage.lean) · [Saturation.Limit](Limit.lean) · [Bands.Saturation](../Saturation.lean)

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
