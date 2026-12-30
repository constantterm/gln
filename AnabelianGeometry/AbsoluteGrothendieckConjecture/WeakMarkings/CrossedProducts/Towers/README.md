# Towers

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers</code>

**Scope.** 0 local files, 99 Lean files including subdirectories, 22,418 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 251 def, 13 structure, 1 inductive, 16 abbrev, 10 instance, 960 theorem.

## Reading path

One exit from this directory is [GaussFields/Theorems](GaussFields/Theorems.lean), imported by [CrossedProducts/BranchedTower/Existence](../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/Theorems](GaussFields/Theorems.lean) → [BranchedTower/Existence](../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjActingGroup_iff`

In this subtree, [CappedGroups.CoordinateChange](CappedGroups/CoordinateChange.lean#L221) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `CrossedProductGroup`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjActingGroup_iff
    (x : CrossedProductGroup A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.CappedGroups.CoordinateChange"]
    m2["Notation"]
    m3["Theorems"]
    m4["ConjugateTower"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.<br/>CrossedProducts.Towers.CappedGroups.CoordinateChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaussFields.GaussPointClasses](GaussFields/GaussPointClasses.lean) · [CappedGroups.CoordinateChange](CappedGroups/CoordinateChange.lean) · [CrossedProducts.Notation](../Notation.lean) · [CappedGroups.Theorems](CappedGroups/Theorems.lean) · [CappedGroups.ConjugateTower](CappedGroups/ConjugateTower.lean) · [CappedGroups.CoordinateChange](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/CappedGroups/CoordinateChange.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPoint](BranchPoint/README.md) | 27 | [<code>cuspClassesMultiplicityOne_of_in</code>](BranchPoint/Corollaries.lean#L157) |
| [CappedGroups](CappedGroups/README.md) | 18 | [<code>gaussPointLambdaExists_holds</code>](CappedGroups/Theorems.lean#L32) |
| [GaussFields](GaussFields/README.md) | 6 | [<code>w71_Ex</code>](GaussFields/Theorems.lean#L11) |
| [LevelTower](LevelTower/README.md) | 35 | [<code>visibleClassFromTower_holds₁₀</code>](LevelTower/VisiblePointCurve.lean#L11) |
| [TowersToLine](TowersToLine/README.md) | 13 | [<code>hyperplanePointGivesClass_holds₃</code>](TowersToLine/Theorems.lean#L21) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 99 | [CrossedProducts/Notation](../Notation.lean) → [BranchPoint/Corollaries](BranchPoint/Corollaries.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/PlaceCase](BranchPoint/PlaceCase.lean) |

## Used outside by

113 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 99 | [BranchPoint/Corollaries](BranchPoint/Corollaries.lean) → [BranchPoint/Corollaries](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/Corollaries.lean) |
| BranchedTower | 10 | [BranchPoint/Corollaries](BranchPoint/Corollaries.lean) → [BranchedTower/Existence](../BranchedTower/Existence.lean) |
| BranchPointCharacter | 3 | [TowersToLine/CuspConjugation](TowersToLine/CuspConjugation.lean) → [BranchPointCharacter/PlaceFixingElements](../BranchPointCharacter/PlaceFixingElements.lean) |
| BranchPointStatement.lean | 1 | [GaussFields/GaussPointClasses](GaussFields/GaussPointClasses.lean) → [CrossedProducts/BranchPointStatement](../BranchPointStatement.lean) |
