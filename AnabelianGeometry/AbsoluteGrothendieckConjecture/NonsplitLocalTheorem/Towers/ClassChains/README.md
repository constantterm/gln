# Class Chains

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.ClassChains</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,043 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 146 theorem.

## Reading path

One exit from this directory is [ClassFromTower](ClassFromTower.lean), imported by [Towers/TowerOfLevels/AnyGenus](../TowerOfLevels/AnyGenus.lean). Follow that import in reverse to see the surrounding argument.

[ClassChains/ClassFromTower](ClassFromTower.lean) → [TowerOfLevels/AnyGenus](../TowerOfLevels/AnyGenus.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `V_add_le₂`

In this directory, [ClassChains.ChainCount](ChainCount.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem V_add_le₂ :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.ClassChains.ChainCount"]
    m2["Notation"]
    m3["ClusterShift"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.ClassChains.ChainCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [ClassChains.ChainCount](ChainCount.lean) · [NonsplitLocalTheorem.Notation](../../Notation.lean) · [ClassChains.ClusterShift](ClusterShift.lean) · [ClassChains.ChainCount](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/ClassChains/ChainCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainCount.lean](ChainCount.lean) | [<code>classAncestor₂</code>](ChainCount.lean#L13) | [<code>card_chain_orbits_lt_R₂</code>](ChainCount.lean#L428) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>weightZeroOneDecomposition_of_In</code>](Decomposition.lean#L106) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_of_In</code>](FamilyExistence.lean#L66) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>cl_B0</code>](LevelZero.lean#L379) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ClusterShift.lean](ClusterShift.lean) | [<code>chainStabiliser₆</code>](ClusterShift.lean#L168) | [<code>exists_smul_shift_from_stabiliser</code>](ClusterShift.lean#L336) | [ChainCount](ChainCount.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_In</code>](FormDetection.lean#L202) | [Decomposition](Decomposition.lean) |
| [Freeness.lean](Freeness.lean) | [<code>coordGaloisAction</code>](Freeness.lean#L12) | [<code>freeness_of_limitSubgroupInProcyclic₉</code>](Freeness.lean#L211) | [ClusterShift](ClusterShift.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>pow_three_mul_le_relIndex₂</code>](IndexLowerBound.lean#L16) | [FormDetection](FormDetection.lean) |
| [FixedCentre.lean](FixedCentre.lean) | — | [<code>centre_fixed_by_matrix₃</code>](FixedCentre.lean#L82) | [FormDetection](FormDetection.lean) |
| [DiagonalLowerBound.lean](DiagonalLowerBound.lean) | — | [<code>levelCurveFormBound_of_limitPoint</code>](DiagonalLowerBound.lean#L34) | [FormDetection](FormDetection.lean) |
| [FormNormBound.lean](FormNormBound.lean) | — | [<code>norm_eval_form_le_div_relIndex₂</code>](FormNormBound.lean#L15) | [TowerOfLevels/ConjugationEquivariance](../TowerOfLevels/ConjugationEquivariance.lean) |
| [Transports.lean](Transports.lean) | — | [<code>pairsPermuteClasses_of_In</code>](Transports.lean#L148) | [LevelZero](LevelZero.lean) |
| [FinitelyManyCentres.lean](FinitelyManyCentres.lean) | — | [<code>ramifiedCentresFinite_of_bound</code>](FinitelyManyCentres.lean#L194) | [DiagonalLowerBound](DiagonalLowerBound.lean) |
| [ProcyclicStabiliser.lean](ProcyclicStabiliser.lean) | — | [<code>limitSubgroupInProcyclic_holds₄</code>](ProcyclicStabiliser.lean#L103) | [FormNormBound](FormNormBound.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From</code>](ClassFromTower.lean#L58) | [<code>visibleClassFromTower_of_In</code>](ClassFromTower.lean#L93) | [TowerOfLevels/Main](../TowerOfLevels/Main.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 15 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [ClassChains/ClassFromTower](ClassFromTower.lean) |
| GaussFields | 10 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [ClassChains/ClassFromTower](ClassFromTower.lean) |
| TowerOfLevels | 9 | [TowerOfLevels/Main](../TowerOfLevels/Main.lean) → [ClassChains/ClassFromTower](ClassFromTower.lean) |
| TowersToLine | 1 | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) → [ClassChains/ClassFromTower](ClassFromTower.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 18 | [ClassChains/ClassFromTower](ClassFromTower.lean) → [TowerOfLevels/AnyGenus](../TowerOfLevels/AnyGenus.lean) |
| AtEveryPrime | 15 | [ClassChains/ClassFromTower](ClassFromTower.lean) → [ClassChains/ClassFromTower](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/ClassChains/ClassFromTower.lean) |
