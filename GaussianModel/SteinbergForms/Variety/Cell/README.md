# Cell

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Cell</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,048 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 1 abbrev, 18 instance, 258 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergForms/Lamination/Groups](../../Lamination/Groups.lean). Follow that import in reverse to see the surrounding argument.

[Cell/Defs](Defs.lean) → [Lamination/Groups](../../Lamination/Groups.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `supp_subset_iff`

In this directory, [Cell.Basic](Basic.lean#L281) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsClosed} \thinspace V )$

The conclusion is

$$
\psi . \mathsf{supp} \subseteq V \leftrightarrow \forall u \thinspace a , ( u , a ) \in \psi \to u \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem supp_subset_iff
    (c : IsClosed V) :
    ψ.supp ⊆ V ↔ ∀ u a, (u, a) ∈ ψ → u ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Area"]
    m3["FundamentalDomain"]
    m4["ThickEdgeKernels"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cell.Defs](Defs.lean) · [Cell.Basic](Basic.lean) · [Cell.Area](Area.lean) · [Lists.FundamentalDomain](../../Lamination/Lists/FundamentalDomain.lean) · [Diagonals.ThickEdgeKernels](../../Lamination/Diagonals/ThickEdgeKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DimGroup</code>](Defs.lean#L17) | [<code>mem_simplex</code>](Defs.lean#L194) | [Profile/Area](../../../SteinbergRankThree/Surface/Profile/Area.lean) |
| [Basic.lean](Basic.lean) | [<code>instMulActionCarrier</code>](Basic.lean#L90) | [<code>supp_cube_subset</code>](Basic.lean#L310) | [Defs](Defs.lean) |
| [Area.lean](Area.lean) | [<code>areaDist</code>](Area.lean#L131) | [<code>tendsto_area_lower</code>](Area.lean#L155) | [Basic](Basic.lean) |
| [CellSeparation.lean](CellSeparation.lean) | — | [<code>exists_outside</code>](CellSeparation.lean#L212) | [Area](Area.lean) |
| [Tiles.lean](Tiles.lean) | — | [<code>exists_boxes</code>](Tiles.lean#L110) | [CellSeparation](CellSeparation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Profile/Area](../../../SteinbergRankThree/Surface/Profile/Area.lean) → [Cell/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [Cell/Defs](Defs.lean) → [Lamination/Groups](../../Lamination/Groups.lean) |
| Frames | 3 | [Cell/Tiles](Tiles.lean) → [Frames/Kernels](../Frames/Kernels.lean) |
| HodgeMetric | 2 | [Cell/Defs](Defs.lean) → [TateLimit/Defs](../../HodgeMetric/TateLimit/Defs.lean) |
| Cell.lean | 1 | [Cell/Tiles](Tiles.lean) → [Variety/Cell](../Cell.lean) |
| Cycles | 1 | [Cell/Basic](Basic.lean) → [LineBundles/Base](../../Cycles/LineBundles/Base.lean) |
