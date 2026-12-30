# Projections

[Project guide](../../../../../README.md) · [Up to Degenerations](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations.Projections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 instance, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RankTwo/Geometry](../../../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Projections/Main](Main.lean) → [RankTwo/Geometry](../../../Geometry.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem inner_ultrapower_prim_eq_zero {F Ω : Ground} {f : F.Hom Ω} {D} (t : IsTrue D) (h : ∀ V, ⟪f.prim V, D⟫ = 0) {I : Type} (𝒰 : Ultrafilter I) (V) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>projections</code>](Main.lean#L9) | [<code>inner_ultrapower_prim_eq_zero</code>](Main.lean#L15) | [Gauss/Products](../../../Algebraicity/Gauss/Products.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity | 1 | [Gauss/Products](../../../Algebraicity/Gauss/Products.lean) → [Projections/Main](Main.lean) |
| Defs.lean | 1 | [HybridCorrelationCriterion/Defs](../../Defs.lean) → [Projections/Main](Main.lean) |
| Descent | 1 | [Classes/Order](../../../Descent/Classes/Order.lean) → [Projections/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Geometry.lean | 1 | [Projections/Main](Main.lean) → [RankTwo/Geometry](../../../Geometry.lean) |
| RestrictionToSurface.lean | 1 | [Projections/Main](Main.lean) → [Degenerations/RestrictionToSurface](../RestrictionToSurface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
