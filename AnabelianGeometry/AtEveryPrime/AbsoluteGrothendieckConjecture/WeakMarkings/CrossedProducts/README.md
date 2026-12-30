# Crossed Products

[Project guide](../../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts</code>

**Scope.** 4 local files, 116 Lean files including subdirectories, 24,967 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 263 def, 15 structure, 1 inductive, 16 abbrev, 14 instance, 1,026 theorem.

## Reading path

One exit from this directory is [BranchPointCharacter/Main](BranchPointCharacter/Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointCharacter/Main](BranchPointCharacter/Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inl_inj`

In this directory, [CrossedProducts.Basic](Basic.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : X . F \rbrace$

Here $\mathbf{N1}$ denotes `CrossedProductGroupAtEveryPrime`.

The conclusion is

$$
( \mathsf{inl} \thinspace v : \mathbf{N1} \thinspace A ) = \mathsf{inl} \thinspace w \leftrightarrow v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_inj
    {v w : X.F} :
    (inl v : CrossedProductGroupAtEveryPrime A) = inl w ↔ v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.WeakMarkings.CrossedProducts.Basic"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>WeakMarkings.CrossedProducts.Basic"]
    m2["GaussPointClasses"]
    m3["CharacterStatements"]
    m4["ActionRestriction"]
    m5["InvariantOpenSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CrossedProducts.Basic](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Basic.lean) · [CrossedProducts.Basic](Basic.lean) · [GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [CrossedProducts.CharacterStatements](CharacterStatements.lean) · [CuspReduction.ActionRestriction](CuspReduction/ActionRestriction.lean) · [CuspReduction.InvariantOpenSubgroup](CuspReduction/InvariantOpenSubgroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPointCharacter](BranchPointCharacter/README.md) | 8 | [<code>branchPointGivesCyclotomic_holds_atEveryPrime</code>](BranchPointCharacter/Main.lean#L13) |
| [BranchedTower](BranchedTower/README.md) | 1 | [<code>towerHasBranchPoint_holds₄_atEveryPrime</code>](BranchedTower/Existence.lean#L50) |
| [CuspReduction](CuspReduction/README.md) | 4 | [<code>two_cusps_to_one_reduction_atEveryPrime</code>](CuspReduction/Main.lean#L13) |
| [Towers](Towers/README.md) | 99 | [<code>cuspClassesMultiplicityOne_of_in_atEveryPrime</code>](Towers/BranchPoint/Corollaries.lean#L164) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ArithAtEveryPrime</code>](Basic.lean#L12) | [<code>eq_inl</code>](Basic.lean#L172) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [CharacterStatements.lean](CharacterStatements.lean) | [<code>IsCyclotomicOnOpenSubgroupAtEveryPrime</code>](CharacterStatements.lean#L12) | — | [Basic](Basic.lean) |
| [Notation.lean](Notation.lean) | — | — | [Basic](Basic.lean) |
| [BranchPointStatement.lean](BranchPointStatement.lean) | [<code>BranchPointGivesCyclotomicAtEveryPrime</code>](BranchPointStatement.lean#L9) | [<code>cyclotomicNearOneOfManyCusps_two_atEveryPrime</code>](BranchPointStatement.lean#L11) | [CharacterStatements](CharacterStatements.lean) |

## Inputs from outside

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 116 | [BranchPointCharacter/Main](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean) → [BranchPointCharacter/Main](BranchPointCharacter/Main.lean) |
| TowerOfLevels | 16 | [TowerOfLevels/ArbitraryGenus](../../TowerOfLevels/ArbitraryGenus.lean) → [CrossedProducts/Notation](Notation.lean) |
| TowerBranchPoint | 13 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [BranchedTower/Existence](BranchedTower/Existence.lean) |
| NonsplitLocalTheorem | 5 | [NonsplitLocalTheorem/CrossedProducts](../../NonsplitLocalTheorem/CrossedProducts.lean) → [BranchPointCharacter/CuspGroupNormaliser](BranchPointCharacter/CuspGroupNormaliser.lean) |
| VisiblePoints | 3 | [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) → [CrossedProducts/Notation](Notation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [BranchPointCharacter/Main](BranchPointCharacter/Main.lean) → [WeakMarkings/Main](../Main.lean) |
| CrossedProductReduction | 2 | [CrossedProducts/CharacterStatements](CharacterStatements.lean) → [CrossedProductReduction/Main](../CrossedProductReduction/Main.lean) |
