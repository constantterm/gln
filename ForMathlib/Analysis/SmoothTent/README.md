# Smooth Tent

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.SmoothTent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 36 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Nagell/Tent/Defs](../../NumberTheory/Nagell/Tent/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SmoothTent/Basic](Basic.lean) → [Tent/Defs](../../NumberTheory/Nagell/Tent/Defs.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L19) at line 19

~~~lean
theorem exists_iteratedDeriv_tent_le (m : ℕ) : ∃ c > (0 : ℝ), ∀ j ≤ m, ∀ t, ‖iteratedDeriv j tent t‖ ≤ c := by
~~~

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
def tent (u : ℝ) : ℝ := Real.smoothTransition (u + 1) - Real.smoothTransition u
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>tent</code>](Defs.lean#L6) | — | <code>Mathlib.Analysis.SpecialFunctions.SmoothTransition</code> |
| [Basic.lean](Basic.lean) | — | [<code>exists_iteratedDeriv_tent_le</code>](Basic.lean#L19) | [Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [SmoothTent/Basic](Basic.lean) → [Tent/Defs](../../NumberTheory/Nagell/Tent/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
