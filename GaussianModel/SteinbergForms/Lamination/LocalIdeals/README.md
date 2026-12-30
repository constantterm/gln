# Local Ideals

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergForms.Lamination.LocalIdeals</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 741 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 80 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergForms/Lamination/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[LocalIdeals/Defs](Defs.lean) → [Lamination/Defs](../Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [LocalIdeals.TaylorOneVariable](TaylorOneVariable.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : L . \mathsf{only} . \mathsf{univ} \thinspace s = s )$

The conclusion is

$$
s \in L . \mathsf{vanishTo} \thinspace \theta \thinspace t \leftrightarrow S . \mathsf{along} \thinspace L \thinspace \varphi \thinspace t \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (e : L.only .univ s = s) :
    s ∈ L.vanishTo θ t ↔ S.along L φ t s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TaylorOneVariable"]
    m2["TaylorAlongGraph"]
    m3["PowerOfIdealSum"]
    m4["MonomialIdeals"]
    m5["CellKernels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalIdeals.Defs](Defs.lean) · [LocalIdeals.TaylorOneVariable](TaylorOneVariable.lean) · [Ordinary.TaylorAlongGraph](../../../SteinbergRankThree/Lamination/Ordinary/TaylorAlongGraph.lean) · [LocalIdeals.PowerOfIdealSum](PowerOfIdealSum.lean) · [LocalIdeals.MonomialIdeals](MonomialIdeals.lean) · [Cells.CellKernels](../Cells/CellKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>vanish</code>](Defs.lean#L10) | [<code>only_mem_of_fine</code>](Defs.lean#L67) | [Functions/Main](../../../SteinbergRankThree/Lamination/Functions/Main.lean) |
| [TaylorOneVariable.lean](TaylorOneVariable.lean) | [<code>Slot</code>](TaylorOneVariable.lean#L12) | [<code>mem_sup_iff</code>](TaylorOneVariable.lean#L146) | [Defs](Defs.lean) |
| [MonomialIdeals.lean](MonomialIdeals.lean) | [<code>monomial</code>](MonomialIdeals.lean#L11) | [<code>mem_iSup</code>](MonomialIdeals.lean#L62) | [TaylorOneVariable](TaylorOneVariable.lean) |
| [Skoda.lean](Skoda.lean) | [<code>IsSemi</code>](Skoda.lean#L21) | [<code>le_of_approx</code>](Skoda.lean#L210) | [Defs](Defs.lean) |
| [PowerOfIdealSum.lean](PowerOfIdealSum.lean) | [<code>IsIdeal</code>](PowerOfIdealSum.lean#L57) | [<code>vanishTo_le_sup</code>](PowerOfIdealSum.lean#L83) | [Skoda](Skoda.lean) |
| [TriangleEdges.lean](TriangleEdges.lean) | — | [<code>IsForest.exists_grid</code>](TriangleEdges.lean#L75) | [PowerOfIdealSum](PowerOfIdealSum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Functions/Main](../../../SteinbergRankThree/Lamination/Functions/Main.lean) → [LocalIdeals/Defs](Defs.lean) |
| Cells | 1 | [Cells/CellKernels](../Cells/CellKernels.lean) → [LocalIdeals/TriangleEdges](TriangleEdges.lean) |
| NormalCrossings.lean | 1 | [Lamination/NormalCrossings](../NormalCrossings.lean) → [LocalIdeals/TriangleEdges](TriangleEdges.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forests | 5 | [LocalIdeals/TriangleEdges](TriangleEdges.lean) → [Forests/LayerInequalities](../Forests/LayerInequalities.lean) |
| Cells | 2 | [LocalIdeals/TaylorOneVariable](TaylorOneVariable.lean) → [Cells/CellKernels](../Cells/CellKernels.lean) |
| Diagonals | 2 | [LocalIdeals/TriangleEdges](TriangleEdges.lean) → [Diagonals/ThickEdgeKernels](../Diagonals/ThickEdgeKernels.lean) |
| FactorTheorem | 2 | [LocalIdeals/PowerOfIdealSum](PowerOfIdealSum.lean) → [Tube/DiagonalIdealPower](../../FactorTheorem/Tube/DiagonalIdealPower.lean) |
| Defs.lean | 1 | [LocalIdeals/Defs](Defs.lean) → [Lamination/Defs](../Defs.lean) |
