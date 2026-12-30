# Lift

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Lift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 257 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiberAtSix](FiberAtSix.lean), imported by [Effective/Lifts/Lift](../Lift.lean). Follow that import in reverse to see the surrounding argument.

[Lift/FiberAtSix](FiberAtSix.lean) → [Lifts/Lift](../Lift.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiberAtSix.lean](FiberAtSix.lean#L27) at line 27

~~~lean
theorem _root_.AbcNumberFields.Lifts.op_six (hA : HeightLaws d C) (h₀ : 10 ≤ C₀) (c : ℕ)
~~~

From [GroupAverage.lean](GroupAverage.lean#L28) at line 28

~~~lean
theorem _root_.AbcNumberFields.Lifts.op_mean (hA : HeightLaws d C) (h₀ : 10 ≤ C₀) (c : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAverage.lean](GroupAverage.lean) | — | [<code>_root_.AbcNumberFields.Lifts.op_mean</code>](GroupAverage.lean#L28) | [Lifts/Operations](../Operations.lean) |
| [FiberAtSix.lean](FiberAtSix.lean) | — | [<code>_root_.AbcNumberFields.Lifts.op_six</code>](FiberAtSix.lean#L27) | [Averaging/FiberAtSix](../../../../Foundations/JetTheory/Lifts/Averaging/FiberAtSix.lean) |
| [Word.lean](Word.lean) | — | [<code>_root_.AbcNumberFields.Lifts.op_six_neg</code>](Word.lean#L21) | [FiberAtSix](FiberAtSix.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Averaging/FiberAtSix](../../../../Foundations/JetTheory/Lifts/Averaging/FiberAtSix.lean) → [Lift/FiberAtSix](FiberAtSix.lean) |
| Operations.lean | 3 | [Lifts/Operations](../Operations.lean) → [Lift/FiberAtSix](FiberAtSix.lean) |
| Scale.lean | 3 | [Lifts/Scale](../Scale.lean) → [Lift/FiberAtSix](FiberAtSix.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift.lean | 3 | [Lift/FiberAtSix](FiberAtSix.lean) → [Lifts/Lift](../Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
