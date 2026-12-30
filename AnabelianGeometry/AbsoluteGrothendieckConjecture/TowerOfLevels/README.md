# Tower Of Levels

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels</code>

**Scope.** 9 local files, 274 Lean files including subdirectories, 22,391 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 228 def, 12 structure, 2 inductive, 24 abbrev, 2 instance, 1,211 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean). Follow that import in reverse to see the surrounding argument.

[TowerOfLevels/Statement](Statement.lean) → [TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₄`

In this subtree, [ChainCounting.Cosets](ChainCounting/Cosets.lean#L12) gives the following theorem. Section variables and instances remain in scope.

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

[ChainCounting.Ancestors](ChainCounting/Ancestors.lean) · [ChainCounting.Cosets](ChainCounting/Cosets.lean) · [ChainCounting.Pairs](ChainCounting/Pairs.lean) · [ChainCounting.Cosets](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ChainCounting/Cosets.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 6 | [<code>chowFormAnyGenus_of_levelEtaRankOne₂</code>](AbelConverse/Main.lean#L67) |
| [ChainCounting](ChainCounting/README.md) | 32 | [<code>exists_forall_hasNonzeroMinorMod</code>](ChainCounting/NonzeroMinor.lean#L86) |
| [ChowForms](ChowForms/README.md) | 15 | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₆</code>](ChowForms/Main.lean#L9) |
| [ClassFromTower](ClassFromTower/README.md) | 1 | [<code>visibleClassFromTower_holds₁₂</code>](ClassFromTower/Main.lean#L91) |
| [ClassPeriods](ClassPeriods/README.md) | 15 | [<code>apply_eq_zero_of_mem_span_weight_zero₂</code>](ClassPeriods/Lemmas.lean#L53) |
| [Classes](Classes/README.md) | 22 | [<code>pairsPermuteClasses₂</code>](Classes/PairsPermute.lean#L35) |
| [CompatiblePoints](CompatiblePoints/README.md) | 2 | [<code>tt_TT</code>](CompatiblePoints/Main.lean#L118) |
| [CoordinateLowerBound](CoordinateLowerBound/README.md) | 1 | [<code>coordinate_lower_bound_of_towerStabiliserGroup</code>](CoordinateLowerBound/Main.lean#L50) |
| [DiagonalCoordinateBound](DiagonalCoordinateBound/README.md) | 1 | [<code>diagonal_coordinate_bound</code>](DiagonalCoordinateBound/Main.lean#L50) |
| [Equivariance](Equivariance/README.md) | 2 | [<code>weightZeroFormsKillEta_of_orbitCount</code>](Equivariance/Main.lean#L133) |
| [EtaComparison](EtaComparison/README.md) | 15 | [<code>levelTowerEtaComparison_of_limitPointProperties</code>](EtaComparison/Main.lean#L12) |
| [EtaEquivariance](EtaEquivariance/README.md) | 2 | [<code>eta_cocycle_chi_equivariant</code>](EtaEquivariance/Equivariance.lean#L74) |
| [FamilyExistence](FamilyExistence/README.md) | 4 | [<code>approximantFamilyExists_of_in₂</code>](FamilyExistence/Existence.lean#L34) |
| [FiniteCentres](FiniteCentres/README.md) | 16 | [<code>finiteRamifiedCentres_of_formBound</code>](FiniteCentres/Main.lean#L43) |
| [FormDecomposition](FormDecomposition/README.md) | 4 | [<code>galois_smul_inv_smul₂</code>](FormDecomposition/GaloisAction.lean#L22) |
| [FunctionFieldTower](FunctionFieldTower/README.md) | 5 | [<code>to_Tow</code>](FunctionFieldTower/Main.lean#L11) |
| [LevelMatrices](LevelMatrices/README.md) | 2 | [<code>levelMatricesCocycle_holds₉</code>](LevelMatrices/Main.lean#L97) |
| [LimitChowForm](LimitChowForm/README.md) | 15 | [<code>exists_chowForm_splitting_on_hyperplanes</code>](LimitChowForm/ChowSplitting.lean#L65) |
| [NormBoundLevels](NormBoundLevels/README.md) | 2 | [<code>levelMatricesCocycle_of_in₂</code>](NormBoundLevels/NormBound.lean#L97) |
| [PointsOverBase](PointsOverBase/README.md) | 2 | [<code>tt_inv</code>](PointsOverBase/SaturatedClassSum.lean#L78) |
| [ProcyclicStabiliser](ProcyclicStabiliser/README.md) | 7 | [<code>extension_by_zero_relation</code>](ProcyclicStabiliser/ExtensionByZero.lean#L57) |
| [Ramification](Ramification/README.md) | 14 | [<code>rm_existsCentre</code>](Ramification/CentreExistence.lean#L56) |
| [SemilinearMatrices](SemilinearMatrices/README.md) | 2 | [<code>exists_integral_block_cocycle_form</code>](SemilinearMatrices/Main.lean#L149) |
| [StabilizerIndex](StabilizerIndex/README.md) | 7 | [<code>conj_mem_weight</code>](StabilizerIndex/ConjugationWeight.lean#L10) |
| [StableChains](StableChains/README.md) | 24 | [<code>sc_twist</code>](StableChains/TwistWeightOne.lean#L35) |
| [ThetaGenerators](ThetaGenerators/README.md) | 1 | [<code>t2_T2</code>](ThetaGenerators/Main.lean#L74) |
| [TowerExistence](TowerExistence/README.md) | 5 | [<code>to_Tow</code>](TowerExistence/Main.lean#L11) |
| [TowerMonotonicity](TowerMonotonicity/README.md) | 1 | [<code>t2_T2</code>](TowerMonotonicity/Main.lean#L35) |
| [TowerPoints](TowerPoints/README.md) | 28 | [<code>tw_fix_θ</code>](TowerPoints/CongruenceSubgroup.lean#L67) |
| [VisiblePoints](VisiblePoints/README.md) | 4 | [<code>exists_aut_extending_level_zero</code>](VisiblePoints/AutomorphismExtension.lean#L66) |
| [VisibleTransport](VisibleTransport/README.md) | 4 | [<code>exists_automorphism_extending_baseLevel</code>](VisibleTransport/AutomorphismExistence.lean#L66) |
| [WeightDecomposition](WeightDecomposition/README.md) | 4 | [<code>weight_one_zero_split_and_disjoint</code>](WeightDecomposition/WeightSplitting.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sc</code>](Defs.lean#L56) | [<code>form_smul</code>](Defs.lean#L18) | [TowersAndLogarithmicForms/TowerDefs](../TowersAndLogarithmicForms/TowerDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L22) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>top_of</code>](Main.lean#L77) | [Statement](Statement.lean) |
| [Defs02.lean](Defs02.lean) | [<code>Sc</code>](Defs02.lean#L15) | — | [Defs](Defs.lean) |
| [Statement02.lean](Statement02.lean) | [<code>In</code>](Statement02.lean#L25) | — | [Defs02](Defs02.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>top_beta_add</code>](Lemmas.lean#L41) | [Statement02](Statement02.lean) |
| [Results.lean](Results.lean) | — | [<code>visibleFormCombinationOfTowerForms_holds</code>](Results.lean#L58) | [Main](Main.lean) |
| [Main02.lean](Main02.lean) | — | [<code>towerFieldIsUnionOfCurveFields_of_in</code>](Main02.lean#L56) | [Lemmas](Lemmas.lean) |
| [ArbitraryGenus.lean](ArbitraryGenus.lean) | — | [<code>visibleClassFromTower_of_genusZeroTower</code>](ArbitraryGenus.lean#L11) | [AbelRelationChowForm/Main](../AbelRelationChowForm/Main.lean) |

## Inputs from outside

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 19 | [DeterminantReduction/Main](../AbelRelationChowForm/DeterminantReduction/Main.lean) → [ClassPeriods/ClassStabiliser](ClassPeriods/ClassStabiliser.lean) |
| GaussFieldsAbelConverse | 13 | [GaloisRestriction/ArithmeticFormsBasic](../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [Classes/WeightOneBound](Classes/WeightOneBound.lean) |
| DeterminantFactorization | 9 | [DeterminantFactorization/SurfaceGroupStatements](../DeterminantFactorization/SurfaceGroupStatements.lean) → [TowerOfLevels/Defs](Defs.lean) |
| ForMathlib | 8 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LimitChowForm/ChowSplitting](LimitChowForm/ChowSplitting.lean) |
| OpenGroupSplitting | 8 | [HodgeTate/AbelianizationFactoring](../OpenGroupSplitting/HodgeTate/AbelianizationFactoring.lean) → [FormDecomposition/WeightSplitting](FormDecomposition/WeightSplitting.lean) |

## Used outside by

247 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 242 | [TowerOfLevels/ArbitraryGenus](ArbitraryGenus.lean) → [TowerOfLevels/ArbitraryGenus](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ArbitraryGenus.lean) |
| TowerBranchPoint | 2 | [TowerOfLevels/Statement](Statement.lean) → [TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean) |
| GenusBound | 1 | [TowerOfLevels/ArbitraryGenus](ArbitraryGenus.lean) → [GenusBound/Hypotheses](../GenusBound/Hypotheses.lean) |
| GenusZero | 1 | [TowerOfLevels/Statement](Statement.lean) → [GenusZero/Main](../GenusZero/Main.lean) |
| LocalTheoremGenusZero.lean | 1 | [TowerOfLevels/Results](Results.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../LocalTheoremGenusZero.lean) |
