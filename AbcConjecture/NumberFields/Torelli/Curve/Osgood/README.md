# Osgood

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Osgood</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CauchySecondOrder](CauchySecondOrder.lean), imported by [Torelli/Curve/Osgood](../Osgood.lean). Follow that import in reverse to see the surrounding argument.

[Osgood/CauchySecondOrder](CauchySecondOrder.lean) → [Curve/Osgood](../Osgood.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CauchySecondOrder.lean](CauchySecondOrder.lean#L8) at line 8

~~~lean
theorem norm_sub_sub_smul_deriv_le {F : Type} [NormedAddCommGroup F] [NormedSpace ℂ F]
~~~

From [TaylorSeries.lean](TaylorSeries.lean#L87) at line 87

~~~lean
theorem analyticOnNhd_of_contDiffOn [CompleteSpace F] {f : E → F} {U : Set E} (hU : IsOpen U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySecondOrder.lean](CauchySecondOrder.lean) | — | [<code>norm_sub_sub_smul_deriv_le</code>](CauchySecondOrder.lean#L8) | <code>Mathlib</code> |
| [TaylorSeries.lean](TaylorSeries.lean) | — | [<code>analyticOnNhd_of_contDiffOn</code>](TaylorSeries.lean#L87) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Osgood.lean | 2 | [Osgood/CauchySecondOrder](CauchySecondOrder.lean) → [Curve/Osgood](../Osgood.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
