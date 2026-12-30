# Level Tower

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.LevelTower</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 20,537 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 69 def, 6 structure, 1 inductive, 10 abbrev, 225 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ClosedSurfaceGroups/TowerPoints/Lattice](../TowerPoints/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[LevelTower/Statement](Statement.lean) → [TowerPoints/Lattice](../TowerPoints/Lattice.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `chainSubgroup_succ_le_atEveryPrime`

In this directory, [LevelTower.FormDetection](FormDetection.lean#L737) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
S . V \thinspace ( l + 1 ) \le S . V \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chainSubgroup_succ_le_atEveryPrime
    (l : ℕ) :
    S.V (l + 1) ≤ S.V l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decomposition"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.LevelTower.FormDetection"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.LevelTower.FormDetection"]
    m3["StableChains"]
    m4["Generation"]
    m5["FixedField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LevelTower.Decomposition](Decomposition.lean) · [LevelTower.FormDetection](FormDetection.lean) · [LevelTower.FormDetection](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/LevelTower/FormDetection.lean) · [LevelTower.StableChains](StableChains.lean) · [LevelTower.Generation](Generation.lean) · [LevelTower.FixedField](FixedField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ScAtEveryPrime</code>](Defs.lean#L742) | — | [TowerPoints/Defs](../TowerPoints/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>InAtEveryPrime</code>](Statement.lean#L787) | — | [Defs](Defs.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>weightZeroOneDecomposition_of_inputs_atEveryPrime</code>](Decomposition.lean#L758) | [Statement](Statement.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_of_inputs_atEveryPrime</code>](FamilyExistence.lean#L801) | [Statement](Statement.lean) |
| [IndexBound.lean](IndexBound.lean) | [<code>twWAtEveryPrime</code>](IndexBound.lean#L839) | [<code>tw_index_atEveryPrime</code>](IndexBound.lean#L1122) | [Statement](Statement.lean) |
| [StableChainInduction.lean](StableChainInduction.lean) | [<code>sc_B0</code>](StableChainInduction.lean#L781) | [<code>sc_ScEx_of_core</code>](StableChainInduction.lean#L939) | [Statement](Statement.lean) |
| [SurvivingClassStatement.lean](SurvivingClassStatement.lean) | [<code>WeightZeroFormsKillEta₄AtEveryPrime</code>](SurvivingClassStatement.lean#L694) | [<code>isAncestor_map_atEveryPrime</code>](SurvivingClassStatement.lean#L1060) | [Statement](Statement.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>cl_bdd_atEveryPrime</code>](UltrafilterLimit.lean#L865) | [Statement](Statement.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_inputs₂_atEveryPrime</code>](FormDetection.lean#L894) | [Decomposition](Decomposition.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound₄_atEveryPrime</code>](CurvePoints.lean#L849) | [IndexBound](IndexBound.lean) |
| [ClassVanishing.lean](ClassVanishing.lean) | — | [<code>etaFormsFromLimit_of_ancestorEtaNearNegEta_atEveryPrime</code>](ClassVanishing.lean#L854) | [SurvivingClassStatement](SurvivingClassStatement.lean) |
| [PointClasses.lean](PointClasses.lean) | — | [<code>cl_B0_atEveryPrime</code>](PointClasses.lean#L829) | [UltrafilterLimit](UltrafilterLimit.lean) |
| [FixedField.lean](FixedField.lean) | [<code>to_N_atEveryPrime</code>](FixedField.lean#L704) | [<code>to_fin_atEveryPrime</code>](FixedField.lean#L1113) | [FormDetection](FormDetection.lean) |
| [Generation.lean](Generation.lean) | — | [<code>t2_T2_atEveryPrime</code>](Generation.lean#L800) | [FormDetection](FormDetection.lean) |
| [StableChains.lean](StableChains.lean) | [<code>sc_Law</code>](StableChains.lean#L1018) | [<code>sc_ScEx</code>](StableChains.lean#L1126) | [FormDetection](FormDetection.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | [<code>isConjEquivariant₆AtEveryPrime</code>](WeightZeroForms.lean#L814) | [<code>weightZeroFormsKillEta_of_towerStabiliserGroup₃_atEveryPrime</code>](WeightZeroForms.lean#L928) | [FormDetection](FormDetection.lean) |
| [RestrictionBound.lean](RestrictionBound.lean) | — | [<code>ancestorEtaNearNegEta_of_orbitCountBound_atEveryPrime</code>](RestrictionBound.lean#L789) | [ClassVanishing](ClassVanishing.lean) |
| [Construction.lean](Construction.lean) | — | [<code>to_Tow_atEveryPrime</code>](Construction.lean#L531) | [FixedField](FixedField.lean) |
| [DiagonalBound.lean](DiagonalBound.lean) | — | [<code>exists_lower_bound_norm_diagonal_eta_atEveryPrime</code>](DiagonalBound.lean#L555) | [WeightZeroForms](WeightZeroForms.lean) |
| [SurvivingClass.lean](SurvivingClass.lean) | — | [<code>survivingClassStatement_of_orbitCountBound_atEveryPrime</code>](SurvivingClass.lean#L138) | [RestrictionBound](RestrictionBound.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n_atEveryPrime</code>](NormalisedPoint.lean#L672) | [<code>tt_TT_atEveryPrime</code>](NormalisedPoint.lean#L923) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>pairsPermuteClasses_of_inputs_atEveryPrime</code>](TransportChains.lean#L815) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₆_atEveryPrime</code>](Main.lean#L137) | [TransportChains](TransportChains.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From_atEveryPrime</code>](ClassFromTower.lean#L986) | [<code>visibleClassFromTower_of_inputs_atEveryPrime</code>](ClassFromTower.lean#L1018) | [Main](Main.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 24 | [LevelTower/ClassFromTower](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/LevelTower/ClassFromTower.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |
| LimitForm | 4 | [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) → [LevelTower/Main](Main.lean) |
| CompleteCurvesLocalTheorem | 3 | [Statements/TowerDefs](../../../CompleteCurvesLocalTheorem/CrossedProducts/Statements/TowerDefs.lean) → [LevelTower/Defs](Defs.lean) |
| ChainStabilisers | 2 | [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) → [LevelTower/Main](Main.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/ClosedGroupPair](../../../ClosedSurfaceGroups/ClosedGroupPair.lean) → [LevelTower/StableChainInduction](StableChainInduction.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainStabilisers | 4 | [LevelTower/DiagonalBound](DiagonalBound.lean) → [ChainStabilisers/Procyclic](../ChainStabilisers/Procyclic.lean) |
| LimitForm | 4 | [LevelTower/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) |
| TowerPoints | 4 | [LevelTower/ClassFromTower](ClassFromTower.lean) → [TowerPoints/TowerExistence](../TowerPoints/TowerExistence.lean) |
