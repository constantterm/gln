# Towers

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Towers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 240 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [PointsAtClasses](PointsAtClasses.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Towers/PointsAtClasses](PointsAtClasses.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `pt_main_atEveryPrime`

In this directory, [Towers.PointsAtClasses](PointsAtClasses.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ClassPointsOfHypothesesAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_main_atEveryPrime :
    ClassPointsOfHypothesesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointsAtClasses<br/>Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Towers.PointsAtClasses"]
    m2["Hypotheses"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Towers.PointsAtClasses"]
    m4["CrossedProductTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Towers.PointsAtClassesStatements](PointsAtClassesStatements.lean) · [Towers.PointsAtClasses](PointsAtClasses.lean) · [GenusBound.Hypotheses](../../../GenusBound/Hypotheses.lean) · [Towers.PointsAtClasses](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Towers/PointsAtClasses.lean) · [LocalTheorem.CrossedProductTower](../LocalTheorem/CrossedProductTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSurfaceStatements.lean](ClosedSurfaceStatements.lean) | [<code>ClassHypotheses₃AtEveryPrime</code>](ClosedSurfaceStatements.lean#L10) | — | [Towers/ClosedSurfaceStatements](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Towers/ClosedSurfaceStatements.lean) |
| [PointsAtClassesStatements.lean](PointsAtClassesStatements.lean) | [<code>AlgebraicFormsSpanAtEveryPrime</code>](PointsAtClassesStatements.lean#L12) | — | [CompleteCurveTowers/Generators](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Generators.lean) |
| [PointsAtClasses.lean](PointsAtClasses.lean) | — | [<code>pt_main_atEveryPrime</code>](PointsAtClasses.lean#L11) | [PointsAtClassesStatements](PointsAtClassesStatements.lean) |
| [TowerExistence.lean](TowerExistence.lean) | [<code>CofinalClassesFromTowersAtEveryPrime</code>](TowerExistence.lean#L64) | [<code>tow_T_atEveryPrime</code>](TowerExistence.lean#L87) | [ClosedSurfaceStatements](ClosedSurfaceStatements.lean) |
| [TowerFromParts.lean](TowerFromParts.lean) | — | [<code>top_C3_atEveryPrime</code>](TowerFromParts.lean#L20) | [ClosedSurfaceStatements](ClosedSurfaceStatements.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Towers/PointsAtClasses](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Towers/PointsAtClasses.lean) → [Towers/PointsAtClasses](PointsAtClasses.lean) |
| Lattice | 3 | [Lattice/LatticeSpan](../Lattice/LatticeSpan.lean) → [Towers/TowerFromParts](TowerFromParts.lean) |
| NonsplitCompleteCurves | 3 | [CompleteCurveTowers/ConjugateTowers](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [Towers/TowerFromParts](TowerFromParts.lean) |
| Classes | 1 | [Classes/Statements](../Classes/Statements.lean) → [Towers/PointsAtClassesStatements](PointsAtClassesStatements.lean) |
| GenusBound | 1 | [GenusBound/Hypotheses](../../../GenusBound/Hypotheses.lean) → [Towers/PointsAtClasses](PointsAtClasses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheorem | 3 | [Towers/PointsAtClasses](PointsAtClasses.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) |
