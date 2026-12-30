# Semistability

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.Semistability</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 450 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/UnitRoots](../UnitRoots.lean). Follow that import in reverse to see the surrounding argument.

[Semistability/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem eventually_det_ne_zero (T' : Framed R ι κ m b)
~~~

From [ShortRows.lean](ShortRows.lean#L12) at line 12

~~~lean
theorem exists_row (hp : p ≠ 0) (h : Cartier p T T' G) (hG : G.det = 0) (ss : ∀ n ≤ Fintype.card ι, Semistable T' n (n * ((b + 1) * (2 * b + 1)))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | [<code>tensor</code>](Minors.lean#L9) | [<code>exists_factors</code>](Minors.lean#L113) | [Frobenius/Basic](../Basic.lean) |
| [Orders.lean](Orders.lean) | — | [<code>eq_zero_of_irred</code>](Orders.lean#L79) | [Frobenius/LaurentSeries](../LaurentSeries.lean) |
| [RowTensors.lean](RowTensors.lean) | [<code>Vanish</code>](RowTensors.lean#L12) | [<code>eventually_semistable</code>](RowTensors.lean#L101) | [Orders](Orders.lean) |
| [ShortRows.lean](ShortRows.lean) | — | [<code>exists_row</code>](ShortRows.lean#L12) | [RowTensors](RowTensors.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_det_ne_zero</code>](Main.lean#L8) | [ShortRows](ShortRows.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Frobenius/Basic](../Basic.lean) → [Semistability/Minors](Minors.lean) |
| LaurentSeries.lean | 1 | [Frobenius/LaurentSeries](../LaurentSeries.lean) → [Semistability/Orders](Orders.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots.lean | 1 | [Semistability/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
