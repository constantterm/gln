# SL2

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.SL2</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 2 abbrev.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [Statements/Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean). Follow that import in reverse to see the surrounding argument.

[SL2/Action](Action.lean) → [Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Action.lean](Action.lean#L15) at line 15

~~~lean
abbrev IntegersAwayFrom (l : ℕ) : Type := Localization.Away (l : ℤ)
~~~

From [CongruenceSubgroup.lean](CongruenceSubgroup.lean#L9) at line 9

~~~lean
def gam (I : Ideal A) : Subgroup (Matrix.SpecialLinearGroup (Fin 2) A) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>gam</code>](CongruenceSubgroup.lean#L9) | — | <code>Mathlib</code> |
| [Action.lean](Action.lean) | [<code>IntegersAwayFrom</code>](Action.lean#L15) | — | [CongruenceSubgroup](CongruenceSubgroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [Cyclotomic/BernoulliDigits](../../NumberFields/Cyclotomic/BernoulliDigits.lean) → [SL2/Action](Action.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SL2/Action](Action.lean) → [Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
