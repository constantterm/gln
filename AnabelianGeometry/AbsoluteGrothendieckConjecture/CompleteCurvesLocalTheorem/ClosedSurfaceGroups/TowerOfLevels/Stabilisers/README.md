# Stabilisers

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Stabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,424 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 def, 76 theorem.

## Reading path

One exit from this directory is [StabiliserNeighbourhood](StabiliserNeighbourhood.lean), imported by [TowerOfLevels/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Stabilisers/StabiliserNeighbourhood](StabiliserNeighbourhood.lean) → [Tower/Main](../Tower/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tower_subgroup_add_le`

In this directory, [Stabilisers.CongruentCosets](CongruentCosets.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_subgroup_add_le :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["CongruentCosets"]
    m2["Notation"]
    m3["FreeChainStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.Tower](../Statements/Tower.lean) · [Stabilisers.CongruentCosets](CongruentCosets.lean) · [Statements.Notation](../Statements/Notation.lean) · [Stabilisers.FreeChainStabiliser](FreeChainStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentCosets.lean](CongruentCosets.lean) | [<code>ancestorAtLevel₂</code>](CongruentCosets.lean#L13) | [<code>inv_mul_mem_succ_of_ab_congr₂</code>](CongruentCosets.lean#L106) | [Statements/Tower](../Statements/Tower.lean) |
| [FreeChainStabiliser.lean](FreeChainStabiliser.lean) | [<code>sameAncestorClasses₃</code>](FreeChainStabiliser.lean#L64) | [<code>stabiliser_le_level_of_free</code>](FreeChainStabiliser.lean#L395) | [CongruentCosets](CongruentCosets.lean) |
| [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean) | [<code>chainFixingSubgroup</code>](StabiliserNeighbourhood.lean#L76) | [<code>exists_stabiliser_subset_nhds_chainFixingSubgroup</code>](StabiliserNeighbourhood.lean#L371) | [FreeChainStabiliser](FreeChainStabiliser.lean) |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>comp_conj_mem_weightSpace</code>](ConjugationWeight.lean#L88) | [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| [FreeChains.lean](FreeChains.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₃</code>](FreeChains.lean#L120) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_four_mul_le_relIndex</code>](IndexLowerBound.lean#L39) | [StabiliserNeighbourhood](StabiliserNeighbourhood.lean) |
| [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean) | — | [<code>limitSubgroupInProcyclic_of_ancestorLimitsBaseLevel₂</code>](ProcyclicStabiliser.lean#L101) | [IndexLowerBound](IndexLowerBound.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/Tower](../Statements/Tower.lean) → [Stabilisers/ConjugationWeight](ConjugationWeight.lean) |
| Persistence | 1 | [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) → [Stabilisers/ConjugationWeight](ConjugationWeight.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Stabilisers/IndexLowerBound](IndexLowerBound.lean) |
| Tower | 1 | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) → [Stabilisers/FreeChainStabiliser](FreeChainStabiliser.lean) |
| TowerClasses | 1 | [TowerClasses/EtaLowerBound](../TowerClasses/EtaLowerBound.lean) → [Stabilisers/ProcyclicStabiliser](ProcyclicStabiliser.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Stabilisers/ConjugationWeight](ConjugationWeight.lean) → [Stabilisers/ConjugationWeight](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Stabilisers/ConjugationWeight.lean) |
| Tower | 3 | [Stabilisers/FreeChains](FreeChains.lean) → [Tower/Main](../Tower/Main.lean) |
