# Curve Tower

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.CurveTower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 13 theorem.

## Reading path

One exit from this directory is [TowerFromActions](TowerFromActions.lean), imported by [CompleteCurvesLocal/CurveTower/TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean). Follow that import in reverse to see the surrounding argument.

[CurveTower/TowerFromActions](TowerFromActions.lean) → [CurveTower/TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_compatibleActionsTower_base_iff`

In this directory, [CurveTower.TowerFromActions](TowerFromActions.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace M \thinspace \mathsf{ac} \thinspace r )$

- $( z : K )$

Here $\mathbf{N1}$ denotes `compatibleActions`, $\mathbf{N2}$ denotes `compatibleActionsTower`.

The conclusion is

$$
z \in ( \mathbf{N2} \thinspace h ) . M \thinspace \top \leftrightarrow \exists m : M , \mathsf{algebraMap} \thinspace M \thinspace K \thinspace m = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_compatibleActionsTower_base_iff
    (h : compatibleActions M ac r)
    (z : K) :
    z ∈ (compatibleActionsTower h).M ⊤ ↔ ∃ m : M, algebraMap M K m = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldTheorems"]
    m1["ProPIsomorphisms.Curve<br/>Tower.TowerFromActions"]
    m2["DecompositionImage"]
    m3["TowerComparison"]
    m4["CuspPlaces"]
    m5["CompleteCurvesLocal.Curve<br/>Tower.TowerFromActions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbsoluteGrothendieckConjecture.FunctionFieldTheorems](../../FunctionFieldTheorems.lean) · [CurveTower.TowerFromActions](TowerFromActions.lean) · [PlaceStabilisers.DecompositionImage](../PlaceStabilisers/DecompositionImage.lean) · [Assembly.TowerComparison](../Assembly/TowerComparison.lean) · [CurveTower.CuspPlaces](CuspPlaces.lean) · [CurveTower.TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerFromActions.lean](TowerFromActions.lean) | [<code>compatibleActions</code>](TowerFromActions.lean#L36) | [<code>mem_compatibleActionsTower_base_iff</code>](TowerFromActions.lean#L104) | [PlaceStabilisers/DecompositionImage](../PlaceStabilisers/DecompositionImage.lean) |
| [CuspPlaces.lean](CuspPlaces.lean) | [<code>cuspPlaceStabilizers</code>](CuspPlaces.lean#L12) | [<code>isFullTower_compatibleActionsTower</code>](CuspPlaces.lean#L93) | [TowerFromActions](TowerFromActions.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_section_gives_tower</code>](Main.lean#L8) | [CuspPlaces](CuspPlaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/TowerComparison](../Assembly/TowerComparison.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |
| PlaceStabilisers | 1 | [PlaceStabilisers/DecompositionImage](../PlaceStabilisers/DecompositionImage.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CurveTower/Main](Main.lean) → [CurveTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/CurveTower/Main.lean) |
| CompleteCurvesLocal | 1 | [CurveTower/TowerFromActions](TowerFromActions.lean) → [CurveTower/TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean) |
| Deductions.lean | 1 | [CurveTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| MarkedLineExtensions | 1 | [CurveTower/CuspPlaces](CuspPlaces.lean) → [CoverTower/CoordinateField](../../MarkedLineExtensions/CoverTower/CoordinateField.lean) |
