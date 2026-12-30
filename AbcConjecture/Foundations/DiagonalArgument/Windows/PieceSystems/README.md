# Piece Systems

[Project guide](../../../../../README.md) · [Up to Windows](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Windows.PieceSystems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 552 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 41 lemma.

## Reading path

One exit from this directory is [Control](Control.lean), imported by [DiagonalArgument/Windows/PieceSystems](../PieceSystems.lean). Follow that import in reverse to see the surrounding argument.

[PieceSystems/Control](Control.lean) → [Windows/PieceSystems](../PieceSystems.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nth_ex`

In this directory, [PieceSystems.Packing](Packing.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{It} \to \mathsf{Prop} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : \mathsf{cn} \thinspace S \le n )$

- $( j : \mathsf{It} )$

The conclusion is

$$
S \thinspace j \leftrightarrow \exists s : \mathsf{Fin} \thinspace n , \mathsf{nth} \thinspace S \thinspace s = \mathsf{some} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nth_ex
    {S : It → Prop}
    {n : ℕ}
    (h : cn S ≤ n)
    (j : It) :
    S j ↔ ∃ s : Fin n, nth S s = some j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComputedFunctions"]
    m1["Packing"]
    m2["Slots"]
    m3["Evaluator"]
    m4["Control"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Windows.ComputedFunctions](../ComputedFunctions.lean) · [PieceSystems.Packing](Packing.lean) · [PieceSystems.Slots](Slots.lean) · [Windows.Evaluator](../Evaluator.lean) · [PieceSystems.Control](Control.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Packing.lean](Packing.lean) | [<code>Fit</code>](Packing.lean#L25) | [<code>fn_occupant_lists</code>](Packing.lean#L77) | [Windows/ComputedFunctions](../ComputedFunctions.lean) |
| [EvaluatorCorrectness.lean](EvaluatorCorrectness.lean) | [<code>operationKindCode</code>](EvaluatorCorrectness.lean#L34) | [<code>Ev_eq</code>](EvaluatorCorrectness.lean#L123) | [Windows/Evaluator](../Evaluator.lean) |
| [Slots.lean](Slots.lean) | [<code>WindowClassPlace</code>](Slots.lean#L21) | [<code>weight_le_any</code>](Slots.lean#L140) | [EvaluatorCorrectness](EvaluatorCorrectness.lean) |
| [Control.lean](Control.lean) | — | [<code>fn_window_control</code>](Control.lean#L85) | [Slots](Slots.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComputedFunctions.lean | 1 | [Windows/ComputedFunctions](../ComputedFunctions.lean) → [PieceSystems/Packing](Packing.lean) |
| Evaluator.lean | 1 | [Windows/Evaluator](../Evaluator.lean) → [PieceSystems/EvaluatorCorrectness](EvaluatorCorrectness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PieceSystems.lean | 1 | [PieceSystems/Control](Control.lean) → [Windows/PieceSystems](../PieceSystems.lean) |
