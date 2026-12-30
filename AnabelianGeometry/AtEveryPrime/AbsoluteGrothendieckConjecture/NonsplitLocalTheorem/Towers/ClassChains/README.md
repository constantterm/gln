# Class Chains

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.ClassChains</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,163 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 def, 146 theorem.

## Reading path

One exit from this directory is [ClassFromTower](ClassFromTower.lean), imported by [Towers/TowerOfLevels/AnyGenus](../TowerOfLevels/AnyGenus.lean). Follow that import in reverse to see the surrounding argument.

[ClassChains/ClassFromTower](ClassFromTower.lean) → [TowerOfLevels/AnyGenus](../TowerOfLevels/AnyGenus.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `V_add_le₂_atEveryPrime`

In this directory, [ClassChains.ChainCount](ChainCount.lean#L57) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem V_add_le₂_atEveryPrime :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.ClassChains.ChainCount"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.ClassChains.ChainCount"]
    m3["ClusterShift"]
    m4["IndexLowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [ClassChains.ChainCount](ChainCount.lean) · [ClassChains.ChainCount](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/ClassChains/ChainCount.lean) · [ClassChains.ClusterShift](ClusterShift.lean) · [ClassChains.IndexLowerBound](IndexLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainCount.lean](ChainCount.lean) | [<code>classAncestor₂AtEveryPrime</code>](ChainCount.lean#L15) | [<code>card_chain_orbits_lt_R₂_atEveryPrime</code>](ChainCount.lean#L453) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>weightZeroOneDecomposition_of_In_atEveryPrime</code>](Decomposition.lean#L109) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_of_In_atEveryPrime</code>](FamilyExistence.lean#L71) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>cl_B0_atEveryPrime</code>](LevelZero.lean#L387) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_In_atEveryPrime</code>](FormDetection.lean#L205) | [ClassChains/FormDetection](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/ClassChains/FormDetection.lean) |
| [ClusterShift.lean](ClusterShift.lean) | [<code>chainStabiliser₆AtEveryPrime</code>](ClusterShift.lean#L179) | [<code>exists_smul_shift_from_stabiliser_atEveryPrime</code>](ClusterShift.lean#L354) | [ChainCount](ChainCount.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_three_mul_le_relIndex₂_atEveryPrime</code>](IndexLowerBound.lean#L17) | [FormDetection](FormDetection.lean) |
| [FixedCentre.lean](FixedCentre.lean) | — | [<code>centre_fixed_by_matrix₃_atEveryPrime</code>](FixedCentre.lean#L77) | [FormDetection](FormDetection.lean) |
| [Freeness.lean](Freeness.lean) | [<code>coordGaloisActionAtEveryPrime</code>](Freeness.lean#L15) | [<code>freeness_of_limitSubgroupInProcyclic₉_atEveryPrime</code>](Freeness.lean#L222) | [ClusterShift](ClusterShift.lean) |
| [DiagonalLowerBound.lean](DiagonalLowerBound.lean) | — | [<code>levelCurveFormBound_of_limitPoint_atEveryPrime</code>](DiagonalLowerBound.lean#L34) | [LevelZero](LevelZero.lean) |
| [FormNormBound.lean](FormNormBound.lean) | — | [<code>norm_eval_form_le_div_relIndex₂_atEveryPrime</code>](FormNormBound.lean#L16) | [ClassChains/FormNormBound](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/ClassChains/FormNormBound.lean) |
| [Transports.lean](Transports.lean) | — | [<code>pairsPermuteClasses_of_In_atEveryPrime</code>](Transports.lean#L155) | [TowerOfLevels/NoBasePoints](../TowerOfLevels/NoBasePoints.lean) |
| [FinitelyManyCentres.lean](FinitelyManyCentres.lean) | — | [<code>ramifiedCentresFinite_of_bound_atEveryPrime</code>](FinitelyManyCentres.lean#L202) | [FixedCentre](FixedCentre.lean) |
| [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean) | — | [<code>limitSubgroupInProcyclic_holds₄_atEveryPrime</code>](ProcyclicStabiliser.lean#L106) | [FormNormBound](FormNormBound.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From_atEveryPrime</code>](ClassFromTower.lean#L60) | [<code>visibleClassFromTower_of_In_atEveryPrime</code>](ClassFromTower.lean#L95) | [TowerOfLevels/Main](../TowerOfLevels/Main.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [ClassChains/ClassFromTower](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/ClassChains/ClassFromTower.lean) → [ClassChains/ClassFromTower](ClassFromTower.lean) |
| GaussFields | 6 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [ClassChains/Decomposition](Decomposition.lean) |
| TowerOfLevels | 4 | [TowerOfLevels/Main](../TowerOfLevels/Main.lean) → [ClassChains/ClassFromTower](ClassFromTower.lean) |
| TowersToLine | 1 | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) → [ClassChains/ClassFromTower](ClassFromTower.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 11 | [ClassChains/ClassFromTower](ClassFromTower.lean) → [TowerOfLevels/AnyGenus](../TowerOfLevels/AnyGenus.lean) |
