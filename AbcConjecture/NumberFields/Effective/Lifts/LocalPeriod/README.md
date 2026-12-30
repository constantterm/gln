# Local Period

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.LocalPeriod</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [NumericalBounds](NumericalBounds.lean), imported by [Effective/Lifts/LocalPeriod](../LocalPeriod.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriod/NumericalBounds](NumericalBounds.lean) → [Lifts/LocalPeriod](../LocalPeriod.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NumericalBounds.lean](NumericalBounds.lean#L20) at line 20

~~~lean
theorem _root_.AbcNumberFields.Lifts.ev_num (n : ℕ) {C₀ : ℕ} (h₀ : 10 ≤ C₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_num</code>](NumericalBounds.lean#L20) | [LocalPeriodicity/Sizes](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Sizes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [LocalPeriodicity/Cone](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Cone.lean) → [LocalPeriod/NumericalBounds](NumericalBounds.lean) |
| Scale.lean | 1 | [Lifts/Scale](../Scale.lean) → [LocalPeriod/NumericalBounds](NumericalBounds.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [LocalPeriod/NumericalBounds](NumericalBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPeriod.lean | 1 | [LocalPeriod/NumericalBounds](NumericalBounds.lean) → [Lifts/LocalPeriod](../LocalPeriod.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
