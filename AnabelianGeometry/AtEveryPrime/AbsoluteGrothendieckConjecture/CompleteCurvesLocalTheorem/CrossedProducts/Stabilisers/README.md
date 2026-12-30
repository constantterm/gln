# Stabilisers

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Stabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,384 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [FreeChains](FreeChains.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Stabilisers/FreeChains](FreeChains.lean) → [Tower/Main](../Tower/Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FreeChains.lean](FreeChains.lean#L127) at line 127

~~~lean
theorem freeness_of_limitSubgroupInProcyclic₄_atEveryPrime (hI : InAtEveryPrime p) (hNL : LevelMatricesCocycleAtEveryPrime p) (hPR : PairsPermuteClassesAtEveryPrime p) (hB0 : AncestorLimitsBaseLevelAtEv…
~~~

From [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean#L108) at line 108

~~~lean
theorem limitSubgroupInProcyclic_of_large_depth_atEveryPrime (hI : InAtEveryPrime p) (hNL : LevelMatricesCocycleAtEveryPrime p) (hF : ApproximantFamilyExistsAtEveryPrime p) (hB0 : AncestorLimitsBaseLeve…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentCosets.lean](CongruentCosets.lean) | [<code>ancestorAtAtEveryPrime</code>](CongruentCosets.lean#L15) | [<code>inv_mul_mem_succ_of_ab_congruent_atEveryPrime</code>](CongruentCosets.lean#L112) | [Statements/Tower](../Statements/Tower.lean) |
| [FreeChainStabiliser.lean](FreeChainStabiliser.lean) | [<code>ancestorFibreAtEveryPrime</code>](FreeChainStabiliser.lean#L62) | [<code>levelStabiliser_eventually_le_of_free_atEveryPrime</code>](FreeChainStabiliser.lean#L408) | [CongruentCosets](CongruentCosets.lean) |
| [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean) | [<code>chainStabiliser₂AtEveryPrime</code>](StabiliserNeighbourhood.lean#L83) | [<code>exists_levelStabiliser_subset_nhds_atEveryPrime</code>](StabiliserNeighbourhood.lean#L375) | [FreeChainStabiliser](FreeChainStabiliser.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_le_relIndex_succ_atEveryPrime</code>](IndexLowerBound.lean#L17) | [CongruentCosets](CongruentCosets.lean) |
| [FormNormBound.lean](FormNormBound.lean) | — | [<code>norm_invariant_functional_le_div_relIndex_atEveryPrime</code>](FormNormBound.lean#L16) | [Stabilisers/FormNormBound](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Stabilisers/FormNormBound.lean) |
| [FreeChains.lean](FreeChains.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₄_atEveryPrime</code>](FreeChains.lean#L127) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean) | — | [<code>limitSubgroupInProcyclic_of_large_depth_atEveryPrime</code>](ProcyclicStabiliser.lean#L108) | [FormNormBound](FormNormBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [Stabilisers/FreeChains](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Stabilisers/FreeChains.lean) → [Stabilisers/FreeChains](FreeChains.lean) |
| TowerClasses | 3 | [TowerClasses/EtaLowerBound](../TowerClasses/EtaLowerBound.lean) → [Stabilisers/ProcyclicStabiliser](ProcyclicStabiliser.lean) |
| Statements | 2 | [Statements/Tower](../Statements/Tower.lean) → [Stabilisers/FormNormBound](FormNormBound.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Stabilisers/IndexLowerBound](IndexLowerBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 2 | [Stabilisers/FreeChains](FreeChains.lean) → [Tower/Main](../Tower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
