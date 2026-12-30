# Piece Systems

[Project guide](../../../../../README.md) · [Up to Windows](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Windows.PieceSystems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 552 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 41 lemma.

## Reading path

One exit from this directory is [Control](Control.lean), imported by [DiagonalArgument/Windows/PieceSystems](../PieceSystems.lean). Follow that import in reverse to see the surrounding argument.

[PieceSystems/Control](Control.lean) → [Windows/PieceSystems](../PieceSystems.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Control.lean](Control.lean#L85) at line 85

~~~lean
lemma fn_window_control (hst : ∀ v i, IsDecodedObservable m (2 ^ m) (st v i)) (hop : ∀ v c, IsDecodedObservable m (2 ^ m) (op v c)) (hJ : J = m + 1)
~~~

From [Slots.lean](Slots.lean#L140) at line 140

~~~lean
lemma weight_le_any {Z : ℕ} (hγ : 1 ≤ γ) (hZ : 1 ≤ Z) (h : card (C ⊕ Λ) ≤ 2 * Z) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
