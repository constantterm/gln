# Forests

[Project guide](../../../../../README.md) · [Up to IntersectionForm](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm.Forests</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 879 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [LevelFunctionsFactors](LevelFunctionsFactors.lean), imported by [Trees/Ranks/IndependentEdges](../../../Picard/WildClass/Trees/Ranks/IndependentEdges.lean). Follow that import in reverse to see the surrounding argument.

[Forests/LevelFunctionsFactors](LevelFunctionsFactors.lean) → [Ranks/IndependentEdges](../../../Picard/WildClass/Trees/Ranks/IndependentEdges.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LevelFunctionsFactors.lean](LevelFunctionsFactors.lean#L104) at line 104

~~~lean
theorem isForest_xBranch {a b : κ → A} (n : ∀ c, a c ≠ b c) {ψ : κ → Gt → ℝ} (h : ∀ c, IsLogEdge (ψ c)) (i : Injective b)
~~~

From [SaturatedIdeal.lean](SaturatedIdeal.lean#L87) at line 87

~~~lean
theorem IsForest.divides [Fintype ι] (h : IsForest e d) (t : ∀ c, (e c).a.TameCanon p ∧ (e c).b.TameCanon p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePoles.lean](FinitePoles.lean) | — | [<code>localise</code>](FinitePoles.lean#L51) | [Finiteness/GradedInduction](../../../PadicHalfSpace/Finiteness/GradedInduction.lean) |
| [RegularSubmodules.lean](RegularSubmodules.lean) | [<code>Graded</code>](RegularSubmodules.lean#L8) | [<code>Regular.mem</code>](RegularSubmodules.lean#L56) | [PadicHalfSpace/Rees](../../../PadicHalfSpace/Rees.lean) |
| [CauchyBounds.lean](CauchyBounds.lean) | — | [<code>taylorPoly_eq_zero_of_logGap</code>](CauchyBounds.lean#L69) | [Ordinary/TaylorPolynomials](../../../Lamination/Ordinary/TaylorPolynomials.lean) |
| [Defs.lean](Defs.lean) | [<code>Branch</code>](Defs.lean#L14) | — | [FlatGraphs/Main](../FlatGraphs/Main.lean) |
| [LevelFunctionsFactors.lean](LevelFunctionsFactors.lean) | [<code>hsBranch</code>](LevelFunctionsFactors.lean#L69) | [<code>isForest_xBranch</code>](LevelFunctionsFactors.lean#L104) | [Defs](Defs.lean) |
| [RegionDivision.lean](RegionDivision.lean) | [<code>twists</code>](RegionDivision.lean#L12) | [<code>divides</code>](RegionDivision.lean#L36) | [Defs](Defs.lean) |
| [ChartDivision.lean](ChartDivision.lean) | [<code>taylor</code>](ChartDivision.lean#L24) | [<code>hasDivision_off</code>](ChartDivision.lean#L63) | [LevelFunctionsFactors](LevelFunctionsFactors.lean) |
| [TaylorDivision.lean](TaylorDivision.lean) | — | [<code>exists_division</code>](TaylorDivision.lean#L54) | [ChartDivision](ChartDivision.lean) |
| [LabelledDivision.lean](LabelledDivision.lean) | [<code>Trees.Split</code>](LabelledDivision.lean#L12) | [<code>exists_sum</code>](LabelledDivision.lean#L88) | [TaylorDivision](TaylorDivision.lean) |
| [SaturatedIdeal.lean](SaturatedIdeal.lean) | — | [<code>IsForest.divides</code>](SaturatedIdeal.lean#L87) | [LabelledDivision](LabelledDivision.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 3 | [ExactSequences/Solvability](../../../Lamination/ExactSequences/Solvability.lean) → [Forests/SaturatedIdeal](SaturatedIdeal.lean) |
| PadicHalfSpace | 2 | [PadicHalfSpace/Rees](../../../PadicHalfSpace/Rees.lean) → [Forests/RegularSubmodules](RegularSubmodules.lean) |
| FlatGraphs | 1 | [FlatGraphs/Main](../FlatGraphs/Main.lean) → [Forests/Defs](Defs.lean) |
| LogarithmicGap.lean | 1 | [IntersectionForm/LogarithmicGap](../LogarithmicGap.lean) → [Forests/CauchyBounds](CauchyBounds.lean) |
| Product | 1 | [Product/WeightLattice](../../Product/WeightLattice.lean) → [Forests/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 2 | [Forests/LevelFunctionsFactors](LevelFunctionsFactors.lean) → [Ranks/IndependentEdges](../../../Picard/WildClass/Trees/Ranks/IndependentEdges.lean) |
| Product | 2 | [Forests/LevelFunctionsFactors](LevelFunctionsFactors.lean) → [Distributive/LevelMetrics](../../Product/TestIdeals/Distributive/LevelMetrics.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
