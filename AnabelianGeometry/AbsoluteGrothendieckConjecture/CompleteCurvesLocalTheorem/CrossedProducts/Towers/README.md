# Towers

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Towers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 235 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [TowerExistence](TowerExistence.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Towers/TowerExistence](TowerExistence.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pt_main`

In this directory, [Towers.PointsAtClasses](PointsAtClasses.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ClassPointsOfHypotheses`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_main :
    ClassPointsOfHypotheses p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointsAtClasses<br/>Statements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Towers.PointsAtClasses"]
    m2["Part03"]
    m3["CrossedProductTower"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Towers.PointsAtClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Towers.PointsAtClassesStatements](PointsAtClassesStatements.lean) · [Towers.PointsAtClasses](PointsAtClasses.lean) · [Notation.Part03](../../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part03.lean) · [LocalTheorem.CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) · [TowerPoints.Main](../../../HomologyCharacter/ClosedSurfaceGroups/TowerPoints/Main.lean) · [Towers.PointsAtClasses](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Towers/PointsAtClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSurfaceStatements.lean](ClosedSurfaceStatements.lean) | [<code>ClassHypotheses₃</code>](ClosedSurfaceStatements.lean#L9) | — | [Statements/VisiblePoints](../Statements/VisiblePoints.lean) |
| [PointsAtClassesStatements.lean](PointsAtClassesStatements.lean) | [<code>AlgebraicFormsSpan</code>](PointsAtClassesStatements.lean#L12) | — | [CompleteCurveTowers/Generators](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Generators.lean) |
| [PointsAtClasses.lean](PointsAtClasses.lean) | — | [<code>pt_main</code>](PointsAtClasses.lean#L10) | [PointsAtClassesStatements](PointsAtClassesStatements.lean) |
| [TowerExistence.lean](TowerExistence.lean) | [<code>CofinalClassesFromTowers</code>](TowerExistence.lean#L63) | [<code>tow_T</code>](TowerExistence.lean#L86) | [ClosedSurfaceStatements](ClosedSurfaceStatements.lean) |
| [TowerFromParts.lean](TowerFromParts.lean) | — | [<code>top_C3</code>](TowerFromParts.lean#L22) | [TowerExistence](TowerExistence.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 6 | [CompleteCurveTowers/ConjugateTowers](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [Towers/TowerFromParts](TowerFromParts.lean) |
| Lattice | 3 | [Lattice/LatticeSpan](../Lattice/LatticeSpan.lean) → [Towers/TowerFromParts](TowerFromParts.lean) |
| Notation | 3 | [Notation/Part02](../Notation/Part02.lean) → [Towers/TowerExistence](TowerExistence.lean) |
| Classes | 2 | [Classes/Statements](../Classes/Statements.lean) → [Towers/TowerFromParts](TowerFromParts.lean) |
| Statements | 2 | [Statements/Tower](../Statements/Tower.lean) → [Towers/TowerFromParts](TowerFromParts.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Towers/PointsAtClasses](PointsAtClasses.lean) → [Towers/PointsAtClasses](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Towers/PointsAtClasses.lean) |
| HomologyCharacter | 5 | [Towers/PointsAtClasses](PointsAtClasses.lean) → [TowerPoints/Main](../../../HomologyCharacter/ClosedSurfaceGroups/TowerPoints/Main.lean) |
| LocalTheorem | 3 | [Towers/PointsAtClasses](PointsAtClasses.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) |
