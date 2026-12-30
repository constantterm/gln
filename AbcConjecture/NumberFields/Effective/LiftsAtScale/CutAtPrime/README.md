# Cut At Prime

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.CutAtPrime</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 311 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [TwoSidedOrder](TwoSidedOrder.lean), imported by [Effective/LiftsAtScale/CutAtPrime](../CutAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[CutAtPrime/TwoSidedOrder](TwoSidedOrder.lean) → [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwoSidedOrder.lean](TwoSidedOrder.lean#L46) at line 46

~~~lean
theorem _root_.AbcNumberFields.LiftsT.four_core : ∃ z : W.M.F, Fix (pair B.X B.Y) z ∧
~~~

From [FirstShadow.lean](FirstShadow.lean#L86) at line 86

~~~lean
theorem _root_.AbcNumberFields.LiftsT.one_core : ∃ z : W.M.F, Fix (pair B.X B.Y) z ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxSizes.lean](BoxSizes.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_sizes_LocalCut</code>](BoxSizes.lean#L56) | [CutAtOnePrime/BoxShifts](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/BoxShifts.lean) |
| [FirstShadow.lean](FirstShadow.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.one_core</code>](FirstShadow.lean#L86) | [BoxSizes](BoxSizes.lean) |
| [TwoSidedOrder.lean](TwoSidedOrder.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.four_core</code>](TwoSidedOrder.lean#L46) | [FirstShadow](FirstShadow.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [CutAtOnePrime/FirstShadow](../../../../Foundations/JetTheory/Lifts/CutAtOnePrime/FirstShadow.lean) → [CutAtPrime/TwoSidedOrder](TwoSidedOrder.lean) |
| Scale.lean | 3 | [LiftsAtScale/Scale](../Scale.lean) → [CutAtPrime/TwoSidedOrder](TwoSidedOrder.lean) |
| Operations.lean | 1 | [LiftsAtScale/Operations](../Operations.lean) → [CutAtPrime/BoxSizes](BoxSizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutAtPrime.lean | 1 | [CutAtPrime/TwoSidedOrder](TwoSidedOrder.lean) → [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
