# Places

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Places</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 656 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Orders](Orders.lean), imported by [MaassForms/Curve/Places](../Places.lean). Follow that import in reverse to see the surrounding argument.

[Places/Orders](Orders.lean) → [Curve/Places](../Places.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Orders.lean](Orders.lean#L107) at line 107

~~~lean
theorem exists_near_div (d : v.Div E) (t : TendsTo I J) (z : 0 < ε) : ∃ A ≤ E, ∫ p, |min (J p) (order (W.div E) p) - order (W.div A) p| ≤ ε := by
~~~

From [Presentations.lean](Presentations.lean#L140) at line 140

~~~lean
theorem exists_presented (F : Ω.Sheaf ι) (p : 0 < w) (e : 0 < ε) : ∃ H, Close ε F H ∧ Presented w ε H := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CloseSheaves.lean](CloseSheaves.lean) | [<code>Close</code>](CloseSheaves.lean#L13) | [<code>close_layer</code>](CloseSheaves.lean#L154) | [RichFields/ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) |
| [Points.lean](Points.lean) | [<code>ord</code>](Points.lean#L34) | [<code>Over.val_eq</code>](Points.lean#L137) | [Curve/Ideals](../Ideals.lean) |
| [Presentations.lean](Presentations.lean) | — | [<code>exists_presented</code>](Presentations.lean#L140) | [Points](Points.lean) |
| [Orders.lean](Orders.lean) | — | [<code>exists_near_div</code>](Orders.lean#L107) | [Presentations](Presentations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [RegularDivisors/Convergence](../../../Foundations/MovingDivisors/RegularDivisors/Convergence.lean) → [Places/Presentations](Presentations.lean) |
| Ideals.lean | 1 | [Curve/Ideals](../Ideals.lean) → [Places/Points](Points.lean) |
| Measure.lean | 1 | [Curve/Measure](../Measure.lean) → [Places/Points](Points.lean) |
| RichFields | 1 | [RichFields/ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) → [Places/CloseSheaves](CloseSheaves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places.lean | 1 | [Places/Orders](Orders.lean) → [Curve/Places](../Places.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
