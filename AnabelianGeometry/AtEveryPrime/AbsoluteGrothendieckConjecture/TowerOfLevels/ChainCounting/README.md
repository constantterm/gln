# Chain Counting

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.ChainCounting</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 2,211 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 def, 126 theorem.

## Reading path

One exit from this directory is [NonzeroMinor](NonzeroMinor.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[ChainCounting/NonzeroMinor](NonzeroMinor.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₄_atEveryPrime`

In this directory, [ChainCounting.Cosets](Cosets.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₄_atEveryPrime :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.ChainCounting.Cosets"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ChainCounting.Cosets"]
    m3["FiberBound"]
    m4["WeightOneDivisibility"]
    m5["UpperBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerOfLevels.Statement](../Statement.lean) · [ChainCounting.Cosets](Cosets.lean) · [ChainCounting.Cosets](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Cosets.lean) · [ChainCounting.FiberBound](FiberBound.lean) · [StabilizerIndex.WeightOneDivisibility](../StabilizerIndex/WeightOneDivisibility.lean) · [StabilizerIndex.UpperBound](../StabilizerIndex/UpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ancestors.lean](Ancestors.lean) | [<code>ancestorAtLevel₄AtEveryPrime</code>](Ancestors.lean#L13) | [<code>ancestor_map_comm_atEveryPrime</code>](Ancestors.lean#L24) | [ChainCounting/Ancestors](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Ancestors.lean) |
| [Cosets.lean](Cosets.lean) | [<code>pointStabilizer₂AtEveryPrime</code>](Cosets.lean#L45) | [<code>inv_mul_mem_succ_of_ab_congr₄_atEveryPrime</code>](Cosets.lean#L70) | [ChainCounting/Cosets](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Cosets.lean) |
| [Pairs.lean](Pairs.lean) | — | [<code>exists_class_maps_shifting_clusters_atEveryPrime</code>](Pairs.lean#L35) | [ChainCounting/Pairs](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Pairs.lean) |
| [FiberBound.lean](FiberBound.lean) | [<code>ancestorFiberAtEveryPrime</code>](FiberBound.lean#L15) | [<code>relIndex_le_card_ancestorFiber_atEveryPrime</code>](FiberBound.lean#L25) | [Pairs](Pairs.lean) |
| [Ancestors02.lean](Ancestors02.lean) | [<code>ancestorAtLevel₅AtEveryPrime</code>](Ancestors02.lean#L13) | [<code>ancestorAtLevel_map_comm_atEveryPrime</code>](Ancestors02.lean#L24) | [ChainCounting/Ancestors02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Ancestors02.lean) |
| [OrbitBound.lean](OrbitBound.lean) | [<code>orbitClasses₇AtEveryPrime</code>](OrbitBound.lean#L17) | [<code>relIndex_le_card_orbitClasses₇_atEveryPrime</code>](OrbitBound.lean#L20) | [FiberBound](FiberBound.lean) |
| [CongruentCosets.lean](CongruentCosets.lean) | [<code>pointStabiliserAtEveryPrime</code>](CongruentCosets.lean#L45) | [<code>inv_mul_mem_succ_level_of_ab_congr_atEveryPrime</code>](CongruentCosets.lean#L70) | [ChainCounting/CongruentCosets](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/CongruentCosets.lean) |
| [CountPoints.lean](CountPoints.lean) | — | [<code>card_inequivalent_limit_points_lt_atEveryPrime</code>](CountPoints.lean#L34) | [OrbitBound](OrbitBound.lean) |
| [Pair.lean](Pair.lean) | — | [<code>exists_pair_over_identity_atEveryPrime</code>](Pair.lean#L36) | [ChainCounting/Pair](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Pair.lean) |
| [CountChains.lean](CountChains.lean) | — | [<code>card_inequivalent_chains_lt_atEveryPrime</code>](CountChains.lean#L66) | [CountPoints](CountPoints.lean) |
| [FibreBound.lean](FibreBound.lean) | [<code>ancestorFibreClassesAtEveryPrime</code>](FibreBound.lean#L15) | [<code>relIndex_le_card_ancestorFibreClasses_atEveryPrime</code>](FibreBound.lean#L25) | [Pair](Pair.lean) |
| [FreeChainStabilizer.lean](FreeChainStabilizer.lean) | — | [<code>eventually_pointStabilizer_le_of_free_atEveryPrime</code>](FreeChainStabilizer.lean#L62) | [CountChains](CountChains.lean) |
| [OrbitBound02.lean](OrbitBound02.lean) | [<code>orbitClasses₈AtEveryPrime</code>](OrbitBound02.lean#L17) | [<code>relIndex_le_card_orbitClasses₈_atEveryPrime</code>](OrbitBound02.lean#L20) | [FibreBound](FibreBound.lean) |
| [Count.lean](Count.lean) | — | [<code>orbitCountBound_of_pairsPermuteClasses₂_atEveryPrime</code>](Count.lean#L61) | [FreeChainStabilizer](FreeChainStabilizer.lean) |
| [PointCount.lean](PointCount.lean) | — | [<code>inequivalent_points_card_lt_atEveryPrime</code>](PointCount.lean#L34) | [OrbitBound02](OrbitBound02.lean) |
| [FreenessCriterion.lean](FreenessCriterion.lean) | [<code>chainStabilizer₂AtEveryPrime</code>](FreenessCriterion.lean#L12) | [<code>freeness_of_procyclic_trivial₅_atEveryPrime</code>](FreenessCriterion.lean#L36) | [FreeChainStabilizer](FreeChainStabilizer.lean) |
| [ChainCount.lean](ChainCount.lean) | — | [<code>inequivalent_chains_card_lt_atEveryPrime</code>](ChainCount.lean#L66) | [PointCount](PointCount.lean) |
| [ClusterShift.lean](ClusterShift.lean) | [<code>clusterOrbitClasses₆AtEveryPrime</code>](ClusterShift.lean#L13) | [<code>exists_nsmul_shift_congr_ab_sub_atEveryPrime</code>](ClusterShift.lean#L62) | [FreeChainStabilizer](FreeChainStabilizer.lean) |
| [NonzeroMinor.lean](NonzeroMinor.lean) | [<code>hasNonzeroMinorModAtEveryPrime</code>](NonzeroMinor.lean#L43) | [<code>exists_forall_hasNonzeroMinorMod_atEveryPrime</code>](NonzeroMinor.lean#L76) | [Pairs](Pairs.lean) |
| [SmallStabiliser.lean](SmallStabiliser.lean) | — | [<code>pointStabiliser_le_level_of_free_atEveryPrime</code>](SmallStabiliser.lean#L62) | [ChainCount](ChainCount.lean) |
| [StabilizerNeighborhood.lean](StabilizerNeighborhood.lean) | [<code>coordinateAction₄AtEveryPrime</code>](StabilizerNeighborhood.lean#L13) | [<code>exists_pointStabilizer_subset_of_isOpen_atEveryPrime</code>](StabilizerNeighborhood.lean#L72) | [FreenessCriterion](FreenessCriterion.lean) |
| [Count02.lean](Count02.lean) | — | [<code>orbitCountBound_holds₁₃_atEveryPrime</code>](Count02.lean#L61) | [SmallStabiliser](SmallStabiliser.lean) |
| [ProcyclicStabilizer.lean](ProcyclicStabilizer.lean) | — | [<code>procyclicLimitSubgroupTrivial_of_limitPointProperties₃_atEveryPrime</code>](ProcyclicStabilizer.lean#L56) | [StabilizerNeighborhood](StabilizerNeighborhood.lean) |
| [FreenessReduction.lean](FreenessReduction.lean) | [<code>chainStabiliser₅AtEveryPrime</code>](FreenessReduction.lean#L12) | [<code>freeness_of_procyclicLimitSubgroupTrivial_atEveryPrime</code>](FreenessReduction.lean#L36) | [SmallStabiliser](SmallStabiliser.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₇_atEveryPrime</code>](Freeness.lean#L13) | [ProcyclicStabilizer](ProcyclicStabilizer.lean) |
| [ClusterShift02.lean](ClusterShift02.lean) | [<code>clusterOrbitClasses₇AtEveryPrime</code>](ClusterShift02.lean#L13) | [<code>cluster_shift_multiple_from_stabiliser_atEveryPrime</code>](ClusterShift02.lean#L62) | [SmallStabiliser](SmallStabiliser.lean) |
| [NonzeroMinor02.lean](NonzeroMinor02.lean) | [<code>hasNonzeroMinorPairAtEveryPrime</code>](NonzeroMinor02.lean#L43) | [<code>exists_uniform_hasNonzeroMinorPair_atEveryPrime</code>](NonzeroMinor02.lean#L76) | [Pair](Pair.lean) |
| [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean) | [<code>coordinateAutActionAtEveryPrime</code>](StabiliserNeighbourhood.lean#L13) | [<code>pointStabiliser_subset_of_open_nhd_atEveryPrime</code>](StabiliserNeighbourhood.lean#L72) | [FreenessReduction](FreenessReduction.lean) |
| [ProcyclicFixerTrivial.lean](ProcyclicFixerTrivial.lean) | — | [<code>procyclicLimitSubgroupTrivial_holds₄_atEveryPrime</code>](ProcyclicFixerTrivial.lean#L56) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [Freeness02.lean](Freeness02.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₈_atEveryPrime</code>](Freeness02.lean#L13) | [ProcyclicFixerTrivial](ProcyclicFixerTrivial.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 30 | [ChainCounting/NonzeroMinor](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/NonzeroMinor.lean) → [ChainCounting/NonzeroMinor](NonzeroMinor.lean) |
| Statement02.lean | 2 | [TowerOfLevels/Statement02](../Statement02.lean) → [ChainCounting/CongruentCosets](CongruentCosets.lean) |
| Defs.lean | 1 | [TowerOfLevels/Defs](../Defs.lean) → [ChainCounting/Ancestors](Ancestors.lean) |
| Defs02.lean | 1 | [TowerOfLevels/Defs02](../Defs02.lean) → [ChainCounting/Ancestors02](Ancestors02.lean) |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [ChainCounting/Pair](Pair.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicStabiliser | 3 | [ChainCounting/FreenessReduction](FreenessReduction.lean) → [ProcyclicStabiliser/Main](../ProcyclicStabiliser/Main.lean) |
| StabilizerIndex | 3 | [ChainCounting/Cosets](Cosets.lean) → [StabilizerIndex/WeightOneDivisibility](../StabilizerIndex/WeightOneDivisibility.lean) |
| Main02.lean | 2 | [ChainCounting/Count02](Count02.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 2 | [ChainCounting/Count](Count.lean) → [TowerOfLevels/Results](../Results.lean) |
| NonsplitLocalTheorem | 1 | [ChainCounting/NonzeroMinor](NonzeroMinor.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
