# Crossed Product Tower

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CrossedProductTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [BranchPoint](BranchPoint.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProductTower/BranchPoint](BranchPoint.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transportsAndPairsExist_holds₅`

In this directory, [CrossedProductTower.BranchPoint](BranchPoint.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TransportsAndPairsExist`.

The conclusion is

$$
\mathsf{L0} . \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transportsAndPairsExist_holds₅ :
    L0.TransportsAndPairsExist p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProductTower.BranchPoint"]
    m2["BranchPoint.Main"]
    m3["ArithmeticSymmetries"]
    m4["NonsplitLocal<br/>Theorem.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProductTower.BranchPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BranchPoint.ChainStatements](../Towers/BranchPoint/ChainStatements.lean) · [CrossedProductTower.BranchPoint](BranchPoint.lean) · [BranchPoint.Main](../Towers/BranchPoint/Main.lean) · [GaussFields.ArithmeticSymmetries](../Towers/GaussFields/ArithmeticSymmetries.lean) · [NonsplitLocalTheorem.Main](../Main.lean) · [CrossedProductTower.BranchPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProductTower/BranchPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>crossedProduct_towerHasBranchPoint</code>](BranchPoint.lean#L42) | [TowerOfLevels/AnyGenus](../Towers/TowerOfLevels/AnyGenus.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 10 | [BranchPoint/ChainStatements](../Towers/BranchPoint/ChainStatements.lean) → [CrossedProductTower/BranchPoint](BranchPoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [CrossedProductTower/BranchPoint](BranchPoint.lean) → [CrossedProductTower/BranchPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProductTower/BranchPoint.lean) |
| Main.lean | 1 | [CrossedProductTower/BranchPoint](BranchPoint.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
