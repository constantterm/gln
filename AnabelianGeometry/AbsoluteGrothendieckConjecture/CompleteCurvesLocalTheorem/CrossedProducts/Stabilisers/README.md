# Stabilisers

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Stabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,334 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [StabiliserNeighbourhood](StabiliserNeighbourhood.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Stabilisers/StabiliserNeighbourhood](StabiliserNeighbourhood.lean) → [Tower/Main](../Tower/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₂`

In this directory, [Stabilisers.CongruentCosets](CongruentCosets.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₂ :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CongruentCosets"]
    m2["Statements"]
    m3["Part02"]
    m4["FreeChainStabiliser"]
    m5["CongruentImages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurveTowers.Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) · [Stabilisers.CongruentCosets](CongruentCosets.lean) · [Classes.Statements](../Classes/Statements.lean) · [Notation.Part02](../Notation/Part02.lean) · [Stabilisers.FreeChainStabiliser](FreeChainStabiliser.lean) · [ChainStabilisers.CongruentImages](../../../HomologyCharacter/ClosedSurfaceGroups/ChainStabilisers/CongruentImages.lean)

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
