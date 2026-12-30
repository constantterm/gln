# Curve Tower

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.CurveTower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[CurveTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_place_image_of_compatibleActions_atEveryPrime`

In this directory, [CurveTower.CuspPlaces](CuspPlaces.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace M \thinspace \mathsf{ac} \thinspace r )$

- $( O : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace K )$

- $( g : X . F )$

Here $\mathbf{N1}$ denotes `compatibleActionsAtEveryPrime`.

The conclusion is

$$
\exists O^{\prime} : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace K , \forall z : K , z \in O . 1 \leftrightarrow \mathsf{ac} \thinspace g \thinspace z \in O^{\prime} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_image_of_compatibleActions_atEveryPrime
    (h : compatibleActionsAtEveryPrime M ac r)
    (O : Place (Qb p) K)
    (g : X.F) :
    ∃ O' : Place (Qb p) K, ∀ z : K, z ∈ O.1 ↔ ac g z ∈ O'.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerFromActions"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.CurveTower.CuspPlaces"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.CurveTower.CuspPlaces"]
    m3["Main"]
    m4["CurveTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CurveTower.TowerFromActions](TowerFromActions.lean) · [CurveTower.CuspPlaces](CuspPlaces.lean) · [CurveTower.CuspPlaces](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/CurveTower/CuspPlaces.lean) · [CurveTower.Main](Main.lean) · [OpenCurveQuotient.CurveTower](../../UnramifiedTowers/OpenCurveQuotient/CurveTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerFromActions.lean](TowerFromActions.lean) | [<code>compatibleActionsAtEveryPrime</code>](TowerFromActions.lean#L24) | [<code>mem_compatibleActionsTower_base_iff_atEveryPrime</code>](TowerFromActions.lean#L91) | [CurveTower/TowerFromActions](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/CurveTower/TowerFromActions.lean) |
| [CuspPlaces.lean](CuspPlaces.lean) | [<code>cuspPlaceStabilizersAtEveryPrime</code>](CuspPlaces.lean#L14) | [<code>isFullTower_compatibleActionsTower_atEveryPrime</code>](CuspPlaces.lean#L94) | [TowerFromActions](TowerFromActions.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_section_gives_tower_atEveryPrime</code>](Main.lean#L10) | [CuspPlaces](CuspPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CurveTower/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/CurveTower/Main.lean) → [CurveTower/Main](Main.lean) |
| Assembly | 1 | [Assembly/TowerComparison](../Assembly/TowerComparison.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [CurveTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| UnramifiedTowers | 1 | [CurveTower/CuspPlaces](CuspPlaces.lean) → [OpenCurveQuotient/CurveTower](../../UnramifiedTowers/OpenCurveQuotient/CurveTower.lean) |
