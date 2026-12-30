# Taylor Polynomial

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.TaylorPolynomial</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TaylorPolynomial/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem orderOfZeroOfForms_holds : OrderOfZeroOfForms := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>derivationTaylorPolynomial</code>](Main.lean#L10) | [<code>orderOfZeroOfForms_holds</code>](Main.lean#L79) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [TaylorPolynomial/Main](Main.lean) |
| SurfaceGroupActions | 1 | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [TaylorPolynomial/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscBounds | 3 | [TaylorPolynomial/Main](Main.lean) → [DiscBounds/Continuity](../DiscBounds/Continuity.lean) |
| AffineCurves | 1 | [TaylorPolynomial/Main](Main.lean) → [Genericity/LeastOrder](../AffineCurves/Genericity/LeastOrder.lean) |
| FieldMaps | 1 | [TaylorPolynomial/Main](Main.lean) → [LinearCoefficient/Formula](../FieldMaps/LinearCoefficient/Formula.lean) |
| HomTheorem | 1 | [TaylorPolynomial/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MetabelianUnipotent | 1 | [TaylorPolynomial/Main](Main.lean) → [DoubleZero/OrderAtZero](../MetabelianUnipotent/DoubleZero/OrderAtZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
