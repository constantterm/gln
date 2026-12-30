# Riemann Roch

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.RiemannRoch</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,429 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 1 abbrev, 204 theorem.

## Reading path

One exit from this directory is [Bundles](Bundles.lean), imported by [MaassForms/Curve/Sections](../Sections.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Bundles](Bundles.lean) → [Curve/Sections](../Sections.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Bundles.lean](Bundles.lean#L189) at line 189

~~~lean
theorem cost_markedH0_sub_mono {M N : Marking Ω G P ι} {E : Divisor G P} (k : v.IsMarking M) (n : v.IsMarking N) (d : v.Div E) (free : ∀ m ∈ M, Disjoint m.1 E)
~~~

From [Product.lean](Product.lean#L137) at line 137

~~~lean
theorem Var.markedStep_tens_le (v : C.Var) (k : v.IsMarking M) (n : v.IsMarking N) (l : v.IsMarking L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ground.IsMarking</code>](Defs.lean#L20) | — | [Curve/GroundField](../GroundField.lean) |
| [Basic.lean](Basic.lean) | [<code>Val</code>](Basic.lean#L133) | [<code>exists_off</code>](Basic.lean#L227) | [Defs](Defs.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>Level</code>](GenericPoint.lean#L65) | [<code>sec_diag</code>](GenericPoint.lean#L156) | [Basic](Basic.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>Small</code>](Multiplication.lean#L13) | [<code>exists_value</code>](Multiplication.lean#L132) | [GenericPoint](GenericPoint.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Approx</code>](Approximation.lean#L13) | [<code>level_Γ</code>](Approximation.lean#L195) | [Multiplication](Multiplication.lean) |
| [Steps.lean](Steps.lean) | — | [<code>tendsto_stepm</code>](Steps.lean#L220) | [Approximation](Approximation.lean) |
| [Bundles.lean](Bundles.lean) | [<code>defect</code>](Bundles.lean#L94) | [<code>cost_markedH0_sub_mono</code>](Bundles.lean#L189) | [Steps](Steps.lean) |
| [Product.lean](Product.lean) | — | [<code>Var.markedStep_tens_le</code>](Product.lean#L137) | [Curve/MarkedSections](../MarkedSections.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/SupermodularMaximisers](../../RichFields/SupermodularMaximisers.lean) → [RiemannRoch/Steps](Steps.lean) |
| GroundField.lean | 1 | [Curve/GroundField](../GroundField.lean) → [RiemannRoch/Defs](Defs.lean) |
| MarkedSections.lean | 1 | [Curve/MarkedSections](../MarkedSections.lean) → [RiemannRoch/Product](Product.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections.lean | 1 | [RiemannRoch/Bundles](Bundles.lean) → [Curve/Sections](../Sections.lean) |
| Slopes | 1 | [RiemannRoch/Product](Product.lean) → [Slopes/Additivity](../Slopes/Additivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
