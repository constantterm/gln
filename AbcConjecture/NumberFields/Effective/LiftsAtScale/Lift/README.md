# Lift

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Lift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 260 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [GroupAverage](GroupAverage.lean), imported by [Effective/LiftsAtScale/Lift](../Lift.lean). Follow that import in reverse to see the surrounding argument.

[Lift/GroupAverage](GroupAverage.lean) → [LiftsAtScale/Lift](../Lift.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GroupAverage.lean](GroupAverage.lean#L28) at line 28

~~~lean
theorem _root_.AbcNumberFields.LiftsT.op_mean (hA : HeightLaws d C) (h₀ : 10 ≤ C₀) (c : ℕ)
~~~

From [Word.lean](Word.lean#L24) at line 24

~~~lean
theorem _root_.AbcNumberFields.LiftsT.op_six_neg (hA : HeightLaws d C) (h₀ : 10 ≤ C₀) (c : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAverage.lean](GroupAverage.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.op_mean</code>](GroupAverage.lean#L28) | [LiftsAtScale/Operations](../Operations.lean) |
| [FiberAtSix.lean](FiberAtSix.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.op_six</code>](FiberAtSix.lean#L27) | [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) |
| [Word.lean](Word.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.op_six_neg</code>](Word.lean#L24) | [FiberAtSix](FiberAtSix.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Averaging/FiberAtSix](../../../../Foundations/JetTheory/Lifts/Averaging/FiberAtSix.lean) → [Lift/Word](Word.lean) |
| Scale.lean | 3 | [LiftsAtScale/Scale](../Scale.lean) → [Lift/GroupAverage](GroupAverage.lean) |
| CutAtPrime.lean | 1 | [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) → [Lift/FiberAtSix](FiberAtSix.lean) |
| Operations.lean | 1 | [LiftsAtScale/Operations](../Operations.lean) → [Lift/GroupAverage](GroupAverage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift.lean | 2 | [Lift/GroupAverage](GroupAverage.lean) → [LiftsAtScale/Lift](../Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
