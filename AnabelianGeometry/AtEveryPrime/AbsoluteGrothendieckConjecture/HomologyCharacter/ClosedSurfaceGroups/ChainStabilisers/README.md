# Chain Stabilisers

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.ChainStabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,800 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [Freeness](Freeness.lean), imported by [ClosedSurfaceGroups/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChainStabilisers/Freeness](Freeness.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Freeness.lean](Freeness.lean#L793) at line 793

~~~lean
theorem freeness_of_limitSubgroupInProcyclic₅_atEveryPrime (hI : InAtEveryPrime p) (hNL : LevelMatricesCocycleAtEveryPrime p) (hPR : PairsPermuteClassesAtEveryPrime p) (hB0 : AncestorLimitsBaseLevelAtEv…
~~~

From [Procyclic.lean](Procyclic.lean#L809) at line 809

~~~lean
theorem limitSubgroupInProcyclic_holds₂_atEveryPrime (hI : InAtEveryPrime p) (hNL : LevelMatricesCocycleAtEveryPrime p) (hF : ApproximantFamilyExistsAtEveryPrime p) (hB0 : AncestorLimitsBaseLevelAtEvery…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentImages.lean](CongruentImages.lean) | [<code>classAncestorAtEveryPrime</code>](CongruentImages.lean#L572) | [<code>inv_mul_mem_succ_of_ab_congr₃_atEveryPrime</code>](CongruentImages.lean#L669) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [FreeChains.lean](FreeChains.lean) | [<code>sameAncestorClassesAtAtEveryPrime</code>](FreeChains.lean#L649) | [<code>eventually_levelPointStabiliser_le_of_free_atEveryPrime</code>](FreeChains.lean#L995) | [CongruentImages](CongruentImages.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | [<code>chainStabiliser₃AtEveryPrime</code>](Neighbourhood.lean#L774) | [<code>exists_levelPointStabiliser_subset_open_atEveryPrime</code>](Neighbourhood.lean#L1066) | [FreeChains](FreeChains.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₅_atEveryPrime</code>](Freeness.lean#L793) | [Neighbourhood](Neighbourhood.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_four_mul_le_relIndex₂_atEveryPrime</code>](IndexLowerBound.lean#L643) | [Neighbourhood](Neighbourhood.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>norm_le_div_relIndex_atEveryPrime</code>](NormBound.lean#L604) | [LevelTower/WeightZeroForms](../LevelTower/WeightZeroForms.lean) |
| [Procyclic.lean](Procyclic.lean) | — | [<code>limitSubgroupInProcyclic_holds₂_atEveryPrime</code>](Procyclic.lean#L809) | [NormBound](NormBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [ChainStabilisers/Freeness](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ChainStabilisers/Freeness.lean) → [ChainStabilisers/Freeness](Freeness.lean) |
| LevelTower | 4 | [LevelTower/DiagonalBound](../LevelTower/DiagonalBound.lean) → [ChainStabilisers/Procyclic](Procyclic.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/ClosedGroupPair](../../../ClosedSurfaceGroups/ClosedGroupPair.lean) → [ChainStabilisers/CongruentImages](CongruentImages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 2 | [ChainStabilisers/Freeness](Freeness.lean) → [LevelTower/Main](../LevelTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
