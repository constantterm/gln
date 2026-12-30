# Chain

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Chain</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 657 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [NumberFields/Effective/Lifts](../../Lifts.lean). Follow that import in reverse to see the surrounding argument.

[Chain/Part01](Part01.lean) → [Effective/Lifts](../../Lifts.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L77) at line 77

~~~lean
theorem _root_.AbcNumberFields.Lifts.one (a' : ℕ)
~~~

From [Part02.lean](Part02.lean#L106) at line 106

~~~lean
theorem _root_.AbcNumberFields.Lifts.two {j : ℕ} (hj : j < n) (a' : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_base_Chain</code>](NumericalBounds.lean#L45) | [Induction/Sizes](../../../../Foundations/JetTheory/Lifts/Induction/Sizes.lean) |
| [Basic.lean](Basic.lean) | — | [<code>_root_.AbcNumberFields.Lifts.op_meet</code>](Basic.lean#L94) | [NumericalBounds](NumericalBounds.lean) |
| [Part01.lean](Part01.lean) | — | [<code>_root_.AbcNumberFields.Lifts.one</code>](Part01.lean#L77) | [Basic](Basic.lean) |
| [Part03.lean](Part03.lean) | — | [<code>_root_.AbcNumberFields.Lifts.five</code>](Part03.lean#L151) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>_root_.AbcNumberFields.Lifts.two</code>](Part02.lean#L106) | [Part01](Part01.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 16 | [Induction/BaseCase](../../../../Foundations/JetTheory/Lifts/Induction/BaseCase.lean) → [Chain/Part01](Part01.lean) |
| Scale.lean | 5 | [Lifts/Scale](../Scale.lean) → [Chain/Part01](Part01.lean) |
| Lift.lean | 3 | [Lifts/Lift](../Lift.lean) → [Chain/Part01](Part01.lean) |
| Statement.lean | 3 | [Lifts/Statement](../Statement.lean) → [Chain/Part01](Part01.lean) |
| CutAtPrime.lean | 2 | [Lifts/CutAtPrime](../CutAtPrime.lean) → [Chain/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts.lean | 3 | [Chain/Part01](Part01.lean) → [Effective/Lifts](../../Lifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
