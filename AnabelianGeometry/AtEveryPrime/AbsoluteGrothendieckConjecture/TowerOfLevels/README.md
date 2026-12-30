# Tower Of Levels

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels</code>

**Scope.** 9 local files, 242 Lean files including subdirectories, 19,593 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 214 def, 12 structure, 2 inductive, 21 abbrev, 919 theorem.

## Reading path

One exit from this directory is [ClassPeriods/Lemmas](ClassPeriods/Lemmas.lean), imported by [WeakMarkings/CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[ClassPeriods/Lemmas](ClassPeriods/Lemmas.lean) → [CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₄_atEveryPrime`

In this subtree, [ChainCounting.Cosets](ChainCounting/Cosets.lean#L15) gives the following theorem. Section variables and instances remain in scope.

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
    m3["WeightOneDivisibility"]
    m4["UpperBound"]
    m5["FiberBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerOfLevels.Statement](Statement.lean) · [ChainCounting.Cosets](ChainCounting/Cosets.lean) · [ChainCounting.Cosets](../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Cosets.lean) · [StabilizerIndex.WeightOneDivisibility](StabilizerIndex/WeightOneDivisibility.lean) · [StabilizerIndex.UpperBound](StabilizerIndex/UpperBound.lean) · [ChainCounting.FiberBound](ChainCounting/FiberBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 5 | [<code>chowFormAnyGenus_of_levelEtaRankOne₂_atEveryPrime</code>](AbelConverse/Main.lean#L65) |
| [ChainCounting](ChainCounting/README.md) | 30 | [<code>exists_forall_hasNonzeroMinorMod_atEveryPrime</code>](ChainCounting/NonzeroMinor.lean#L76) |
| [ChowForms](ChowForms/README.md) | 12 | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₆_atEveryPrime</code>](ChowForms/Main.lean#L11) |
| [ClassFromTower](ClassFromTower/README.md) | 1 | [<code>visibleClassFromTower_holds₁₂_atEveryPrime</code>](ClassFromTower/Main.lean#L94) |
| [ClassPeriods](ClassPeriods/README.md) | 15 | [<code>apply_eq_zero_of_mem_span_weight_zero₂_atEveryPrime</code>](ClassPeriods/Lemmas.lean#L55) |
| [Classes](Classes/README.md) | 22 | [<code>pairsPermuteClasses₂AtEveryPrime</code>](Classes/PairsPermute.lean#L37) |
| [CompatiblePoints](CompatiblePoints/README.md) | 2 | [<code>tt_TT_atEveryPrime</code>](CompatiblePoints/Main.lean#L90) |
| [CoordinateLowerBound](CoordinateLowerBound/README.md) | 1 | [<code>coordinate_lower_bound_of_towerStabiliserGroup_atEveryPrime</code>](CoordinateLowerBound/Main.lean#L50) |
| [DiagonalCoordinateBound](DiagonalCoordinateBound/README.md) | 1 | [<code>diagonal_coordinate_bound_atEveryPrime</code>](DiagonalCoordinateBound/Main.lean#L50) |
| [Equivariance](Equivariance/README.md) | 2 | [<code>weightZeroFormsKillEta_of_orbitCount_atEveryPrime</code>](Equivariance/Main.lean#L138) |
| [EtaComparison](EtaComparison/README.md) | 15 | [<code>levelTowerEtaComparison_of_limitPointProperties_atEveryPrime</code>](EtaComparison/Main.lean#L14) |
| [EtaEquivariance](EtaEquivariance/README.md) | 2 | [<code>weightZeroFormsKillEta_of_limitPointProperties₂_atEveryPrime</code>](EtaEquivariance/Main.lean#L138) |
| [FamilyExistence](FamilyExistence/README.md) | 4 | [<code>approximantFamilyExists_of_in₂_atEveryPrime</code>](FamilyExistence/Existence.lean#L32) |
| [FiniteCentres](FiniteCentres/README.md) | 14 | [<code>finiteRamifiedCentres_of_formBound_atEveryPrime</code>](FiniteCentres/Main.lean#L45) |
| [FormDecomposition](FormDecomposition/README.md) | 2 | [<code>weight_zero_one_splitting_atEveryPrime</code>](FormDecomposition/WeightSplitting.lean#L44) |
| [FunctionFieldTower](FunctionFieldTower/README.md) | 4 | [<code>to_Tow_atEveryPrime</code>](FunctionFieldTower/Main.lean#L14) |
| [LevelMatrices](LevelMatrices/README.md) | 2 | [<code>levelMatrix_succ_iota_iota₃_atEveryPrime</code>](LevelMatrices/BlockCompatibility.lean#L96) |
| [LimitChowForm](LimitChowForm/README.md) | 12 | [<code>visible_dim_one_and_visible_of_spec_atEveryPrime</code>](LimitChowForm/Hyperplanes.lean#L58) |
| [NormBoundLevels](NormBoundLevels/README.md) | 2 | [<code>levelMatrix_succ_iota_atEveryPrime</code>](NormBoundLevels/BlockMatrices.lean#L96) |
| [PointsOverBase](PointsOverBase/README.md) | 2 | [<code>tt_TT_atEveryPrime</code>](PointsOverBase/KonigLemma.lean#L90) |
| [ProcyclicStabiliser](ProcyclicStabiliser/README.md) | 6 | [<code>extension_by_zero_relation_atEveryPrime</code>](ProcyclicStabiliser/ExtensionByZero.lean#L16) |
| [Ramification](Ramification/README.md) | 12 | [<code>rm_existsCentre_atEveryPrime</code>](Ramification/CentreExistence.lean#L43) |
| [StabilizerIndex](StabilizerIndex/README.md) | 6 | [<code>conj_mem_weight_atEveryPrime</code>](StabilizerIndex/ConjugationWeight.lean#L12) |
| [StableChains](StableChains/README.md) | 19 | [<code>sc_twist</code>](StableChains/TwistWeightOne.lean#L34) |
| [ThetaGenerators](ThetaGenerators/README.md) | 1 | [<code>t2_T2_atEveryPrime</code>](ThetaGenerators/Main.lean#L67) |
| [TowerExistence](TowerExistence/README.md) | 4 | [<code>to_Tow_atEveryPrime</code>](TowerExistence/Main.lean#L14) |
| [TowerMonotonicity](TowerMonotonicity/README.md) | 1 | [<code>t2_T2_atEveryPrime</code>](TowerMonotonicity/Main.lean#L28) |
| [TowerPoints](TowerPoints/README.md) | 24 | [<code>tw_congruenceKernelSubgroup_open_atEveryPrime</code>](TowerPoints/CongruenceSubgroup.lean#L32) |
| [VisiblePoints](VisiblePoints/README.md) | 4 | [<code>nv_conjugate_mem_limit_points_atEveryPrime</code>](VisiblePoints/Conjugates.lean#L86) |
| [VisibleTransport](VisibleTransport/README.md) | 4 | [<code>nv_conjugate_mem_limitPoints₂_atEveryPrime</code>](VisibleTransport/ConjugatePoints.lean#L86) |
| [WeightDecomposition](WeightDecomposition/README.md) | 2 | [<code>weight_one_zero_split_and_disjoint_atEveryPrime</code>](WeightDecomposition/WeightSplitting.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ScAtEveryPrime</code>](Defs.lean#L46) | — | [TowersAndLogarithmicForms/TowerDefs](../TowersAndLogarithmicForms/TowerDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>InAtEveryPrime</code>](Statement.lean#L20) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>top_of_atEveryPrime</code>](Main.lean#L67) | [Statement](Statement.lean) |
| [Defs02.lean](Defs02.lean) | [<code>ScAtEveryPrime</code>](Defs02.lean#L13) | — | [Defs](Defs.lean) |
| [Statement02.lean](Statement02.lean) | [<code>InAtEveryPrime</code>](Statement02.lean#L21) | — | [Defs02](Defs02.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>top_beta_add_atEveryPrime</code>](Lemmas.lean#L31) | [TowerOfLevels/Lemmas](../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Lemmas.lean) |
| [Results.lean](Results.lean) | — | [<code>visibleFormCombinationOfTowerForms_holds_atEveryPrime</code>](Results.lean#L70) | [FiniteCentres/Main](FiniteCentres/Main.lean) |
| [Main02.lean](Main02.lean) | — | [<code>towerFieldIsUnionOfCurveFields_of_in_atEveryPrime</code>](Main02.lean#L67) | [FiniteCentres/Main02](FiniteCentres/Main02.lean) |
| [ArbitraryGenus.lean](ArbitraryGenus.lean) | — | [<code>visibleClassFromTower_of_genusZeroTower_atEveryPrime</code>](ArbitraryGenus.lean#L15) | [AbelRelationChowForm/Main](../AbelRelationChowForm/Main.lean) |

## Inputs from outside

278 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 242 | [TowerOfLevels/ArbitraryGenus](../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ArbitraryGenus.lean) → [TowerOfLevels/ArbitraryGenus](ArbitraryGenus.lean) |
| GenusZero | 10 | [GenusZero/GaussPointClasses](../GenusZero/GaussPointClasses.lean) → [TowerPoints/CongruenceSubgroup](TowerPoints/CongruenceSubgroup.lean) |
| AbelRelationChowForm | 8 | [AbelRelationChowForm/Main](../AbelRelationChowForm/Main.lean) → [TowerOfLevels/ArbitraryGenus](ArbitraryGenus.lean) |
| DeterminantFactorization | 4 | [DeterminantFactorization/SurfaceGroupStatements](../DeterminantFactorization/SurfaceGroupStatements.lean) → [ProcyclicStabiliser/ExtensionByZero](ProcyclicStabiliser/ExtensionByZero.lean) |
| OpenGroupSplitting | 4 | [WeightOneOccurrence/TateVanishing](../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [FormDecomposition/WeightSplitting](FormDecomposition/WeightSplitting.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 16 | [TowerOfLevels/ArbitraryGenus](ArbitraryGenus.lean) → [NonsplitLocalTheorem/Notation](../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 16 | [TowerOfLevels/ArbitraryGenus](ArbitraryGenus.lean) → [CrossedProducts/Notation](../WeakMarkings/CrossedProducts/Notation.lean) |
| ClosedSurfaceGroups | 6 | [FormDecomposition/WeightSplitting](FormDecomposition/WeightSplitting.lean) → [Definitions/Notation](../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 6 | [FormDecomposition/WeightSplitting](FormDecomposition/WeightSplitting.lean) → [Statements/Notation](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| TowerBranchPoint | 2 | [StableChains/BaseLevel](StableChains/BaseLevel.lean) → [ModulesAndCusps/KernelChains](../TowerBranchPoint/ModulesAndCusps/KernelChains.lean) |
