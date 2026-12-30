# Towers

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers</code>

**Scope.** 0 local files, 99 Lean files including subdirectories, 23,239 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 249 def, 13 structure, 1 inductive, 16 abbrev, 10 instance, 952 theorem.

## Reading path

One exit from this directory is [BranchPoint/Corollaries](BranchPoint/Corollaries.lean), imported by [CrossedProducts/BranchedTower/Existence](../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[BranchPoint/Corollaries](BranchPoint/Corollaries.lean) → [BranchedTower/Existence](../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `levelGroup_add_le_atEveryPrime`

In this subtree, [LevelTower.ChainCount](LevelTower/ChainCount.lean#L57) gives the following theorem. Section variables and instances remain in scope.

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

[GaussFields.GaussPointClasses](GaussFields/GaussPointClasses.lean) · [LevelTower.ChainCount](LevelTower/ChainCount.lean) · [LevelTower.ChainCount](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/LevelTower/ChainCount.lean) · [LevelTower.ClusterShift](LevelTower/ClusterShift.lean) · [LevelTower.IndexLowerBound](LevelTower/IndexLowerBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPoint](BranchPoint/README.md) | 27 | [<code>cuspClassesMultiplicityOne_of_in_atEveryPrime</code>](BranchPoint/Corollaries.lean#L164) |
| [CappedGroups](CappedGroups/README.md) | 18 | [<code>gaussPointLambdaExists_holds_atEveryPrime</code>](CappedGroups/Theorems.lean#L33) |
| [GaussFields](GaussFields/README.md) | 6 | [<code>exists_symmetry_of_twistedConjugation_atEveryPrime</code>](GaussFields/ArithmeticSymmetries.lean#L300) |
| [LevelTower](LevelTower/README.md) | 35 | [<code>visibleClassFromTower_holds₁₀_atEveryPrime</code>](LevelTower/VisiblePointCurve.lean#L9) |
| [TowersToLine](TowersToLine/README.md) | 13 | [<code>cuspCondition_of_inputs_atEveryPrime</code>](TowersToLine/CuspTheorem.lean#L9) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 99 | [BranchPoint/Corollaries](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/Corollaries.lean) → [BranchPoint/Corollaries](BranchPoint/Corollaries.lean) |
| Notation.lean | 3 | [CrossedProducts/Notation](../Notation.lean) → [GaussFields/ArithmeticSymmetries](GaussFields/ArithmeticSymmetries.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchedTower | 8 | [BranchPoint/Corollaries](BranchPoint/Corollaries.lean) → [BranchedTower/Existence](../BranchedTower/Existence.lean) |
| BranchPointCharacter | 4 | [TowersToLine/CuspConjugation](TowersToLine/CuspConjugation.lean) → [BranchPointCharacter/ActionOnRoots](../BranchPointCharacter/ActionOnRoots.lean) |
| BranchPointStatement.lean | 1 | [GaussFields/GaussPointClasses](GaussFields/GaussPointClasses.lean) → [CrossedProducts/BranchPointStatement](../BranchPointStatement.lean) |
