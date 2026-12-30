# Defs

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Defs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 58 def, 12 structure, 2 abbrev.

## Reading path

One exit from this directory is [Lefschetz](Lefschetz.lean), imported by [Results/All](../../All.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Lefschetz](Lefschetz.lean) → [Results/All](../../All.lean)

From [Lefschetz.lean](Lefschetz.lean#L7) at line 7

~~~lean
structure IsTestRight (f : ℝ → ℂ) : Prop where
~~~

From [Shtuka.lean](Shtuka.lean#L7) at line 7

~~~lean
structure IsProfile {W : Type} [TopologicalSpace W] [MeasurableSpace W] (μ : Measure W) (φ : W → ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLength</code>](Statement.lean#L10) | — | <code>Mathlib</code> |
| [Shtuka.lean](Shtuka.lean) | [<code>IsProfile</code>](Shtuka.lean#L7) | — | <code>Mathlib</code> |
| [Lefschetz.lean](Lefschetz.lean) | [<code>IsTestRight</code>](Lefschetz.lean#L7) | — | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| All.lean | 3 | [Defs/Lefschetz](Lefschetz.lean) → [Results/All](../../All.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
