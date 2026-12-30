# Towers

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers</code>

**Scope.** 0 local files, 99 Lean files including subdirectories, 22,405 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 251 def, 13 structure, 1 inductive, 16 abbrev, 10 instance, 957 theorem.

## Reading path

One exit from this directory is [GaussFields/GaussPointClasses](GaussFields/GaussPointClasses.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/BranchPointSection](../BranchPointSection.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/GaussPointClasses](GaussFields/GaussPointClasses.lean) → [NonsplitLocalTheorem/BranchPointSection](../BranchPointSection.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₄`

In this subtree, [TowerForms.CoordinateChange](TowerForms/CoordinateChange.lean#L221) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `GroupCrossedProduct`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₄
    (x : GroupCrossedProduct A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.TowerForms.CoordinateChange"]
    m2["Notation"]
    m3["Main"]
    m4["ConjugateTower"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.TowerForms.CoordinateChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaussFields.GaussPointClasses](GaussFields/GaussPointClasses.lean) · [TowerForms.CoordinateChange](TowerForms/CoordinateChange.lean) · [NonsplitLocalTheorem.Notation](../Notation.lean) · [TowerForms.Main](TowerForms/Main.lean) · [TowerForms.ConjugateTower](TowerForms/ConjugateTower.lean) · [TowerForms.CoordinateChange](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowerForms/CoordinateChange.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPoint](BranchPoint/README.md) | 27 | [<code>cuspClassesMultiplicityOne_of_in₂</code>](BranchPoint/ChainStatements.lean#L157) |
| [CappedGroups](CappedGroups/README.md) | 6 | [<code>same_trace_iff_exists_moves₃</code>](CappedGroups/TowerAction.lean#L418) |
| [ClassChains](ClassChains/README.md) | 15 | [<code>visibleClassFromTower_of_In</code>](ClassChains/ClassFromTower.lean#L93) |
| [GaussFields](GaussFields/README.md) | 6 | [<code>ex_of</code>](GaussFields/GaussPointClasses.lean#L117) |
| [Levels](Levels/README.md) | 5 | [<code>oneStepClusters_holds₄</code>](Levels/InitialStep.lean#L12) |
| [TowerForms](TowerForms/README.md) | 12 | [<code>gaussPointLambdaExists_holds₂</code>](TowerForms/Main.lean#L32) |
| [TowerOfLevels](TowerOfLevels/README.md) | 20 | [<code>visibleClassFromTower_holds₁₃</code>](TowerOfLevels/AnyGenus.lean#L11) |
| [TowersToLine](TowersToLine/README.md) | 8 | [<code>hyperplanePointGivesClass_holds₅</code>](TowersToLine/Main.lean#L21) |

## Inputs from outside

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 99 | [NonsplitLocalTheorem/Notation](../Notation.lean) → [BranchPoint/ChainStatements](BranchPoint/ChainStatements.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/CuspClass](BranchPoint/CuspClass.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 99 | [BranchPoint/ChainStatements](BranchPoint/ChainStatements.lean) → [BranchPoint/ChainStatements](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/BranchPoint/ChainStatements.lean) |
| CrossedProductTower | 10 | [BranchPoint/ChainStatements](BranchPoint/ChainStatements.lean) → [CrossedProductTower/BranchPoint](../CrossedProductTower/BranchPoint.lean) |
| BranchPointSection | 2 | [Levels/CuspConjugation](Levels/CuspConjugation.lean) → [BranchPointSection/PlaceStabiliser](../BranchPointSection/PlaceStabiliser.lean) |
| BranchPointSection.lean | 1 | [GaussFields/GaussPointClasses](GaussFields/GaussPointClasses.lean) → [NonsplitLocalTheorem/BranchPointSection](../BranchPointSection.lean) |
