# Vertex Group Injectivity

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.VertexGroupInjectivity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 506 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupInjectivity/Main](Main.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_freeSys_of_markSys`

In this directory, [VertexGroupInjectivity.Main](Main.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace D ]$

- $[ \mathbf{N1} \thinspace D ]$

- $[ \mathbf{N2} \thinspace D ]$

- $\lbrace g \thinspace m : \mathbb{N} \rbrace$

- $\lbrace \alpha \thinspace \beta : \mathsf{Fin} \thinspace g \to D \rbrace$

- $\lbrace z : \mathsf{Fin} \thinspace m \to D \rbrace$

- $( \mathsf{hM} : \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace z )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`.

The conclusion is

$$
\exists ( h : \mathbb{N} ) \thinspace ( x : \mathsf{Fin} \thinspace h \to ( \top : \mathsf{Subgroup} \thinspace D ) ) , \mathsf{FreeSys} \thinspace p \thinspace \top \thinspace h \thinspace x \land h + 1 = 2 \cdot g + m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_freeSys_of_markSys
    {D : Type}
    [Group D]
    [TopologicalSpace D]
    [IsTopologicalGroup D]
    {g m : ℕ}
    {α β : Fin g → D}
    {z : Fin m → D}
    (hM : MarkSys p α β z) :
    ∃ (h : ℕ) (x : Fin h → (⊤ : Subgroup D)), FreeSys p ⊤ h x ∧ h + 1 = 2 * g + m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfiniteIndexProjective"]
    m1["Main"]
    m2["LinearFormOnFlows"]
    m3["IntermediateStatements"]
    m4["ConverseFixedGraph"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VertexGroupInjectivity.InfiniteIndexProjective](InfiniteIndexProjective.lean) · [VertexGroupInjectivity.Main](Main.lean) · [VertexGroupInjectivity.LinearFormOnFlows](LinearFormOnFlows.lean) · [ClosedProPNodal.IntermediateStatements](../IntermediateStatements.lean) · [ClosedProPNodal.ConverseFixedGraph](../ConverseFixedGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Circulations.lean](Circulations.lean) | — | [<code>exists_nonzero_circulation₂</code>](Circulations.lean#L8) | [VertexGroupInjectivity/Circulations](../../NodalDataConverse/VertexGroupInjectivity/Circulations.lean) |
| [Flows.lean](Flows.lean) | — | [<code>sum_vertices_flags_eq_sum_edges</code>](Flows.lean#L73) | [VertexGroupInjectivity/Circulations](../../NodalDataConverse/VertexGroupInjectivity/Circulations.lean) |
| [InfiniteIndexProjective.lean](InfiniteIndexProjective.lean) | — | [<code>injective_of_projective_range</code>](InfiniteIndexProjective.lean#L66) | [VertexGroupInjectivity/FreeProPInjectivity](../../NodalDataConverse/VertexGroupInjectivity/FreeProPInjectivity.lean) |
| [LinearFormOnFlows.lean](LinearFormOnFlows.lean) | — | [<code>linearForm_eq_zero_of_sum_eq_zero</code>](LinearFormOnFlows.lean#L42) | [Flows](Flows.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexGroups_injective</code>](Main.lean#L31) | [LinearFormOnFlows](LinearFormOnFlows.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 5 | [VertexGroupInjectivity/FiniteQuotientMaps](../../NodalDataConverse/VertexGroupInjectivity/FiniteQuotientMaps.lean) → [VertexGroupInjectivity/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) → [VertexGroupInjectivity/Main](Main.lean) |
| ProPTrees | 1 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) → [VertexGroupInjectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [VertexGroupInjectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) |
| Statement.lean | 1 | [ClosedProPNodal/Statement](../Statement.lean) → [VertexGroupInjectivity/LinearFormOnFlows](LinearFormOnFlows.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseFixedGraph.lean | 1 | [VertexGroupInjectivity/Main](Main.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) |
