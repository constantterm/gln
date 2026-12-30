# Cut At Prime

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.CutAtPrime</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [BoxSizes](BoxSizes.lean), imported by [Effective/Lifts/CutAtPrime](../CutAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[CutAtPrime/BoxSizes](BoxSizes.lean) → [Lifts/CutAtPrime](../CutAtPrime.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoxSizes.lean](BoxSizes.lean#L55) at line 55

~~~lean
theorem _root_.AbcNumberFields.Lifts.ev_sizes_LocalCut (n : ℕ) {C₀ : ℕ} (h₀ : 10 ≤ C₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxSizes.lean](BoxSizes.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_sizes_LocalCut</code>](BoxSizes.lean#L55) | [CutAtOnePrime/BoxShifts](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/BoxShifts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [CutAtOnePrime/BoxShifts](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/BoxShifts.lean) → [CutAtPrime/BoxSizes](BoxSizes.lean) |
| Scale.lean | 1 | [Lifts/Scale](../Scale.lean) → [CutAtPrime/BoxSizes](BoxSizes.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [CutAtPrime/BoxSizes](BoxSizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutAtPrime.lean | 1 | [CutAtPrime/BoxSizes](BoxSizes.lean) → [Lifts/CutAtPrime](../CutAtPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
