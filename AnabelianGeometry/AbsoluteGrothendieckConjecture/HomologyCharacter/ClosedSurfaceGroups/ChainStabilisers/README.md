# Chain Stabilisers

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.ChainStabilisers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,797 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [Neighbourhood](Neighbourhood.lean), imported by [ClosedSurfaceGroups/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChainStabilisers/Neighbourhood](Neighbourhood.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₃`

In this directory, [ChainStabilisers.CongruentImages](CongruentImages.lean#L752) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₃ :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.ChainStabilisers.CongruentImages"]
    m2["Defs"]
    m3["Openness"]
    m4["FreeChains"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.ChainStabilisers.CongruentImages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurves.Main](../CompleteCurves/Main.lean) · [ChainStabilisers.CongruentImages](CongruentImages.lean) · [SplitTowers.Defs](../SplitTowers/Defs.lean) · [SplitTowers.Openness](../SplitTowers/Openness.lean) · [ChainStabilisers.FreeChains](FreeChains.lean) · [ChainStabilisers.CongruentImages](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ChainStabilisers/CongruentImages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentImages.lean](CongruentImages.lean) | [<code>classAncestor</code>](CongruentImages.lean#L714) | [<code>inv_mul_mem_succ_of_ab_congr₃</code>](CongruentImages.lean#L807) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [FreeChains.lean](FreeChains.lean) | [<code>sameAncestorClassesAt</code>](FreeChains.lean#L890) | [<code>eventually_levelPointStabiliser_le_of_free</code>](FreeChains.lean#L1221) | [CongruentImages](CongruentImages.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | [<code>chainStabiliser₃</code>](Neighbourhood.lean#L971) | [<code>exists_levelPointStabiliser_subset_open</code>](Neighbourhood.lean#L1252) | [FreeChains](FreeChains.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>freeness_of_limitSubgroupInProcyclic₅</code>](Freeness.lean#L952) | [Neighbourhood](Neighbourhood.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_four_mul_le_relIndex₂</code>](IndexLowerBound.lean#L729) | [Neighbourhood](Neighbourhood.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>norm_le_div_relIndex</code>](NormBound.lean#L612) | [LevelTower/WeightZeroForms](../LevelTower/WeightZeroForms.lean) |
| [Procyclic.lean](Procyclic.lean) | — | [<code>limitSubgroupInProcyclic_holds₂</code>](Procyclic.lean#L1006) | [NormBound](NormBound.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitTowers | 28 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [ChainStabilisers/Freeness](Freeness.lean) |
| AbelConverse | 14 | [AbelConverse/Statement](../AbelConverse/Statement.lean) → [ChainStabilisers/Freeness](Freeness.lean) |
| AbelRelation | 7 | [AbelRelation/Statement](../AbelRelation/Statement.lean) → [ChainStabilisers/Freeness](Freeness.lean) |
| Classes | 7 | [Classes/Statement](../Classes/Statement.lean) → [ChainStabilisers/Freeness](Freeness.lean) |
| CompleteCurves | 7 | [CompleteCurves/Main](../CompleteCurves/Main.lean) → [ChainStabilisers/Freeness](Freeness.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [ChainStabilisers/Freeness](Freeness.lean) → [ChainStabilisers/Freeness](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ChainStabilisers/Freeness.lean) |
| LevelTower | 3 | [ChainStabilisers/Freeness](Freeness.lean) → [LevelTower/Main](../LevelTower/Main.lean) |
