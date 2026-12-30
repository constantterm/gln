# Level Tower

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.LevelTower</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 7,627 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 1 abbrev, 347 theorem.

## Reading path

One exit from this directory is [VisiblePointCurve](VisiblePointCurve.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LevelTower/VisiblePointCurve](VisiblePointCurve.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `levelGroup_add_le`

In this directory, [LevelTower.ChainCount](ChainCount.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelGroup_add_le :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.LevelTower.ChainCount"]
    m2["GaussPointClasses"]
    m3["ClusterShift"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.LevelTower.ChainCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CrossedProducts.Notation](../../Notation.lean) · [LevelTower.ChainCount](ChainCount.lean) · [GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [LevelTower.ClusterShift](ClusterShift.lean) · [LevelTower.ChainCount](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/LevelTower/ChainCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainCount.lean](ChainCount.lean) | [<code>ancestorAtLevel₃</code>](ChainCount.lean#L13) | [<code>card_chain_orbits_lt_rank₄</code>](ChainCount.lean#L428) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>weightZeroOneDecomposition_of_inputs₂</code>](Decomposition.lean#L106) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [EtaBoundRestriction.lean](EtaBoundRestriction.lean) | [<code>WeightZeroFormsKillEta₅</code>](EtaBoundRestriction.lean#L73) | [<code>ancestor_map_of_parent_comm₃</code>](EtaBoundRestriction.lean#L426) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_of_inputs₂</code>](FamilyExistence.lean#L66) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LevelZeroClasses.lean](LevelZeroClasses.lean) | — | [<code>cl_B0</code>](LevelZeroClasses.lean#L379) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LimitFormDefs.lean](LimitFormDefs.lean) | [<code>VisibleCurvePoints₄</code>](LimitFormDefs.lean#L14) | [<code>exists_unscaled_curve_form₂</code>](LimitFormDefs.lean#L228) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [Ramification.lean](Ramification.lean) | [<code>RamifiedPlacesBelowFinite</code>](Ramification.lean#L13) | [<code>branchPointsFinite_of_ramifiedCentresFinite</code>](Ramification.lean#L331) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [StableChainInduction.lean](StableChainInduction.lean) | [<code>sc_B0</code>](StableChainInduction.lean#L11) | [<code>sc_ScEx_of_core</code>](StableChainInduction.lean#L158) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [TowerGaloisGroup.lean](TowerGaloisGroup.lean) | [<code>twW</code>](TowerGaloisGroup.lean#L103) | [<code>q_mul_and_gHom_comp</code>](TowerGaloisGroup.lean#L417) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ClusterShift.lean](ClusterShift.lean) | [<code>chainStabiliser₄</code>](ClusterShift.lean#L168) | [<code>smul_shift_from_stabiliser</code>](ClusterShift.lean#L336) | [ChainCount](ChainCount.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_inputs₃</code>](FormDetection.lean#L202) | [Decomposition](Decomposition.lean) |
| [EtaBoundOneLevel.lean](EtaBoundOneLevel.lean) | [<code>AncestorEtaCloseToNegEta₃</code>](EtaBoundOneLevel.lean#L12) | [<code>etaFormsAtAllLevels_of_ancestor_close</code>](EtaBoundOneLevel.lean#L184) | [EtaBoundRestriction](EtaBoundRestriction.lean) |
| [CurvePointsInTower.lean](CurvePointsInTower.lean) | — | [<code>towerStabiliserGroup_of_limitPointProperties</code>](CurvePointsInTower.lean#L152) | [TowerGaloisGroup](TowerGaloisGroup.lean) |
| [FreeAction.lean](FreeAction.lean) | [<code>coordinateGaloisAction</code>](FreeAction.lean#L12) | [<code>freeness_of_limitSubgroupInProcyclic₆</code>](FreeAction.lean#L211) | [ClusterShift](ClusterShift.lean) |
| [ConjugationEquivariance.lean](ConjugationEquivariance.lean) | [<code>isConjEquivariant₇</code>](ConjugationEquivariance.lean#L103) | [<code>etaBound_of_towerStabiliserGroup</code>](ConjugationEquivariance.lean#L217) | [FormDetection](FormDetection.lean) |
| [FixedFieldFinite.lean](FixedFieldFinite.lean) | [<code>to_N</code>](FixedFieldFinite.lean#L15) | [<code>to_fin</code>](FixedFieldFinite.lean#L421) | [FormDetection](FormDetection.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_le_relIndex_levelGroup_succ</code>](IndexLowerBound.lean#L16) | [FormDetection](FormDetection.lean) |
| [StableChainExistence.lean](StableChainExistence.lean) | [<code>sc_Law</code>](StableChainExistence.lean#L288) | [<code>sc_ScEx</code>](StableChainExistence.lean#L391) | [FormDetection](FormDetection.lean) |
| [SupportNonvanishing.lean](SupportNonvanishing.lean) | — | [<code>exists_base_coord_ne_zero_of_supp</code>](SupportNonvanishing.lean#L285) | [FormDetection](FormDetection.lean) |
| [TowerGenerator.lean](TowerGenerator.lean) | — | [<code>t2_T2</code>](TowerGenerator.lean#L67) | [FormDetection](FormDetection.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | — | [<code>ancestorEtaCloseToNegEta_of_orbitCountBound₂</code>](ClassStabiliser.lean#L72) | [EtaBoundOneLevel](EtaBoundOneLevel.lean) |
| [FixedCentre.lean](FixedCentre.lean) | — | [<code>centre_fixed_by_matrix</code>](FixedCentre.lean#L82) | [CurvePointsInTower](CurvePointsInTower.lean) |
| [DiagonalCoordinateBound.lean](DiagonalCoordinateBound.lean) | — | [<code>diagonal_coordinate_bound₂</code>](DiagonalCoordinateBound.lean#L34) | [ConjugationEquivariance](ConjugationEquivariance.lean) |
| [FormNormBound.lean](FormNormBound.lean) | — | [<code>norm_eval_form_le_div_relIndex</code>](FormNormBound.lean#L15) | [ConjugationEquivariance](ConjugationEquivariance.lean) |
| [TowerExistence.lean](TowerExistence.lean) | — | [<code>to_Tow</code>](TowerExistence.lean#L13) | [FixedFieldFinite](FixedFieldFinite.lean) |
| [LimitFormExistence.lean](LimitFormExistence.lean) | — | [<code>exists_isLimitForm₅</code>](LimitFormExistence.lean#L25) | [SupportNonvanishing](SupportNonvanishing.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n</code>](NormalisedPoint.lean#L15) | [<code>tt_TT</code>](NormalisedPoint.lean#L263) | [SupportNonvanishing](SupportNonvanishing.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>pairsPermuteClasses_of_inputs₂</code>](TransportChains.lean#L148) | [SupportNonvanishing](SupportNonvanishing.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>etaBoundProperty_of_orbitCountBound</code>](EtaBound.lean#L15) | [ClassStabiliser](ClassStabiliser.lean) |
| [FinitelyManyCentres.lean](FinitelyManyCentres.lean) | — | [<code>ramifiedCentresFinite_of_form_bound</code>](FinitelyManyCentres.lean#L194) | [DiagonalCoordinateBound](DiagonalCoordinateBound.lean) |
| [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean) | — | [<code>limitSubgroupInProcyclic_of_cocycle</code>](ProcyclicStabiliser.lean#L103) | [FormNormBound](FormNormBound.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseLevelFieldAlgHom</code>](ApproximantHyperplanes.lean#L17) | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₅</code>](ApproximantHyperplanes.lean#L272) | [NormalisedPoint](NormalisedPoint.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₇</code>](Theorems.lean#L59) | [ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From</code>](ClassFromTower.lean#L58) | [<code>visibleClassFromTower_of_inputs₂</code>](ClassFromTower.lean#L93) | [Theorems](Theorems.lean) |
| [VisiblePointCurve.lean](VisiblePointCurve.lean) | — | [<code>visibleClassFromTower_holds₁₀</code>](VisiblePointCurve.lean#L11) | [ClassFromTower](ClassFromTower.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 35 | [CrossedProducts/Notation](../../Notation.lean) → [LevelTower/VisiblePointCurve](VisiblePointCurve.lean) |
| GaussFields | 22 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [LevelTower/VisiblePointCurve](VisiblePointCurve.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [LevelTower/LimitFormDefs](LimitFormDefs.lean) |
| TowersToLine | 1 | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 35 | [LevelTower/VisiblePointCurve](VisiblePointCurve.lean) → [LevelTower/VisiblePointCurve](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/LevelTower/VisiblePointCurve.lean) |
| BranchedTower | 1 | [LevelTower/VisiblePointCurve](VisiblePointCurve.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
