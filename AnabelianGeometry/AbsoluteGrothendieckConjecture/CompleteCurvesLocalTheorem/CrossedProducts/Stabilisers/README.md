# Stabilisers

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Stabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,334 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [StabiliserNeighbourhood](StabiliserNeighbourhood.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Stabilisers/StabiliserNeighbourhood](StabiliserNeighbourhood.lean) → [Tower/Main](../Tower/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean#L359) at line 359

~~~lean
theorem exists_levelStabiliser_subset_nhds (hNL : LevelMatricesCocycle p) (a : Φ.J 0) (y : ∀ m, Φ.J m → Φ.C 0) (hy : Φ.Chain a y) (W : Set X.F)
~~~

From [FreeChains.lean](FreeChains.lean#L122) at line 122

~~~lean
theorem freeness_of_limitSubgroupInProcyclic₄ (hI : In p) (hNL : LevelMatricesCocycle p) (hPR : PairsPermuteClasses p) (hB0 : AncestorLimitsBaseLevel p) (hYY : LimitPointProperties p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentCosets.lean](CongruentCosets.lean) | [<code>ancestorAt</code>](CongruentCosets.lean#L15) | [<code>inv_mul_mem_succ_of_ab_congruent</code>](CongruentCosets.lean#L108) | [Statements/Tower](../Statements/Tower.lean) |
| [FreeChainStabiliser.lean](FreeChainStabiliser.lean) | [<code>ancestorFibre</code>](FreeChainStabiliser.lean#L58) | [<code>levelStabiliser_eventually_le_of_free</code>](FreeChainStabiliser.lean#L389) | [CongruentCosets](CongruentCosets.lean) |
| [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean) | [<code>chainStabiliser₂</code>](StabiliserNeighbourhood.lean#L78) | [<code>exists_levelStabiliser_subset_nhds</code>](StabiliserNeighbourhood.lean#L359) | [FreeChainStabiliser](FreeChainStabiliser.lean) |
| [FreeChains.lean](FreeChains.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₄</code>](FreeChains.lean#L122) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_le_relIndex_succ</code>](IndexLowerBound.lean#L18) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [FormNormBound.lean](FormNormBound.lean) | — | [<code>norm_invariant_functional_le_div_relIndex</code>](FormNormBound.lean#L17) | [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean) | — | [<code>limitSubgroupInProcyclic_of_large_depth</code>](ProcyclicStabiliser.lean#L103) | [FormNormBound](FormNormBound.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 7 | [Classes/Statements](../Classes/Statements.lean) → [Stabilisers/FreeChains](FreeChains.lean) |
| NonsplitCompleteCurves | 7 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Stabilisers/FreeChains](FreeChains.lean) |
| Notation | 7 | [Notation/Part02](../Notation/Part02.lean) → [Stabilisers/FreeChains](FreeChains.lean) |
| Statements | 4 | [Statements/Tower](../Statements/Tower.lean) → [Stabilisers/FormNormBound](FormNormBound.lean) |
| Persistence | 1 | [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) → [Stabilisers/FormNormBound](FormNormBound.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [Stabilisers/FreeChains](FreeChains.lean) → [Stabilisers/FreeChains](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Stabilisers/FreeChains.lean) |
| HomologyCharacter | 7 | [Stabilisers/FreeChains](FreeChains.lean) → [ChainStabilisers/Freeness](../../../HomologyCharacter/ClosedSurfaceGroups/ChainStabilisers/Freeness.lean) |
| Tower | 3 | [Stabilisers/FreeChains](FreeChains.lean) → [Tower/Main](../Tower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
