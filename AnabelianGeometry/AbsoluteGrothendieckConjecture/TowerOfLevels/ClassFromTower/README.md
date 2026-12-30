# Class From Tower

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ClassFromTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean). Follow that import in reverse to see the surrounding argument.

[ClassFromTower/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `visibleClassFromTower_holds₁₂`

In this directory, [ClassFromTower.Main](Main.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{In} \thinspace p )$

Here $\mathbf{N1}$ denotes `VisibleClassFromTower`.

The conclusion is

$$
\mathsf{W82} . \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem visibleClassFromTower_holds₁₂
    (hI : In p) :
    W82.VisibleClassFromTower p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ClassFromTower.Main"]
    m2["Main02"]
    m3["FormKillingGenerator"]
    m4["ArbitraryGenus"]
    m5["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ClassFromTower.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerBranchPoint.Defs](../../TowerBranchPoint/Defs.lean) · [ClassFromTower.Main](Main.lean) · [TowerOfLevels.Main02](../Main02.lean) · [CuspClasses.FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) · [TowerOfLevels.ArbitraryGenus](../ArbitraryGenus.lean) · [ClassFromTower.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ClassFromTower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>cg_From</code>](Main.lean#L56) | [<code>visibleClassFromTower_holds₁₂</code>](Main.lean#L91) | [TowerOfLevels/Main02](../Main02.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 1 | [TowerOfLevels/Main02](../Main02.lean) → [ClassFromTower/Main](Main.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/Defs](../../TowerBranchPoint/Defs.lean) → [ClassFromTower/Main](Main.lean) |
| TowersToLine | 1 | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) → [ClassFromTower/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArbitraryGenus.lean | 1 | [ClassFromTower/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) |
| AtEveryPrime | 1 | [ClassFromTower/Main](Main.lean) → [ClassFromTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ClassFromTower/Main.lean) |
