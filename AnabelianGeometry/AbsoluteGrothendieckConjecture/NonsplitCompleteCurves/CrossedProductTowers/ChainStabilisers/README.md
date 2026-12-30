# Chain Stabilisers

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.ChainStabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,334 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [OpenNeighbourhoods](OpenNeighbourhoods.lean), imported by [CrossedProductTowers/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChainStabilisers/OpenNeighbourhoods](OpenNeighbourhoods.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le`

In this directory, [ChainStabilisers.CongruentImages](CongruentImages.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CongruentImages"]
    m2["Part02"]
    m3["Statement"]
    m4["FreeChains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompleteCurveTowers.Defs](../CompleteCurveTowers/Defs.lean) · [ChainStabilisers.CongruentImages](CongruentImages.lean) · [Notation.Part02](../Notation/Part02.lean) · [LevelTower.Statement](../LevelTower/Statement.lean) · [ChainStabilisers.FreeChains](FreeChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentImages.lean](CongruentImages.lean) | [<code>ancestorAtLevel</code>](CongruentImages.lean#L15) | [<code>inv_mul_mem_succ_of_ab_congr</code>](CongruentImages.lean#L108) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [FreeChains.lean](FreeChains.lean) | [<code>sameAncestorClasses₂</code>](FreeChains.lean#L58) | [<code>eventually_levelStabiliser_le_of_free</code>](FreeChains.lean#L389) | [CongruentImages](CongruentImages.lean) |
| [OpenNeighbourhoods.lean](OpenNeighbourhoods.lean) | [<code>chainStabiliser</code>](OpenNeighbourhoods.lean#L78) | [<code>exists_stabiliser_subset_of_chainStabiliser_subset</code>](OpenNeighbourhoods.lean#L359) | [FreeChains](FreeChains.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_le_relIndex_succ_level</code>](IndexLowerBound.lean#L18) | [OpenNeighbourhoods](OpenNeighbourhoods.lean) |
| [ProcyclicTrivial.lean](ProcyclicTrivial.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₂</code>](ProcyclicTrivial.lean#L122) | [OpenNeighbourhoods](OpenNeighbourhoods.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>norm_le_mul_rpow_div_relIndex</code>](NormBound.lean#L17) | [ClassVanishing/WeightZeroForms](../ClassVanishing/WeightZeroForms.lean) |
| [Procyclic.lean](Procyclic.lean) | — | [<code>limitSubgroupInProcyclic_of_ancestorLimitsBaseLevel</code>](Procyclic.lean#L103) | [NormBound](NormBound.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurveTowers | 7 | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) → [ChainStabilisers/OpenNeighbourhoods](OpenNeighbourhoods.lean) |
| Notation | 7 | [Notation/Part02](../Notation/Part02.lean) → [ChainStabilisers/OpenNeighbourhoods](OpenNeighbourhoods.lean) |
| SurfaceGroupClasses | 7 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [ChainStabilisers/OpenNeighbourhoods](OpenNeighbourhoods.lean) |
| LevelTower | 6 | [LevelTower/DiagonalLowerBound](../LevelTower/DiagonalLowerBound.lean) → [ChainStabilisers/Procyclic](Procyclic.lean) |
| ClassVanishing | 1 | [ClassVanishing/WeightZeroForms](../ClassVanishing/WeightZeroForms.lean) → [ChainStabilisers/NormBound](NormBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 3 | [ChainStabilisers/OpenNeighbourhoods](OpenNeighbourhoods.lean) → [LevelTower/Main](../LevelTower/Main.lean) |
