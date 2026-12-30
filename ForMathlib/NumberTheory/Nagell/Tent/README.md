# Tent

[Project guide](../../../../README.md) · [Up to Nagell](../README.md)

<code>ForMathlib.NumberTheory.Nagell.Tent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Nagell/Cone](../Cone.lean). Follow that import in reverse to see the surrounding argument.

[Tent/Defs](Defs.lean) → [Nagell/Cone](../Cone.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L57) at line 57

~~~lean
theorem tent_nonneg (t : ℝ) : 0 ≤ tent t :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | [<code>tent_nonneg</code>](Defs.lean#L57) | [ForMathlib/BasicLemmas](../../../BasicLemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [SmoothTent/Basic](../../../Analysis/SmoothTent/Basic.lean) → [Tent/Defs](Defs.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../../BasicLemmas.lean) → [Tent/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone.lean | 1 | [Tent/Defs](Defs.lean) → [Nagell/Cone](../Cone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
