# Leaf

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Leaf</code>

**Scope.** 4 local files, 132 Lean files including subdirectories, 17,514 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 216 def, 80 structure, 6 class, 1 inductive, 25 abbrev, 21 instance, 1,671 theorem.

## Reading path

One exit from this directory is [ColumnBlocks/Frames/Main](ColumnBlocks/Frames/Main.lean), imported by [FibreToQuadrics/Types/Main](../Congruence/FibreToQuadrics/Types/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](ColumnBlocks/Frames/Main.lean) → [Types/Main](../Congruence/FibreToQuadrics/Types/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_tile`

In this directory, [Leaf.CyclicNets](CyclicNets.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \theta \rbrace$

The conclusion is

$$
\theta \in \mathsf{tile} \thinspace d \thinspace i \leftrightarrow \mathsf{index} \thinspace d \thinspace \theta = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tile
    {θ} :
    θ ∈ tile d i ↔ index d θ = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AngleTorus"]
    m1["CyclicNets"]
    m2["Defs"]
    m3["TorusFunctions"]
    m4["Tiles"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lattices.AngleTorus](../Lattices/AngleTorus.lean) · [Leaf.CyclicNets](CyclicNets.lean) · [Leaf.Defs](Defs.lean) · [GreenFunction.TorusFunctions](GreenFunction/TorusFunctions.lean) · [SecondReduction.Tiles](../SecondReduction/Tiles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ColumnBlocks](ColumnBlocks/README.md) | 46 | [<code>_root_.RankTwoForms.Points.Far.IsGood.hasColumnBlocks_of_fits</code>](ColumnBlocks/Frames/Main.lean#L122) |
| [Columns](Columns/README.md) | 15 | [<code>Sized.mean_exp</code>](Columns/Main.lean#L200) |
| [GreenFunction](GreenFunction/README.md) | 11 | [<code>eventually_critical</code>](GreenFunction/Main.lean#L83) |
| [Heights](Heights/README.md) | 12 | [<code>eventually_isLabel</code>](Heights/NormalBasisApproximation.lean#L86) |
| [Jensen](Jensen/README.md) | 15 | [<code>tight_length</code>](Jensen/Basic.lean#L171) |
| [JetValueComparison](JetValueComparison/README.md) | 17 | [<code>linked</code>](JetValueComparison/FreeJets.lean#L61) |
| [Tube](Tube/README.md) | 12 | [<code>integral_gap_le</code>](Tube/LengthComparison.lean#L197) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicNets.lean](CyclicNets.lean) | [<code>side</code>](CyclicNets.lean#L10) | [<code>tendsto_riemann</code>](CyclicNets.lean#L212) | [Lattices/AngleTorus](../Lattices/AngleTorus.lean) |
| [Defs.lean](Defs.lean) | [<code>Polys</code>](Defs.lean#L29) | [<code>abs_intEmb</code>](Defs.lean#L169) | [CyclicNets](CyclicNets.lean) |
| [Statements.lean](Statements.lean) | [<code>Heights</code>](Statements.lean#L17) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sheets</code>](Main.lean#L9) | [JetValueComparison/Main](JetValueComparison/Main.lean) |

## Inputs from outside

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 48 | [NormalBasis/Main](../../Foundations/Galois/NormalBasis/Main.lean) → [Heights/NormalBasisApproximation](Heights/NormalBasisApproximation.lean) |
| Points | 14 | [Frames/Main](../Points/Balance/Frames/Main.lean) → [Frames/Main](ColumnBlocks/Frames/Main.lean) |
| MainComponent | 10 | [Frames/FarSurface](../MainComponent/Frames/FarSurface.lean) → [Frames/Main](ColumnBlocks/Frames/Main.lean) |
| MaassForms | 9 | [RichFields/CompositumEmbedding](../../MaassForms/RichFields/CompositumEmbedding.lean) → [Heights/NormalBasisApproximation](Heights/NormalBasisApproximation.lean) |
| Congruence | 8 | [Types/Leaves](../Congruence/FibreToQuadrics/Types/Leaves.lean) → [Limits/Main](ColumnBlocks/Limits/Main.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 24 | [Heights/NormalBasisApproximation](Heights/NormalBasisApproximation.lean) → [TwoPrimes/Places](../SecondReduction/TwoPrimes/Places.lean) |
| Congruence | 12 | [Frames/Main](ColumnBlocks/Frames/Main.lean) → [Types/Main](../Congruence/FibreToQuadrics/Types/Main.lean) |
| SteinbergForms | 4 | [JetValueComparison/LengthInequalities](JetValueComparison/LengthInequalities.lean) → [TightSplitting/NarrowFactorCorrection](../../SteinbergForms/Canonical/Purity/TightSplitting/NarrowFactorCorrection.lean) |
| SignComparison | 1 | [Frames/BezoutBound](ColumnBlocks/Frames/BezoutBound.lean) → [Scaling/StableHullBlocks](../SignComparison/Twist/Scaling/StableHullBlocks.lean) |
