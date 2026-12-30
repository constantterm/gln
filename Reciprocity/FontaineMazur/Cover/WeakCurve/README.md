# Weak Curve

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.WeakCurve</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,303 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 1 class, 1 instance, 128 theorem.

## Reading path

One exit from this directory is [Fermat](Fermat.lean), imported by [FontaineMazur/Cover/Curve](../Curve.lean). Follow that import in reverse to see the surrounding argument.

[WeakCurve/Fermat](Fermat.lean) → [Cover/Curve](../Curve.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fermat.lean](Fermat.lean#L192) at line 192

~~~lean
theorem exists_touches_atBot (hc : Continuous c) (int : Integrable c) (h0 : 0 ≤ c) (lt : a < Weil.wt c) :
~~~

From [BaseDivisors.lean](BaseDivisors.lean#L164) at line 164

~~~lean
theorem exists_slopes_base (hD : Weil.IsTest D) (h0 : 0 ≤ D) (lt : Weil.deg D < d) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSpace</code>](Defs.lean#L14) | — | [Subquotient/Subquotient](../../Ground/Subquotient/Subquotient.lean) |
| [Dilation.lean](Dilation.lean) | [<code>IsBaseCurveOf</code>](Dilation.lean#L74) | [<code>IsPrecurve.isBaseCurve_dilate</code>](Dilation.lean#L141) | [BaseCurve/ExactHeights](../../BaseCurve/ExactHeights.lean) |
| [Basic.lean](Basic.lean) | — | [<code>map_sum</code>](Basic.lean#L124) | [Dilation](Dilation.lean) |
| [BaseDivisors.lean](BaseDivisors.lean) | — | [<code>exists_slopes_base</code>](BaseDivisors.lean#L164) | [Basic](Basic.lean) |
| [Fermat.lean](Fermat.lean) | [<code>Touches</code>](Fermat.lean#L112) | [<code>exists_touches_atBot</code>](Fermat.lean#L192) | [Basic](Basic.lean) |
| [Operations.lean](Operations.lean) | — | [<code>exists_tensor</code>](Operations.lean#L225) | [Fermat](Fermat.lean) |
| [Limit.lean](Limit.lean) | [<code>limitSections</code>](Limit.lean#L21) | [<code>limit</code>](Limit.lean#L111) | [Operations](Operations.lean) |
| [Shift.lean](Shift.lean) | [<code>IsShift</code>](Shift.lean#L37) | [<code>IsWeakCurveIn.exists_shift</code>](Shift.lean#L207) | [Operations](Operations.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 7 | [Lattice/Chart](../../Ground/Lattice/Chart.lean) → [WeakCurve/Fermat](Fermat.lean) |
| Divisor | 5 | [Divisor/Approximation](../Divisor/Approximation.lean) → [WeakCurve/Basic](Basic.lean) |
| BaseCurve | 3 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [WeakCurve/Limit](Limit.lean) |
| WeilPairing | 3 | [NullDivisors/Completion](../../WeilPairing/NullDivisors/Completion.lean) → [WeakCurve/BaseDivisors](BaseDivisors.lean) |
| Defs.lean | 2 | [Cover/Defs](../Defs.lean) → [WeakCurve/Defs](Defs.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheet | 13 | [WeakCurve/Defs](Defs.lean) → [Sheet/Main](../Sheet/Main.lean) |
| DegreeLowering | 4 | [WeakCurve/BaseDivisors](BaseDivisors.lean) → [DegreeLowering/Limit](../DegreeLowering/Limit.lean) |
| FarFibre | 4 | [WeakCurve/BaseDivisors](BaseDivisors.lean) → [FarFibre/Fibre](../FarFibre/Fibre.lean) |
| Product | 4 | [WeakCurve/Defs](Defs.lean) → [Product/BoundedSlopes](../Product/BoundedSlopes.lean) |
| Quadratic | 4 | [WeakCurve/Shift](Shift.lean) → [Quadratic/Multiplication](../Quadratic/Multiplication.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
