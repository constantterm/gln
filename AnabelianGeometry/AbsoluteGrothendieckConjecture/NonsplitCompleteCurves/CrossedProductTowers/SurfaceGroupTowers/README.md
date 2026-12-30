# Surface Group Towers

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.SurfaceGroupTowers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 144 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 8 theorem.

## Reading path

One exit from this directory is [TowerExistence](TowerExistence.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTower](../../CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupTowers/TowerExistence](TowerExistence.lean) → [NonsplitCompleteCurves/CrossedProductTower](../../CrossedProductTower.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tower_hypotheses_of_points`

In this directory, [SurfaceGroupTowers.TowerFromParts](TowerFromParts.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p )$

- $( \mathsf{hP} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `SurfaceClassHypotheses`, $\mathbf{N2}$ denotes `SectionGivesBlock`, $\mathbf{N3}$ denotes `TowerFormsPoints`.

The conclusion is

$$
\mathbf{N3} . \mathsf{In} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_hypotheses_of_points
    (h : SurfaceClassHypotheses p)
    (hP : SectionGivesBlock p) :
    TowerFormsPoints.In p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerExistence"]
    m1["TowerFromParts"]
    m2["SurfaceGroupStatements"]
    m3["ConjugateTowers"]
    m4["CrossedProductTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SurfaceGroupTowers.TowerExistence](TowerExistence.lean) · [SurfaceGroupTowers.TowerFromParts](TowerFromParts.lean) · [SurfaceGroupTowers.SurfaceGroupStatements](SurfaceGroupStatements.lean) · [CompleteCurveTowers.ConjugateTowers](../CompleteCurveTowers/ConjugateTowers.lean) · [NonsplitCompleteCurves.CrossedProductTower](../../CrossedProductTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupStatements.lean](SurfaceGroupStatements.lean) | [<code>SurfaceClassHypotheses</code>](SurfaceGroupStatements.lean#L9) | — | [GaussPoint/VisiblePoints](../GaussPoint/VisiblePoints.lean) |
| [TowerExistence.lean](TowerExistence.lean) | [<code>CofinalClassesFromTowers</code>](TowerExistence.lean#L63) | [<code>tow_T</code>](TowerExistence.lean#L86) | [SurfaceGroupStatements](SurfaceGroupStatements.lean) |
| [TowerFromParts.lean](TowerFromParts.lean) | — | [<code>top_C3</code>](TowerFromParts.lean#L22) | [TowerExistence](TowerExistence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoint | 4 | [GaussPoint/FormPullbackTheorem](../GaussPoint/FormPullbackTheorem.lean) → [SurfaceGroupTowers/TowerFromParts](TowerFromParts.lean) |
| Notation | 3 | [Notation/Part02](../Notation/Part02.lean) → [SurfaceGroupTowers/TowerExistence](TowerExistence.lean) |
| CompleteCurveTowers | 2 | [CompleteCurveTowers/ConjugateTowers](../CompleteCurveTowers/ConjugateTowers.lean) → [SurfaceGroupTowers/TowerFromParts](TowerFromParts.lean) |
| LevelTower | 2 | [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) → [SurfaceGroupTowers/TowerExistence](TowerExistence.lean) |
| SurfaceGroupClasses | 1 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [SurfaceGroupTowers/TowerFromParts](TowerFromParts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProductTower.lean | 2 | [SurfaceGroupTowers/TowerExistence](TowerExistence.lean) → [NonsplitCompleteCurves/CrossedProductTower](../../CrossedProductTower.lean) |
