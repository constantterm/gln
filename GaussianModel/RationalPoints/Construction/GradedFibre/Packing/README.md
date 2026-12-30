# Packing

[Project guide](../../../../../README.md) · [Up to GradedFibre](../README.md)

<code>GaussianModel.RationalPoints.Construction.GradedFibre.Packing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 300 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 32 theorem.

## Reading path

One exit from this directory is [Invariance](Invariance.lean), imported by [Construction/GradedFibre/GradingLemma](../GradingLemma.lean). Follow that import in reverse to see the surrounding argument.

[Packing/Invariance](Invariance.lean) → [GradedFibre/GradingLemma](../GradingLemma.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Invariance.lean](Invariance.lean#L63) at line 63

~~~lean
theorem recorded (r : E.Recorded η) (G : ∀ ρ, Flag (D.Member ρ)) (o : ∀ ρ t, On S (G ρ t).1) (f) (free : ∀ ρ t, D.Free (G ρ t).1)
~~~

From [BoundedFormula.lean](BoundedFormula.lean#L49) at line 49

~~~lean
theorem sum_rk_cells {V : Type} [Fintype V] [DecidableEq V] {B : V → L.Sub Unit} (h : Pairwise fun a b => Indep (B a) (B b)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | [<code>Reflects</code>](Products.lean#L11) | [<code>exists_positions</code>](Products.lean#L140) | [Scalars/Field](../../../Scalars/Field.lean) |
| [BoundedFormula.lean](BoundedFormula.lean) | — | [<code>sum_rk_cells</code>](BoundedFormula.lean#L49) | [Products](Products.lean) |
| [Invariance.lean](Invariance.lean) | [<code>Packed</code>](Invariance.lean#L13) | [<code>recorded</code>](Invariance.lean#L63) | [GradedFibre/Links](../Links.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Sites/Packing](../../../../Foundations/Sites/Packing.lean) → [Packing/Products](Products.lean) |
| Examples.lean | 1 | [GradedFibre/Examples](../Examples.lean) → [Packing/BoundedFormula](BoundedFormula.lean) |
| Links.lean | 1 | [GradedFibre/Links](../Links.lean) → [Packing/Invariance](Invariance.lean) |
| Scalars | 1 | [Scalars/Field](../../../Scalars/Field.lean) → [Packing/Products](Products.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradingLemma.lean | 1 | [Packing/Invariance](Invariance.lean) → [GradedFibre/GradingLemma](../GradingLemma.lean) |
| Links.lean | 1 | [Packing/BoundedFormula](BoundedFormula.lean) → [GradedFibre/Links](../Links.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
