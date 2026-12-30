# Graphs

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Graphs</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,319 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Coverings](Coverings.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Graphs/Coverings](Coverings.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_halfEdge_orientation`

In this directory, [Graphs.Flows](Flows.lean#L54) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists P : Y . H \to \mathsf{Prop} , \forall \eta , P \thinspace ( Y . \iota \thinspace \eta ) \leftrightarrow \neg P \thinspace \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_halfEdge_orientation :
    ∃ P : Y.H → Prop, ∀ η, P (Y.ι η) ↔ ¬ P η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction<br/>StatementsPart02"]
    m1["Flows"]
    m2["Main"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SurfaceGroupActions.ReductionStatementsPart02](../../ReductionStatementsPart02.lean) · [Graphs.Flows](Flows.lean) · [SurfaceGroupActions.Main](../../Main.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coverings.lean](Coverings.lean) | — | [<code>cov_of_flowExistence</code>](Coverings.lean#L176) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [CutEdge.lean](CutEdge.lean) | [<code>isOnlyLeavingHalfEdge</code>](CutEdge.lean#L8) | [<code>cpl_of_flowExistence_cov</code>](CutEdge.lean#L198) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [DeepCovers.lean](DeepCovers.lean) | — | [<code>deep_of_quo_cov_sharpCount_cpl_big</code>](DeepCovers.lean#L8) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [ElementaryAbelian.lean](ElementaryAbelian.lean) | — | [<code>exists_zmod_module_of_elementaryAbelian</code>](ElementaryAbelian.lean#L195) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [Flows.lean](Flows.lean) | — | [<code>flowExistence_proof</code>](Flows.lean#L128) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [LargeOrbits.lean](LargeOrbits.lean) | — | [<code>big_of_sum_cov</code>](LargeOrbits.lean#L80) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [BridgeCount.lean](BridgeCount.lean) | — | [<code>sum_ne</code>](BridgeCount.lean#L89) | [CutEdge](CutEdge.lean) |
| [Shape.lean](Shape.lean) | — | [<code>sharpCount_of_flowExistence_cov</code>](Shape.lean#L144) | [ElementaryAbelian](ElementaryAbelian.lean) |
| [NonBridgeGraph.lean](NonBridgeGraph.lean) | [<code>sum_Y</code>](NonBridgeGraph.lean#L8) | [<code>sum_count</code>](NonBridgeGraph.lean#L88) | [BridgeCount](BridgeCount.lean) |
| [GenusSum.lean](GenusSum.lean) | — | [<code>graphSumStatement_of_flowExistence</code>](GenusSum.lean#L58) | [NonBridgeGraph](NonBridgeGraph.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionStatementsPart02.lean | 7 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [Graphs/Coverings](Coverings.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [Graphs/Coverings](Coverings.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| Main.lean | 7 | [Graphs/Coverings](Coverings.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| GoodReduction | 1 | [Graphs/Coverings](Coverings.lean) → [GoodReduction/OneVertex](../../GoodReduction/OneVertex.lean) |
| SmoothFibreTowers | 1 | [Graphs/Shape](Shape.lean) → [SmoothFibreTowers/Main](../../SmoothFibreTowers/Main.lean) |
