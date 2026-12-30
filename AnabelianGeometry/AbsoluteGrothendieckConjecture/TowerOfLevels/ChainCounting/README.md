# Chain Counting

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ChainCounting</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 2,410 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 146 theorem.

## Reading path

One exit from this directory is [NonzeroMinor](NonzeroMinor.lean), imported by [TowerOfLevels/ChainCounting/NonzeroMinor](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/NonzeroMinor.lean). Follow that import in reverse to see the surrounding argument.

[ChainCounting/NonzeroMinor](NonzeroMinor.lean) → [ChainCounting/NonzeroMinor](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/NonzeroMinor.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₄`

In this directory, [ChainCounting.Cosets](Cosets.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₄ :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ancestors"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ChainCounting.Cosets"]
    m2["Pairs"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.ChainCounting.Cosets"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ChainCounting.Ancestors](Ancestors.lean) · [ChainCounting.Cosets](Cosets.lean) · [ChainCounting.Pairs](Pairs.lean) · [ChainCounting.Cosets](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Cosets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ancestors.lean](Ancestors.lean) | [<code>ancestorAtLevel₄</code>](Ancestors.lean#L36) | [<code>ancestor_map_comm</code>](Ancestors.lean#L47) | [TowerOfLevels/Statement](../Statement.lean) |
| [Cosets.lean](Cosets.lean) | [<code>pointStabilizer₂</code>](Cosets.lean#L42) | [<code>inv_mul_mem_succ_of_ab_congr₄</code>](Cosets.lean#L67) | [Ancestors](Ancestors.lean) |
| [Pairs.lean](Pairs.lean) | — | [<code>exists_class_maps_shifting_clusters</code>](Pairs.lean#L33) | [Cosets](Cosets.lean) |
| [FiberBound.lean](FiberBound.lean) | [<code>ancestorFiber</code>](FiberBound.lean#L10) | [<code>relIndex_le_card_ancestorFiber</code>](FiberBound.lean#L20) | [Pairs](Pairs.lean) |
| [Ancestors02.lean](Ancestors02.lean) | [<code>ancestorAtLevel₅</code>](Ancestors02.lean#L36) | [<code>ancestorAtLevel_map_comm</code>](Ancestors02.lean#L47) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [OrbitBound.lean](OrbitBound.lean) | [<code>orbitClasses₇</code>](OrbitBound.lean#L14) | [<code>relIndex_le_card_orbitClasses₇</code>](OrbitBound.lean#L17) | [FiberBound](FiberBound.lean) |
| [CongruentCosets.lean](CongruentCosets.lean) | [<code>pointStabiliser</code>](CongruentCosets.lean#L42) | [<code>inv_mul_mem_succ_level_of_ab_congr</code>](CongruentCosets.lean#L67) | [Ancestors02](Ancestors02.lean) |
| [CountPoints.lean](CountPoints.lean) | — | [<code>card_inequivalent_limit_points_lt</code>](CountPoints.lean#L31) | [OrbitBound](OrbitBound.lean) |
| [Pair.lean](Pair.lean) | — | [<code>exists_pair_over_identity</code>](Pair.lean#L33) | [CongruentCosets](CongruentCosets.lean) |
| [CountChains.lean](CountChains.lean) | — | [<code>card_inequivalent_chains_lt</code>](CountChains.lean#L75) | [CountPoints](CountPoints.lean) |
| [FibreBound.lean](FibreBound.lean) | [<code>ancestorFibreClasses</code>](FibreBound.lean#L10) | [<code>relIndex_le_card_ancestorFibreClasses</code>](FibreBound.lean#L20) | [Pair](Pair.lean) |
| [FreeChainStabilizer.lean](FreeChainStabilizer.lean) | — | [<code>eventually_pointStabilizer_le_of_free</code>](FreeChainStabilizer.lean#L59) | [CountChains](CountChains.lean) |
| [OrbitBound02.lean](OrbitBound02.lean) | [<code>orbitClasses₈</code>](OrbitBound02.lean#L14) | [<code>relIndex_le_card_orbitClasses₈</code>](OrbitBound02.lean#L17) | [FibreBound](FibreBound.lean) |
| [Count.lean](Count.lean) | — | [<code>orbitCountBound_of_pairsPermuteClasses₂</code>](Count.lean#L58) | [FreeChainStabilizer](FreeChainStabilizer.lean) |
| [PointCount.lean](PointCount.lean) | — | [<code>inequivalent_points_card_lt</code>](PointCount.lean#L31) | [OrbitBound02](OrbitBound02.lean) |
| [FreenessCriterion.lean](FreenessCriterion.lean) | [<code>chainStabilizer₂</code>](FreenessCriterion.lean#L9) | [<code>freeness_of_procyclic_trivial₅</code>](FreenessCriterion.lean#L33) | [Count](Count.lean) |
| [ChainCount.lean](ChainCount.lean) | — | [<code>inequivalent_chains_card_lt</code>](ChainCount.lean#L75) | [PointCount](PointCount.lean) |
| [ClusterShift.lean](ClusterShift.lean) | [<code>clusterOrbitClasses₆</code>](ClusterShift.lean#L10) | [<code>exists_nsmul_shift_congr_ab_sub</code>](ClusterShift.lean#L59) | [FreenessCriterion](FreenessCriterion.lean) |
| [NonzeroMinor.lean](NonzeroMinor.lean) | [<code>hasNonzeroMinorMod</code>](NonzeroMinor.lean#L53) | [<code>exists_forall_hasNonzeroMinorMod</code>](NonzeroMinor.lean#L86) | [FreenessCriterion](FreenessCriterion.lean) |
| [ProcyclicLine.lean](ProcyclicLine.lean) | — | [<code>chainCount_line</code>](ProcyclicLine.lean#L58) | [FreenessCriterion](FreenessCriterion.lean) |
| [SmallStabiliser.lean](SmallStabiliser.lean) | — | [<code>pointStabiliser_le_level_of_free</code>](SmallStabiliser.lean#L59) | [ChainCount](ChainCount.lean) |
| [StabilizerNeighborhood.lean](StabilizerNeighborhood.lean) | [<code>coordinateAction₄</code>](StabilizerNeighborhood.lean#L10) | [<code>exists_pointStabilizer_subset_of_isOpen</code>](StabilizerNeighborhood.lean#L71) | [NonzeroMinor](NonzeroMinor.lean) |
| [Count02.lean](Count02.lean) | — | [<code>orbitCountBound_holds₁₃</code>](Count02.lean#L58) | [SmallStabiliser](SmallStabiliser.lean) |
| [ProcyclicStabilizer.lean](ProcyclicStabilizer.lean) | — | [<code>procyclicLimitSubgroupTrivial_of_limitPointProperties₃</code>](ProcyclicStabilizer.lean#L63) | [StabilizerNeighborhood](StabilizerNeighborhood.lean) |
| [FreenessReduction.lean](FreenessReduction.lean) | [<code>chainStabiliser₅</code>](FreenessReduction.lean#L9) | [<code>freeness_of_procyclicLimitSubgroupTrivial</code>](FreenessReduction.lean#L33) | [Count02](Count02.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₇</code>](Freeness.lean#L10) | [ProcyclicStabilizer](ProcyclicStabilizer.lean) |
| [ClusterShift02.lean](ClusterShift02.lean) | [<code>clusterOrbitClasses₇</code>](ClusterShift02.lean#L10) | [<code>cluster_shift_multiple_from_stabiliser</code>](ClusterShift02.lean#L59) | [FreenessReduction](FreenessReduction.lean) |
| [NonzeroMinor02.lean](NonzeroMinor02.lean) | [<code>hasNonzeroMinorPair</code>](NonzeroMinor02.lean#L53) | [<code>exists_uniform_hasNonzeroMinorPair</code>](NonzeroMinor02.lean#L86) | [FreenessReduction](FreenessReduction.lean) |
| [ProcyclicLine02.lean](ProcyclicLine02.lean) | — | [<code>chainCount_line</code>](ProcyclicLine02.lean#L58) | [FreenessReduction](FreenessReduction.lean) |
| [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean) | [<code>coordinateAutAction</code>](StabiliserNeighbourhood.lean#L10) | [<code>pointStabiliser_subset_of_open_nhd</code>](StabiliserNeighbourhood.lean#L71) | [NonzeroMinor02](NonzeroMinor02.lean) |
| [ProcyclicFixerTrivial.lean](ProcyclicFixerTrivial.lean) | — | [<code>procyclicLimitSubgroupTrivial_holds₄</code>](ProcyclicFixerTrivial.lean#L63) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [Freeness02.lean](Freeness02.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₈</code>](Freeness02.lean#L10) | [ProcyclicFixerTrivial](ProcyclicFixerTrivial.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [ChainCounting/Pair](Pair.lean) |
| Main.lean | 1 | [TowerOfLevels/Main](../Main.lean) → [ChainCounting/Pairs](Pairs.lean) |
| Statement.lean | 1 | [TowerOfLevels/Statement](../Statement.lean) → [ChainCounting/Ancestors](Ancestors.lean) |
| Statement02.lean | 1 | [TowerOfLevels/Statement02](../Statement02.lean) → [ChainCounting/Ancestors02](Ancestors02.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 30 | [ChainCounting/NonzeroMinor](NonzeroMinor.lean) → [ChainCounting/NonzeroMinor](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/NonzeroMinor.lean) |
| Main02.lean | 2 | [ChainCounting/Count02](Count02.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| ProcyclicStabiliser | 2 | [ChainCounting/FreenessReduction](FreenessReduction.lean) → [ProcyclicStabiliser/IndexLowerBound](../ProcyclicStabiliser/IndexLowerBound.lean) |
| Results.lean | 2 | [ChainCounting/Count](Count.lean) → [TowerOfLevels/Results](../Results.lean) |
| StabilizerIndex | 2 | [ChainCounting/FreenessCriterion](FreenessCriterion.lean) → [StabilizerIndex/WeightOneDivisibility](../StabilizerIndex/WeightOneDivisibility.lean) |
