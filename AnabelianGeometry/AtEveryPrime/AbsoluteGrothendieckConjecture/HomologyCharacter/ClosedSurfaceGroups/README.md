# Closed Surface Groups

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups</code>

**Scope.** 0 local files, 159 Lean files including subdirectories, 70,207 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 270 def, 22 structure, 1 inductive, 15 abbrev, 23 instance, 1,013 theorem.

## Reading path

One exit from this directory is [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean), imported by [HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup](../InertiaLocalTheorem/SectionOverOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₃_atEveryPrime`

In this subtree, [ChainStabilisers.CongruentImages](ChainStabilisers/CongruentImages.lean#L614) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₃_atEveryPrime :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.ChainStabilisers.CongruentImages"]
    m2["ClosedGroupPair"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.ChainStabilisers.CongruentImages"]
    m4["FreeChains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelTower.Statement](LevelTower/Statement.lean) · [ChainStabilisers.CongruentImages](ChainStabilisers/CongruentImages.lean) · [ClosedSurfaceGroups.ClosedGroupPair](../../ClosedSurfaceGroups/ClosedGroupPair.lean) · [ChainStabilisers.CongruentImages](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ChainStabilisers/CongruentImages.lean) · [ChainStabilisers.FreeChains](ChainStabilisers/FreeChains.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 13 | [<code>InCAtEveryPrime</code>](AbelConverse/Statement.lean#L256) |
| [AbelRelation](AbelRelation/README.md) | 13 | [<code>completeCurveLocalTheorem₂_Pt_atEveryPrime</code>](AbelRelation/Main.lean#L103) |
| [ChainStabilisers](ChainStabilisers/README.md) | 7 | [<code>freeness_of_limitSubgroupInProcyclic₅_atEveryPrime</code>](ChainStabilisers/Freeness.lean#L793) |
| [Classes](Classes/README.md) | 9 | [<code>completeCurveLocalTheorem₂_Inp_atEveryPrime</code>](Classes/LocalTheorem.lean#L277) |
| [CompleteCurves](CompleteCurves/README.md) | 20 | [<code>wf_In_atEveryPrime</code>](CompleteCurves/LocalTheoremFromWeights.lean#L16) |
| [ConstantClasses](ConstantClasses/README.md) | 6 | [<code>cuspVector_of_marked_basis_atEveryPrime</code>](ConstantClasses/CuspVector.lean#L216) |
| [CrossedProducts](CrossedProducts/README.md) | 12 | [<code>surfaceGroupCrossedProduct_Trf_atEveryPrime</code>](CrossedProducts/Main.lean#L16) |
| [CrossedTowers](CrossedTowers/README.md) | 6 | [<code>closedSurfaceTowers_Conj_atEveryPrime</code>](CrossedTowers/Conjugation.lean#L1239) |
| [LevelTower](LevelTower/README.md) | 24 | [<code>InAtEveryPrime</code>](LevelTower/Statement.lean#L787) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₄_atEveryPrime</code>](LimitForm/Hyperplanes.lean#L959) |
| [NonsplitClasses](NonsplitClasses/README.md) | 13 | [<code>x_Out_atEveryPrime</code>](NonsplitClasses/Main.lean#L92) |
| [SplitTowers](SplitTowers/README.md) | 8 | [<code>closedSurfaceTowers_Conj_atEveryPrime</code>](SplitTowers/Conjugation.lean#L989) |
| [TowerPoints](TowerPoints/README.md) | 12 | [<code>top_C3_atEveryPrime</code>](TowerPoints/Assembly.lean#L404) |
| [Transports](Transports/README.md) | 11 | [<code>transport_pair_property_atEveryPrime</code>](Transports/Clusters.lean#L222) |

## Inputs from outside

298 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 159 | [CompleteCurves/LocalTheoremFromWeights](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) → [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) |
| CompleteCurvesLocalTheorem | 71 | [ClosedSurfaceGroups/Main](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) → [NonsplitClasses/Main](NonsplitClasses/Main.lean) |
| ClosedSurfaceGroups | 23 | [ClosedGroupPair/Basic](../../ClosedSurfaceGroups/ClosedGroupPair/Basic.lean) → [Classes/LocalTheorem](Classes/LocalTheorem.lean) |
| CompleteCurvesLocal | 11 | [CompleteCurvesLocal/Theorems](../../CompleteCurvesLocal/Theorems.lean) → [CompleteCurves/Main](CompleteCurves/Main.lean) |
| ClosedGroupsModuloCusps | 9 | [ClosedGroupsModuloCusps/ExistenceTheorems](../../ClosedGroupsModuloCusps/ExistenceTheorems.lean) → [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaLocalTheorem | 4 | [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |
