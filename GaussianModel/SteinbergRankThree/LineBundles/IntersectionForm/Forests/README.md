# Forests

[Project guide](../../../../../README.md) · [Up to IntersectionForm](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm.Forests</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 879 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [LevelFunctionsFactors](LevelFunctionsFactors.lean), imported by [Trees/Ranks/IndependentEdges](../../../Picard/WildClass/Trees/Ranks/IndependentEdges.lean). Follow that import in reverse to see the surrounding argument.

[Forests/LevelFunctionsFactors](LevelFunctionsFactors.lean) → [Ranks/IndependentEdges](../../../Picard/WildClass/Trees/Ranks/IndependentEdges.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `onChart_mono`

In this directory, [Forests.RegularSubmodules](RegularSubmodules.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( l : \forall k , A \thinspace k \le B \thinspace k )$

The conclusion is

$$
\mathsf{onChart} \thinspace x \thinspace A \thinspace k \le \mathsf{onChart} \thinspace x \thinspace B \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onChart_mono
    {x}
    (l : ∀ k, A k ≤ B k) :
    onChart x A k ≤ onChart x B k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rees"]
    m1["RegularSubmodules"]
    m2["RegionDivision"]
    m3["LabelledDivision"]
    m4["NullFunctions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PadicHalfSpace.Rees](../../../PadicHalfSpace/Rees.lean) · [Forests.RegularSubmodules](RegularSubmodules.lean) · [Forests.RegionDivision](RegionDivision.lean) · [Forests.LabelledDivision](LabelledDivision.lean) · [Ordinary.NullFunctions](../../../Lamination/Ordinary/NullFunctions.lean)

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
