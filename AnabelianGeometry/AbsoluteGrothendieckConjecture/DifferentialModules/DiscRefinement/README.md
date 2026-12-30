# Disc Refinement

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.DiscRefinement</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 474 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[DiscRefinement/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_Gr_ne_zero`

In this directory, [DiscRefinement.CardinalityBound](CardinalityBound.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} \thinspace \mathsf{CC} \thinspace \mu 0 \thinspace r )$

- $( y : \mathsf{Point} \thinspace \mathsf{CC} \thinspace \mu 0 \thinspace r )$

- $( x : \mathsf{CC} )$

- $( \mathsf{lam} : \mathbb{R} )$

- $( \mathsf{h1} : \mu 0 \le \mathsf{lam} )$

$$
( h : y . \mathsf{GrowthSpace}_{2} \thinspace x \thinspace \mathsf{lam} \ne \lbrace 0 \rbrace )
$$

Here $\mathbf{N1}$ denotes `GradedOrGrowthStatement`.

The conclusion is

$$
\exists w \in y . \mathsf{GrowthSpace}_{2} \thinspace x \thinspace \mathsf{lam} , w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_Gr_ne_zero
    (hG : GradedOrGrowthStatement CC μ0 r)
    (y : Point CC μ0 r)
    (x : CC)
    (lam : ℝ)
    (h1 : μ0 ≤ lam)
    (h : y.GrowthSpace₂ x lam ≠ {0}) :
    ∃ w ∈ y.GrowthSpace₂ x lam, w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CardinalityBound"]
    m2["Splitting"]
    m3["NonzeroGrowthDiscs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DiscRefinement.Basic](Basic.lean) · [DiscRefinement.CardinalityBound](CardinalityBound.lean) · [DiscRefinement.Splitting](Splitting.lean) · [DiscRefinement.NonzeroGrowthDiscs](NonzeroGrowthDiscs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>loop_q</code>](Basic.lean#L104) | [DifferentialModules/Statement](../Statement.lean) |
| [CardinalityBound.lean](CardinalityBound.lean) | [<code>loop_top</code>](CardinalityBound.lean#L54) | [<code>loop_card</code>](CardinalityBound.lean#L33) | [Basic](Basic.lean) |
| [NonzeroGrowthDiscs.lean](NonzeroGrowthDiscs.lean) | — | [<code>loop_prune</code>](NonzeroGrowthDiscs.lean#L9) | [CardinalityBound](CardinalityBound.lean) |
| [Splitting.lean](Splitting.lean) | [<code>loop_Con</code>](Splitting.lean#L9) | [<code>loop_split</code>](Splitting.lean#L16) | [CardinalityBound](CardinalityBound.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>loop_Good</code>](InductionStep.lean#L10) | [<code>loop_step</code>](InductionStep.lean#L13) | [Splitting](Splitting.lean) |
| [Main.lean](Main.lean) | — | [<code>loop_main</code>](Main.lean#L52) | [InductionStep](InductionStep.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [Splitting/DenseValueGroup](../../PadicPeriodAnalysis/Splitting/DenseValueGroup.lean) → [DiscRefinement/Basic](Basic.lean) |
| Statement.lean | 1 | [DifferentialModules/Statement](../Statement.lean) → [DiscRefinement/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [DiscRefinement/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |
