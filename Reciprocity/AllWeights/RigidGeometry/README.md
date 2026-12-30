# Rigid Geometry

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.RigidGeometry</code>

**Scope.** 0 local files, 52 Lean files including subdirectories, 8,130 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 88 def, 13 structure, 6 abbrev, 42 instance, 545 theorem.

## Reading path

One exit from this directory is [EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean), imported by [AllFields/DeRham/ClosedPieces](../../../Results/AllFields/DeRham/ClosedPieces.lean). Follow that import in reverse to see the surrounding argument.

[EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean) → [DeRham/ClosedPieces](../../../Results/AllFields/DeRham/ClosedPieces.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_over`

In this subtree, [DiscCover.DeckGroup](DiscCover/DeckGroup.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g : \mathbf{N1}_{3} \thinspace p )
$$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\exists h : \mathsf{Deck} \thinspace p , h . 1 . 2 = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (g : PadicAbsoluteGaloisGroup₃ p) :
    ∃ h : Deck p, h.1.2 = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralClosure"]
    m1["DeckGroup"]
    m2["MemLp"]
    m3["RootTower"]
    m4["KummerRamification"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DiscCover.IntegralClosure](DiscCover/IntegralClosure.lean) · [DiscCover.DeckGroup](DiscCover/DeckGroup.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [DiscCover.RootTower](DiscCover/RootTower.lean) · [DiscCover.KummerRamification](DiscCover/KummerRamification.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedFunctions](BoundedFunctions/README.md) | 7 | [<code>exists_rat</code>](BoundedFunctions/MeromorphicLemmas.lean#L132) |
| [ClosedSubspaces](ClosedSubspaces/README.md) | 7 | [<code>exists_adj</code>](ClosedSubspaces/LeftAdjoint.lean#L33) |
| [DiscCover](DiscCover/README.md) | 17 | [<code>exists_expansion</code>](DiscCover/AlgebraicFunctionExpansion.lean#L171) |
| [EtaleCharts](EtaleCharts/README.md) | 11 | [<code>IsModel.exists_cover</code>](EtaleCharts/RationalCover.lean#L33) |
| [Normalisation](Normalisation/README.md) | 10 | [<code>FiniteEtale.down</code>](Normalisation/FiniteEtaleTwist.lean#L46) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 12 | [Bertini/GoodModels](../Schemes/Bertini/GoodModels.lean) → [EtaleCharts/SchemeTheoreticClosure](EtaleCharts/SchemeTheoreticClosure.lean) |
| PadicHodgeTheory | 10 | [PeriodSheaf/SiteCoefficients](../PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean) → [EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean) |
| Functoriality | 9 | [PerfectRings/SplitCovers](../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/SplitCovers.lean) → [EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [EtaleCharts/PadicCompletion](EtaleCharts/PadicCompletion.lean) |
| HomologicalAlgebra | 1 | [CohomologyWithOperators/Functoriality](../HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean) → [Normalisation/LeftAdjoint](Normalisation/LeftAdjoint.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 13 | [EtaleCharts/SchemeTheoreticClosure](EtaleCharts/SchemeTheoreticClosure.lean) → [DeRhamComparison/LatticeWeights](../PadicHodgeTheory/DeRhamComparison/LatticeWeights.lean) |
| Schemes | 4 | [EtaleCharts/EtaleCoordinates](EtaleCharts/EtaleCoordinates.lean) → [IntegralModels/FibrePowers](../Schemes/IntegralModels/FibrePowers.lean) |
| Results | 3 | [EtaleCharts/RationalCover](EtaleCharts/RationalCover.lean) → [DeRham/ClosedPieces](../../../Results/AllFields/DeRham/ClosedPieces.lean) |
| EtaleCohomology | 1 | [BoundedFunctions/MeromorphicAlgebraicFunctions](BoundedFunctions/MeromorphicAlgebraicFunctions.lean) → [KisinLocalConstancy/VariableElimination](../EtaleCohomology/KisinLocalConstancy/VariableElimination.lean) |
