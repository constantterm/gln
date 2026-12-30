# Cyclotomic

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.Cyclotomic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 98 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [BernoulliDigits](BernoulliDigits.lean), imported by [GroupTheory/SL2/Action](../../GroupTheory/SL2/Action.lean). Follow that import in reverse to see the surrounding argument.

[Cyclotomic/BernoulliDigits](BernoulliDigits.lean) → [SL2/Action](../../GroupTheory/SL2/Action.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BernoulliDigits.lean](BernoulliDigits.lean#L8) at line 8

~~~lean
noncomputable def bernoulliOneOfFraction (m : ℤ) (D : ℕ) : R :=
~~~

From [Digits.lean](Digits.lean#L6) at line 6

~~~lean
def dig (l m n : ℕ) (η y : ZMod (l ^ n)) : ℕ := (η * y).val / l ^ (n - m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BernoulliDigits.lean](BernoulliDigits.lean) | [<code>bernoulliOneOfFraction</code>](BernoulliDigits.lean#L8) | — | <code>Mathlib</code> |
| [UnitReduction.lean](UnitReduction.lean) | [<code>red</code>](UnitReduction.lean#L6) | — | <code>Mathlib</code> |
| [RootOfUnityTrace.lean](RootOfUnityTrace.lean) | [<code>RootOfUnityTraceZero</code>](RootOfUnityTrace.lean#L5) | — | <code>Mathlib</code> |
| [Digits.lean](Digits.lean) | [<code>dig</code>](Digits.lean#L6) | — | <code>Mathlib</code> |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 4 | [Cyclotomic/BernoulliDigits](BernoulliDigits.lean) → [SL2/Action](../../GroupTheory/SL2/Action.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
