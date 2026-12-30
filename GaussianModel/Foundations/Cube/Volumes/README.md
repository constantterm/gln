# Volumes

[Project guide](../../../../README.md) · [Up to Cube](../README.md)

<code>GaussianModel.Foundations.Cube.Volumes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,584 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 9 structure, 2 abbrev, 4 instance, 126 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Cube/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/Main](Main.lean) → [Cube/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shift_comm`

In this directory, [Volumes.Basic](Basic.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbb{R} )$

- $( x : \mathsf{Lam} \thinspace A \thinspace s )$

The conclusion is

$$
x \cdot \mathsf{shift} \thinspace A \thinspace s \thinspace e = \mathsf{shift} \thinspace A \thinspace s \thinspace e \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shift_comm
    (e : ℝ)
    (x : Lam A s) :
    x * shift A s e = shift A s e * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Rank"]
    m3["EntryOperators"]
    m4["LocalModules"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Volumes.Defs](Defs.lean) · [Volumes.Basic](Basic.lean) · [Volumes.Rank](Rank.lean) · [Cost.EntryOperators](../../../MaassForms/HardSubspace/Cost/EntryOperators.lean) · [Centre.LocalModules](../Centre/LocalModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexDuality.lean](ConvexDuality.lean) | [<code>Below</code>](ConvexDuality.lean#L10) | [<code>exists_extreme</code>](ConvexDuality.lean#L145) | <code>Mathlib</code> |
| [RiemannSums.lean](RiemannSums.lean) | [<code>Under</code>](RiemannSums.lean#L7) | [<code>continuousOn_integral</code>](RiemannSums.lean#L59) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsVolume</code>](Defs.lean#L19) | — | [CostComplexityMeasures/Defs](../../CostComplexityMeasures/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Orders</code>](Basic.lean#L75) | [<code>Between.magnusAuxiliaryRingMap</code>](Basic.lean#L211) | [Defs](Defs.lean) |
| [Rank.lean](Rank.lean) | [<code>Mx</code>](Rank.lean#L10) | [<code>allGates_le</code>](Rank.lean#L225) | [Basic](Basic.lean) |
| [MaximumOfRanks.lean](MaximumOfRanks.lean) | [<code>ranks</code>](MaximumOfRanks.lean#L89) | [<code>exists_tails</code>](MaximumOfRanks.lean#L139) | [Rank](Rank.lean) |
| [Compactness.lean](Compactness.lean) | [<code>Scales</code>](Compactness.lean#L51) | [<code>isVolume</code>](Compactness.lean#L194) | [MaximumOfRanks](MaximumOfRanks.lean) |
| [LatticeSquare.lean](LatticeSquare.lean) | [<code>gap</code>](LatticeSquare.lean#L11) | [<code>IsRank.Δ_symmDiff</code>](LatticeSquare.lean#L71) | [Rank](Rank.lean) |
| [SwapDisplacement.lean](SwapDisplacement.lean) | [<code>δ</code>](SwapDisplacement.lean#L86) | [<code>volume_tail</code>](SwapDisplacement.lean#L193) | [LatticeSquare](LatticeSquare.lean) |
| [Main.lean](Main.lean) | — | [<code>hasVolumes</code>](Main.lean#L145) | [SwapDisplacement](SwapDisplacement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostComplexityMeasures | 1 | [CostComplexityMeasures/Defs](../../CostComplexityMeasures/Defs.lean) → [Volumes/Defs](Defs.lean) |
| Flag | 1 | [Flag/TriangleInequality](../../Flag/TriangleInequality.lean) → [Volumes/LatticeSquare](LatticeSquare.lean) |
| RankSpaces | 1 | [RankSpaces/RankLattices](../RankSpaces/RankLattices.lean) → [Volumes/LatticeSquare](LatticeSquare.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Volumes/Basic](Basic.lean) → [Cost/EntryOperators](../../../MaassForms/HardSubspace/Cost/EntryOperators.lean) |
| Ramanujan | 2 | [Volumes/ConvexDuality](ConvexDuality.lean) → [Witness/Duality](../../../Ramanujan/HardFields/Witness/Duality.lean) |
| Centre | 1 | [Volumes/Basic](Basic.lean) → [Centre/LocalModules](../Centre/LocalModules.lean) |
| Defs.lean | 1 | [Volumes/Defs](Defs.lean) → [Cube/Defs](../Defs.lean) |
| Height | 1 | [Volumes/ConvexDuality](ConvexDuality.lean) → [Height/InvariantMean](../Height/InvariantMean.lean) |
