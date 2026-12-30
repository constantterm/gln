# Crossed Product Tower

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CrossedProductTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [BranchPoint](BranchPoint.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProductTower/BranchPoint](BranchPoint.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `stepsExist_holds₃_atEveryPrime`

In this directory, [CrossedProductTower.BranchPoint](BranchPoint.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `StepsExistAtEveryPrime`.

The conclusion is

$$
\mathsf{L0} . \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stepsExist_holds₃_atEveryPrime :
    L0.StepsExistAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProductTower.BranchPoint"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProductTower.BranchPoint"]
    m2["Hypotheses"]
    m3["ChainStatements"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CrossedProductTower.BranchPoint](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProductTower/BranchPoint.lean) · [CrossedProductTower.BranchPoint](BranchPoint.lean) · [TowerBranchPoint.Hypotheses](../../TowerBranchPoint/Hypotheses.lean) · [BranchPoint.ChainStatements](../Towers/BranchPoint/ChainStatements.lean) · [NonsplitLocalTheorem.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>crossedProduct_towerHasBranchPoint_atEveryPrime</code>](BranchPoint.lean#L50) | [TowerOfLevels/AnyGenus](../Towers/TowerOfLevels/AnyGenus.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 8 | [BranchPoint/ChainStatements](../Towers/BranchPoint/ChainStatements.lean) → [CrossedProductTower/BranchPoint](BranchPoint.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CrossedProductTower/BranchPoint](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProductTower/BranchPoint.lean) → [CrossedProductTower/BranchPoint](BranchPoint.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) → [CrossedProductTower/BranchPoint](BranchPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CrossedProductTower/BranchPoint](BranchPoint.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
