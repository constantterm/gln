# Towers

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers</code>

**Scope.** 0 local files, 99 Lean files including subdirectories, 23,225 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 249 def, 13 structure, 1 inductive, 16 abbrev, 10 instance, 949 theorem.

## Reading path

One exit from this directory is [BranchPoint/ChainStatements](BranchPoint/ChainStatements.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[BranchPoint/ChainStatements](BranchPoint/ChainStatements.lean) → [CrossedProductTower/BranchPoint](../CrossedProductTower/BranchPoint.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `V_add_le₂_atEveryPrime`

In this subtree, [ClassChains.ChainCount](ClassChains/ChainCount.lean#L57) gives the following theorem. Section variables and instances remain in scope.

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

[GaussFields.GaussPointClasses](GaussFields/GaussPointClasses.lean) · [ClassChains.ChainCount](ClassChains/ChainCount.lean) · [ClassChains.ChainCount](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/ClassChains/ChainCount.lean) · [ClassChains.ClusterShift](ClassChains/ClusterShift.lean) · [ClassChains.IndexLowerBound](ClassChains/IndexLowerBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPoint](BranchPoint/README.md) | 27 | [<code>cuspClassesMultiplicityOne_of_in₂_atEveryPrime</code>](BranchPoint/ChainStatements.lean#L164) |
| [CappedGroups](CappedGroups/README.md) | 6 | [<code>points_exist_of_existence_atEveryPrime</code>](CappedGroups/StabiliserGenerator.lean#L395) |
| [ClassChains](ClassChains/README.md) | 15 | [<code>visibleClassFromTower_of_In_atEveryPrime</code>](ClassChains/ClassFromTower.lean#L95) |
| [GaussFields](GaussFields/README.md) | 6 | [<code>exists_symmetry_eq_arith_conj_atEveryPrime</code>](GaussFields/ArithmeticSymmetries.lean#L300) |
| [Levels](Levels/README.md) | 5 | [<code>oneStepClusters_holds₄_atEveryPrime</code>](Levels/InitialStep.lean#L12) |
| [TowerForms](TowerForms/README.md) | 12 | [<code>gaussPointLambdaExists_holds₂_atEveryPrime</code>](TowerForms/Main.lean#L33) |
| [TowerOfLevels](TowerOfLevels/README.md) | 20 | [<code>visibleClassFromTower_holds₁₃_atEveryPrime</code>](TowerOfLevels/AnyGenus.lean#L9) |
| [TowersToLine](TowersToLine/README.md) | 8 | [<code>cap_foxDerivationMatrix_image_atEveryPrime</code>](TowersToLine/ImageDerivation.lean#L371) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 99 | [BranchPoint/ChainStatements](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/ChainStatements.lean) → [BranchPoint/ChainStatements](BranchPoint/ChainStatements.lean) |
| Notation.lean | 3 | [NonsplitLocalTheorem/Notation](../Notation.lean) → [GaussFields/ArithmeticSymmetries](GaussFields/ArithmeticSymmetries.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProductTower | 8 | [BranchPoint/ChainStatements](BranchPoint/ChainStatements.lean) → [CrossedProductTower/BranchPoint](../CrossedProductTower/BranchPoint.lean) |
| BranchPointSection | 3 | [Levels/CuspConjugation](Levels/CuspConjugation.lean) → [BranchPointSection/PlaceStabiliser](../BranchPointSection/PlaceStabiliser.lean) |
| BranchPointSection.lean | 1 | [GaussFields/GaussPointClasses](GaussFields/GaussPointClasses.lean) → [NonsplitLocalTheorem/BranchPointSection](../BranchPointSection.lean) |
