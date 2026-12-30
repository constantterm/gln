# Chain Stabilisers

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.ChainStabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,334 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [OpenNeighbourhoods](OpenNeighbourhoods.lean), imported by [CrossedProductTowers/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChainStabilisers/OpenNeighbourhoods](OpenNeighbourhoods.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OpenNeighbourhoods.lean](OpenNeighbourhoods.lean#L359) at line 359

~~~lean
theorem exists_stabiliser_subset_of_chainStabiliser_subset (hNL : LevelMatricesCocycle p) (a : Φ.J 0) (y : ∀ m, Φ.J m → Φ.C 0) (hy : Φ.Chain a y) (W : Set X.F)
~~~

From [Procyclic.lean](Procyclic.lean#L103) at line 103

~~~lean
theorem limitSubgroupInProcyclic_of_ancestorLimitsBaseLevel (hI : In p) (hNL : LevelMatricesCocycle p) (hF : ApproximantFamilyExists p) (hB0 : AncestorLimitsBaseLevel p) : Cn.limitSubgroupInProcyclic p …
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
