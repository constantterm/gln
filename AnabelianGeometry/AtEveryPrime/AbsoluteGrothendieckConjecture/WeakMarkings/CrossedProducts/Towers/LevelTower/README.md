# Level Tower

[Project guide](../../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.LevelTower</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 7,951 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 1 abbrev, 347 theorem.

## Reading path

One exit from this directory is [VisiblePointCurve](VisiblePointCurve.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LevelTower/VisiblePointCurve](VisiblePointCurve.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `levelGroup_add_le_atEveryPrime`

In this directory, [LevelTower.ChainCount](ChainCount.lean#L57) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelGroup_add_le_atEveryPrime :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.LevelTower.ChainCount"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.LevelTower.ChainCount"]
    m3["ClusterShift"]
    m4["IndexLowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [LevelTower.ChainCount](ChainCount.lean) · [LevelTower.ChainCount](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/LevelTower/ChainCount.lean) · [LevelTower.ClusterShift](ClusterShift.lean) · [LevelTower.IndexLowerBound](IndexLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainCount.lean](ChainCount.lean) | [<code>ancestorAtLevel₃AtEveryPrime</code>](ChainCount.lean#L15) | [<code>card_chain_orbits_lt_rank₄_atEveryPrime</code>](ChainCount.lean#L453) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>weightZeroOneDecomposition_of_inputs₂_atEveryPrime</code>](Decomposition.lean#L109) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [EtaBoundRestriction.lean](EtaBoundRestriction.lean) | [<code>WeightZeroFormsKillEta₅AtEveryPrime</code>](EtaBoundRestriction.lean#L77) | [<code>ancestor_map_of_parent_comm₃_atEveryPrime</code>](EtaBoundRestriction.lean#L443) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_of_inputs₂_atEveryPrime</code>](FamilyExistence.lean#L71) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LevelZeroClasses.lean](LevelZeroClasses.lean) | — | [<code>cl_B0_atEveryPrime</code>](LevelZeroClasses.lean#L387) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LimitFormDefs.lean](LimitFormDefs.lean) | [<code>VisibleCurvePoints₄AtEveryPrime</code>](LimitFormDefs.lean#L14) | [<code>exists_unscaled_curve_form₂_atEveryPrime</code>](LimitFormDefs.lean#L243) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [Ramification.lean](Ramification.lean) | [<code>RamifiedPlacesBelowFiniteAtEveryPrime</code>](Ramification.lean#L15) | [<code>branchPointsFinite_of_ramifiedCentresFinite_atEveryPrime</code>](Ramification.lean#L352) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [StableChainInduction.lean](StableChainInduction.lean) | [<code>sc_B0</code>](StableChainInduction.lean#L15) | [<code>sc_ScEx_of_core</code>](StableChainInduction.lean#L173) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [TowerGaloisGroup.lean](TowerGaloisGroup.lean) | [<code>twWAtEveryPrime</code>](TowerGaloisGroup.lean#L108) | [<code>q_mul_and_gHom_comp_atEveryPrime</code>](TowerGaloisGroup.lean#L441) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_inputs₃_atEveryPrime</code>](FormDetection.lean#L205) | [LevelTower/FormDetection](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/LevelTower/FormDetection.lean) |
| [ClusterShift.lean](ClusterShift.lean) | [<code>chainStabiliser₄AtEveryPrime</code>](ClusterShift.lean#L179) | [<code>smul_shift_from_stabiliser_atEveryPrime</code>](ClusterShift.lean#L354) | [ChainCount](ChainCount.lean) |
| [EtaBoundOneLevel.lean](EtaBoundOneLevel.lean) | [<code>AncestorEtaCloseToNegEta₃AtEveryPrime</code>](EtaBoundOneLevel.lean#L13) | [<code>etaFormsAtAllLevels_of_ancestor_close_atEveryPrime</code>](EtaBoundOneLevel.lean#L195) | [EtaBoundRestriction](EtaBoundRestriction.lean) |
| [CurvePointsInTower.lean](CurvePointsInTower.lean) | — | [<code>towerStabiliserGroup_of_limitPointProperties_atEveryPrime</code>](CurvePointsInTower.lean#L160) | [TowerGaloisGroup](TowerGaloisGroup.lean) |
| [ConjugationEquivariance.lean](ConjugationEquivariance.lean) | [<code>isConjEquivariant₇AtEveryPrime</code>](ConjugationEquivariance.lean#L107) | [<code>etaBound_of_towerStabiliserGroup_atEveryPrime</code>](ConjugationEquivariance.lean#L221) | [FormDetection](FormDetection.lean) |
| [FixedFieldFinite.lean](FixedFieldFinite.lean) | [<code>to_N_atEveryPrime</code>](FixedFieldFinite.lean#L17) | [<code>to_fin_atEveryPrime</code>](FixedFieldFinite.lean#L426) | [FormDetection](FormDetection.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_le_relIndex_levelGroup_succ_atEveryPrime</code>](IndexLowerBound.lean#L17) | [FormDetection](FormDetection.lean) |
| [StableChainExistence.lean](StableChainExistence.lean) | [<code>sc_Law</code>](StableChainExistence.lean#L303) | [<code>sc_ScEx</code>](StableChainExistence.lean#L411) | [FormDetection](FormDetection.lean) |
| [SupportNonvanishing.lean](SupportNonvanishing.lean) | — | [<code>exists_base_coord_ne_zero_of_supp_atEveryPrime</code>](SupportNonvanishing.lean#L292) | [FormDetection](FormDetection.lean) |
| [TowerGenerator.lean](TowerGenerator.lean) | — | [<code>t2_T2_atEveryPrime</code>](TowerGenerator.lean#L69) | [FormDetection](FormDetection.lean) |
| [FixedCentre.lean](FixedCentre.lean) | — | [<code>centre_fixed_by_matrix_atEveryPrime</code>](FixedCentre.lean#L77) | [FormDetection](FormDetection.lean) |
| [FreeAction.lean](FreeAction.lean) | [<code>coordinateGaloisActionAtEveryPrime</code>](FreeAction.lean#L15) | [<code>freeness_of_limitSubgroupInProcyclic₆_atEveryPrime</code>](FreeAction.lean#L222) | [ClusterShift](ClusterShift.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | — | [<code>ancestorEtaCloseToNegEta_of_orbitCountBound₂_atEveryPrime</code>](ClassStabiliser.lean#L73) | [EtaBoundOneLevel](EtaBoundOneLevel.lean) |
| [DiagonalCoordinateBound.lean](DiagonalCoordinateBound.lean) | — | [<code>diagonal_coordinate_bound₂_atEveryPrime</code>](DiagonalCoordinateBound.lean#L34) | [Ramification](Ramification.lean) |
| [FormNormBound.lean](FormNormBound.lean) | — | [<code>norm_eval_form_le_div_relIndex_atEveryPrime</code>](FormNormBound.lean#L16) | [LevelTower/FormNormBound](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/LevelTower/FormNormBound.lean) |
| [TowerExistence.lean](TowerExistence.lean) | — | [<code>to_Tow_atEveryPrime</code>](TowerExistence.lean#L15) | [FixedFieldFinite](FixedFieldFinite.lean) |
| [LimitFormExistence.lean](LimitFormExistence.lean) | — | [<code>exists_isLimitForm₅_atEveryPrime</code>](LimitFormExistence.lean#L25) | [SupportNonvanishing](SupportNonvanishing.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n_atEveryPrime</code>](NormalisedPoint.lean#L16) | [<code>tt_TT_atEveryPrime</code>](NormalisedPoint.lean#L267) | [SupportNonvanishing](SupportNonvanishing.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>pairsPermuteClasses_of_inputs₂_atEveryPrime</code>](TransportChains.lean#L155) | [SupportNonvanishing](SupportNonvanishing.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>etaBoundProperty_of_orbitCountBound_atEveryPrime</code>](EtaBound.lean#L14) | [ClassStabiliser](ClassStabiliser.lean) |
| [FinitelyManyCentres.lean](FinitelyManyCentres.lean) | — | [<code>ramifiedCentresFinite_of_form_bound_atEveryPrime</code>](FinitelyManyCentres.lean#L202) | [FixedCentre](FixedCentre.lean) |
| [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean) | — | [<code>limitSubgroupInProcyclic_of_cocycle_atEveryPrime</code>](ProcyclicStabiliser.lean#L106) | [FormNormBound](FormNormBound.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseLevelFieldAlgHomAtEveryPrime</code>](ApproximantHyperplanes.lean#L15) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₅_atEveryPrime</code>](ApproximantHyperplanes.lean#L280) | [NormalisedPoint](NormalisedPoint.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₇_atEveryPrime</code>](Theorems.lean#L64) | [ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From_atEveryPrime</code>](ClassFromTower.lean#L60) | [<code>visibleClassFromTower_of_inputs₂_atEveryPrime</code>](ClassFromTower.lean#L95) | [Theorems](Theorems.lean) |
| [VisiblePointCurve.lean](VisiblePointCurve.lean) | — | [<code>visibleClassFromTower_holds₁₀_atEveryPrime</code>](VisiblePointCurve.lean#L9) | [ClassFromTower](ClassFromTower.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 35 | [LevelTower/VisiblePointCurve](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/LevelTower/VisiblePointCurve.lean) → [LevelTower/VisiblePointCurve](VisiblePointCurve.lean) |
| GaussFields | 11 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [LevelTower/Decomposition](Decomposition.lean) |
| TowersToLine | 1 | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchedTower | 1 | [LevelTower/VisiblePointCurve](VisiblePointCurve.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
