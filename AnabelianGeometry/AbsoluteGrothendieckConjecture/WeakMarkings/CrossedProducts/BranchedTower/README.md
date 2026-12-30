# Branched Tower

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.BranchedTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchedTower/Existence](Existence.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `crossedProduct_existence_holds`

In this directory, [BranchedTower.Existence](Existence.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaussFieldDataExistence`.

The conclusion is

$$
\mathsf{L0} . \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedProduct_existence_holds :
    L0.GaussFieldDataExistence p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>WeakMarkings.CrossedProducts.BranchedTower.Existence"]
    m2["BranchPoint.Theorems"]
    m3["CappedGroups.Theorems"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.BranchedTower.Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BranchPoint.Corollaries](../Towers/BranchPoint/Corollaries.lean) · [BranchedTower.Existence](Existence.lean) · [BranchPoint.Theorems](../Towers/BranchPoint/Theorems.lean) · [CappedGroups.Theorems](../Towers/CappedGroups/Theorems.lean) · [WeakMarkings.Main](../../Main.lean) · [BranchedTower.Existence](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchedTower/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>towerHasBranchPoint_holds₄</code>](Existence.lean#L42) | [LevelTower/VisiblePointCurve](../Towers/LevelTower/VisiblePointCurve.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 10 | [BranchPoint/Corollaries](../Towers/BranchPoint/Corollaries.lean) → [BranchedTower/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [BranchedTower/Existence](Existence.lean) → [BranchedTower/Existence](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchedTower/Existence.lean) |
| Main.lean | 1 | [BranchedTower/Existence](Existence.lean) → [WeakMarkings/Main](../../Main.lean) |
