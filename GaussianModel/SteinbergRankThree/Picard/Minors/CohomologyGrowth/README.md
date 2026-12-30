# Cohomology Growth

[Project guide](../../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.CohomologyGrowth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 304 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Picard/Minors/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyGrowth/Main](Main.lean) → [Minors/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem exists_coboundary (W : Finset (G → ℝ)) : ∃ C : ℕ, ∀ {ι κ α : Type} [Fintype ι] [Nonempty ι] [Fintype κ] [DecidableEq κ] [Fintype α] {n}
~~~

From [ChamberProduct.lean](ChamberProduct.lean#L73) at line 73

~~~lean
theorem exists_points_determining_alternating_form : ∃ X : Set (ι × Fin 3) → κ → ι → Fin 3, ∀ K : (κ → Pt ι) → ℝ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplexHomotopy.lean](SimplexHomotopy.lean) | [<code>coboundAt</code>](SimplexHomotopy.lean#L14) | [<code>exists_homotopy</code>](SimplexHomotopy.lean#L105) | <code>Mathlib.LinearAlgebra.Dual.Defs</code> |
| [ChamberProduct.lean](ChamberProduct.lean) | [<code>standard</code>](ChamberProduct.lean#L11) | [<code>exists_points_determining_alternating_form</code>](ChamberProduct.lean#L73) | [Minors/BuildingPowers](../BuildingPowers.lean) |
| [Main.lean](Main.lean) | [<code>products</code>](Main.lean#L13) | [<code>exists_coboundary</code>](Main.lean#L48) | [ChamberProduct](ChamberProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BuildingPowers.lean | 1 | [Minors/BuildingPowers](../BuildingPowers.lean) → [CohomologyGrowth/ChamberProduct](ChamberProduct.lean) |
| CocycleNumber.lean | 1 | [Minors/CocycleNumber](../CocycleNumber.lean) → [CohomologyGrowth/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [CohomologyGrowth/ChamberProduct](ChamberProduct.lean) → [InvariantChoice/Main](../Diagonal/InvariantChoice/Main.lean) |
| Main.lean | 1 | [CohomologyGrowth/Main](Main.lean) → [Minors/Main](../Main.lean) |
| SteinbergForms | 1 | [CohomologyGrowth/SimplexHomotopy](SimplexHomotopy.lean) → [Minors/VerticalCochain](../../../../SteinbergForms/Minors/VerticalCochain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
