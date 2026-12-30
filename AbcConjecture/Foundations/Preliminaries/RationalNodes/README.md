# Rational Nodes

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.RationalNodes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [JetTheory/DigitChart/Plane](../../JetTheory/DigitChart/Plane.lean). Follow that import in reverse to see the surrounding argument.

[RationalNodes/Basic](Basic.lean) → [DigitChart/Plane](../../JetTheory/DigitChart/Plane.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L41) at line 41

~~~lean
theorem inner_strongFiber_eq_sum (s) : ip n (hR p C z s) = ∑ v ∈ C, ip n (z v) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>inner_strongFiber_eq_sum</code>](Basic.lean#L41) | [JetTheory/BandUniqueness](../../JetTheory/BandUniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [JetTheory/BandUniqueness](../../JetTheory/BandUniqueness.lean) → [RationalNodes/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [RationalNodes/Basic](Basic.lean) → [DigitChart/NearCurves](../../JetTheory/DigitChart/NearCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
