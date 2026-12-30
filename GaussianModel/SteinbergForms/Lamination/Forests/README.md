# Forests

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergForms.Lamination.Forests</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,745 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 8 structure, 122 theorem.

## Reading path

One exit from this directory is [KernelProductsGenerate](KernelProductsGenerate.lean), imported by [HodgeMetric/FiniteDegreeVote/Lamination](../../HodgeMetric/FiniteDegreeVote/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Forests/KernelProductsGenerate](KernelProductsGenerate.lean) → [FiniteDegreeVote/Lamination](../../HodgeMetric/FiniteDegreeVote/Lamination.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localSum_mono`

In this directory, [Forests.Defs](Defs.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall x , \exists y , c^{\prime} \thinspace y \le c \thinspace x )$

The conclusion is

$$
\mathsf{localSum} \thinspace L \thinspace e \thinspace c \le \mathsf{localSum} \thinspace L \thinspace e \thinspace c^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localSum_mono
    (h : ∀ x, ∃ y, c' y ≤ c x) :
    localSum L e c ≤ localSum L e c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EdgeWeights"]
    m1["Defs"]
    m2["CellKernels"]
    m3["Main"]
    m4["RootOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Forests.EdgeWeights](EdgeWeights.lean) · [Forests.Defs](Defs.lean) · [Cells.CellKernels](../Cells/CellKernels.lean) · [Forests.Main](Main.lean) · [Nets.RootOperators](../../Minors/Nets/RootOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantFamilies.lean](InvariantFamilies.lean) | [<code>Cross</code>](InvariantFamilies.lean#L16) | [<code>series_mem_ker</code>](InvariantFamilies.lean#L169) | [LocalIdeals/Skoda](../LocalIdeals/Skoda.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>DecaysPolynomially</code>](PoincareSeries.lean#L11) | [<code>DecaysPolynomially.exists_series</code>](PoincareSeries.lean#L137) | [LocalIdeals/Skoda](../LocalIdeals/Skoda.lean) |
| [EdgeWeights.lean](EdgeWeights.lean) | [<code>Bears</code>](EdgeWeights.lean#L21) | [<code>Bears.exists_le</code>](EdgeWeights.lean#L123) | [InvariantFamilies](InvariantFamilies.lean) |
| [NefBound.lean](NefBound.lean) | [<code>mixes</code>](NefBound.lean#L14) | [<code>exists_le_mixed</code>](NefBound.lean#L77) | [InvariantFamilies](InvariantFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>Needs</code>](Defs.lean#L20) | [<code>fits_of_sparse</code>](Defs.lean#L96) | [EdgeWeights](EdgeWeights.lean) |
| [MonomialSplitting.lean](MonomialSplitting.lean) | [<code>Room</code>](MonomialSplitting.lean#L111) | [<code>Room.mem_of_pieces</code>](MonomialSplitting.lean#L142) | [NefBound](NefBound.lean) |
| [MonomialIdealSums.lean](MonomialIdealSums.lean) | [<code>IsShape</code>](MonomialIdealSums.lean#L21) | [<code>Cross.Room.dim_le</code>](MonomialIdealSums.lean#L27) | [MonomialSplitting](MonomialSplitting.lean) |
| [Main.lean](Main.lean) | [<code>Edge.shape</code>](Main.lean#L12) | [<code>DisjointFramings.Fits.dim_le</code>](Main.lean#L129) | [MonomialIdealSums](MonomialIdealSums.lean) |
| [DiagonalsAndKernels.lean](DiagonalsAndKernels.lean) | — | [<code>eventually_bound</code>](DiagonalsAndKernels.lean#L99) | [Main](Main.lean) |
| [DistributiveLattice.lean](DistributiveLattice.lean) | — | [<code>DisjointFramings.Fits.iSup_inf_iSup_le</code>](DistributiveLattice.lean#L11) | [DiagonalsAndKernels](DiagonalsAndKernels.lean) |
| [LayerInequalities.lean](LayerInequalities.lean) | [<code>two</code>](LayerInequalities.lean#L83) | [<code>eventually_le_D_sup</code>](LayerInequalities.lean#L144) | [DiagonalsAndKernels](DiagonalsAndKernels.lean) |
| [KernelProductsGenerate.lean](KernelProductsGenerate.lean) | [<code>_root_.SteinbergForms.Frames.Generates</code>](KernelProductsGenerate.lean#L9) | [<code>eventually_generates</code>](KernelProductsGenerate.lean#L204) | [LayerInequalities](LayerInequalities.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIdeals | 5 | [LocalIdeals/TriangleEdges](../LocalIdeals/TriangleEdges.lean) → [Forests/LayerInequalities](LayerInequalities.lean) |
| Cells | 2 | [Cells/CellKernels](../Cells/CellKernels.lean) → [Forests/Defs](Defs.lean) |
| Diagonals | 1 | [Diagonals/EdgeKernels](../Diagonals/EdgeKernels.lean) → [Forests/DiagonalsAndKernels](DiagonalsAndKernels.lean) |
| HalfSpace | 1 | [HalfSpace/GraphIdeals](../../HalfSpace/GraphIdeals.lean) → [Forests/EdgeWeights](EdgeWeights.lean) |
| NormalCrossings.lean | 1 | [Lamination/NormalCrossings](../NormalCrossings.lean) → [Forests/EdgeWeights](EdgeWeights.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 5 | [Forests/DistributiveLattice](DistributiveLattice.lean) → [Graphs/EdgeSliding](../../Cycles/Graphs/EdgeSliding.lean) |
| Minors | 3 | [Forests/Defs](Defs.lean) → [Nets/RootOperators](../../Minors/Nets/RootOperators.lean) |
| Frames | 2 | [Forests/InvariantFamilies](InvariantFamilies.lean) → [Wronskians/ProductJets](../../Frames/Wronskians/ProductJets.lean) |
| Cells | 1 | [Forests/EdgeWeights](EdgeWeights.lean) → [Cells/NefWeight](../Cells/NefWeight.lean) |
| HodgeMetric | 1 | [Forests/KernelProductsGenerate](KernelProductsGenerate.lean) → [FiniteDegreeVote/Lamination](../../HodgeMetric/FiniteDegreeVote/Lamination.lean) |
