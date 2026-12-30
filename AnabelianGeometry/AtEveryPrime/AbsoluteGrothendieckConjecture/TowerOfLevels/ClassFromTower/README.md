# Class From Tower

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.ClassFromTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 181 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean). Follow that import in reverse to see the surrounding argument.

[ClassFromTower/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `visibleClassFromTower_holds₁₂_atEveryPrime`

In this directory, [ClassFromTower.Main](Main.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `VisibleClassFromTowerAtEveryPrime`.

The conclusion is

$$
\mathsf{W82} . \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem visibleClassFromTower_holds₁₂_atEveryPrime
    (hI : InAtEveryPrime p) :
    W82.VisibleClassFromTowerAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ClassFromTower.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ClassFromTower.Main"]
    m3["Main02"]
    m4["ArbitraryGenus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerBranchPoint.Defs](../../TowerBranchPoint/Defs.lean) · [ClassFromTower.Main](Main.lean) · [ClassFromTower.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassFromTower/Main.lean) · [TowerOfLevels.Main02](../Main02.lean) · [TowerOfLevels.ArbitraryGenus](../ArbitraryGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>cg_From_atEveryPrime</code>](Main.lean#L59) | [<code>visibleClassFromTower_holds₁₂_atEveryPrime</code>](Main.lean#L94) | [TowerOfLevels/Main02](../Main02.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ClassFromTower/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassFromTower/Main.lean) → [ClassFromTower/Main](Main.lean) |
| Main02.lean | 1 | [TowerOfLevels/Main02](../Main02.lean) → [ClassFromTower/Main](Main.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Defs](../../TowerBranchPoint/Defs.lean) → [ClassFromTower/Main](Main.lean) |
| TowersToLine | 1 | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) → [ClassFromTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArbitraryGenus.lean | 1 | [ClassFromTower/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) |
