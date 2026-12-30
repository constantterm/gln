# Homology Covers

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration.HomologyCovers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,485 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 2 instance, 131 theorem.

## Reading path

One exit from this directory is [GaloisAction](GaloisAction.lean), imported by [Degeneration/DualGraphs/StableReduction](../DualGraphs/StableReduction.lean). Follow that import in reverse to see the surrounding argument.

[HomologyCovers/GaloisAction](GaloisAction.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugate`

In this directory, [HomologyCovers.SubgroupCusps](SubgroupCusps.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : G \rbrace$

- $\lbrace H : \mathsf{Subgroup} \thinspace G \rbrace$

The conclusion is

$$
y \in \mathsf{conjugate} \thinspace x \thinspace H \leftrightarrow x^{-1} \cdot y \cdot x \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugate
    {x y : G}
    {H : Subgroup G} :
    y ∈ conjugate x H ↔ x⁻¹ * y * x ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupCusps"]
    m1["CharacterSumsPairings"]
    m2["Defs"]
    m3["NodalFlags"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[HomologyCovers.SubgroupCusps](SubgroupCusps.lean) · [HomologyCovers.CharacterSumsPairings](CharacterSumsPairings.lean) · [DualGraphs.Defs](../DualGraphs/Defs.lean) · [Skeleta.NodalFlags](../Skeleta/NodalFlags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupCusps.lean](SubgroupCusps.lean) | [<code>IsOpenIn</code>](SubgroupCusps.lean#L26) | [<code>mem_conjugate</code>](SubgroupCusps.lean#L12) | <code>Mathlib</code> |
| [MagnusChains.lean](MagnusChains.lean) | [<code>cup</code>](MagnusChains.lean#L26) | [<code>exists_chain</code>](MagnusChains.lean#L82) | <code>Mathlib</code> |
| [CharacterSumsPairings.lean](CharacterSumsPairings.lean) | — | [<code>sum_fixedCosets</code>](CharacterSumsPairings.lean#L87) | [SubgroupCusps](SubgroupCusps.lean) |
| [MagnusMatrices.lean](MagnusMatrices.lean) | [<code>HasSymbol</code>](MagnusMatrices.lean#L12) | [<code>exists_solution</code>](MagnusMatrices.lean#L144) | [MagnusChains](MagnusChains.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>skeletonAction</code>](GaloisAction.lean#L219) | [Skeleta/Statements](../Skeleta/Statements.lean) |
| [Layers.lean](Layers.lean) | [<code>homologyKernel</code>](Layers.lean#L80) | [<code>isTame_squares</code>](Layers.lean#L271) | [DualGraphs/Defs](../DualGraphs/Defs.lean) |
| [Magnus.lean](Magnus.lean) | [<code>IsHurewiczMap</code>](Magnus.lean#L23) | [<code>primitivePowers</code>](Magnus.lean#L83) | [MagnusMatrices](MagnusMatrices.lean) |
| [InertiaFrobenius.lean](InertiaFrobenius.lean) | — | [<code>eventually_exists_frobenius</code>](InertiaFrobenius.lean#L39) | [Layers](Layers.lean) |
| [ToricRank.lean](ToricRank.lean) | — | [<code>finrank_rootPart_pullback</code>](ToricRank.lean#L168) | [DualGraphs/GraphCharacters](../DualGraphs/GraphCharacters.lean) |
| [ToricRankGrowth.lean](ToricRankGrowth.lean) | — | [<code>toricRankDrops_of</code>](ToricRankGrowth.lean#L35) | [ToricRank](ToricRank.lean) |
| [PrimitiveCover.lean](PrimitiveCover.lean) | — | [<code>exists_unit_on_powers</code>](PrimitiveCover.lean#L59) | [Magnus](Magnus.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualGraphs | 3 | [DualGraphs/Defs](../DualGraphs/Defs.lean) → [HomologyCovers/Layers](Layers.lean) |
| AbsoluteGrothendieckConjecture | 2 | [CurveGroupPresentation/Theorems](../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [HomologyCovers/PrimitiveCover](PrimitiveCover.lean) |
| DeRham | 1 | [DeRham/ApproximationRiemann](../../DeRham/ApproximationRiemann.lean) → [HomologyCovers/PrimitiveCover](PrimitiveCover.lean) |
| Defs.lean | 1 | [ReciprocityLaw/Defs](../../Defs.lean) → [HomologyCovers/MagnusMatrices](MagnusMatrices.lean) |
| GaloisRepresentations | 1 | [GaloisRepresentations/InductionPlaces](../../GaloisRepresentations/InductionPlaces.lean) → [HomologyCovers/InertiaFrobenius](InertiaFrobenius.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualGraphs | 7 | [HomologyCovers/GaloisAction](GaloisAction.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) |
| Skeleta | 2 | [HomologyCovers/SubgroupCusps](SubgroupCusps.lean) → [Skeleta/NodalFlags](../Skeleta/NodalFlags.lean) |
| VanishingCycles | 2 | [HomologyCovers/Layers](Layers.lean) → [VanishingCycles/FiniteRamification](../VanishingCycles/FiniteRamification.lean) |
