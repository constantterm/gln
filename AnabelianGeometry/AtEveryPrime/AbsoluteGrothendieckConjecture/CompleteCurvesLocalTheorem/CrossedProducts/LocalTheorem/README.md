# Local Theorem

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.LocalTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [CrossedProductTower](CrossedProductTower.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheorem/CrossedProductTower](CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `x_Out_atEveryPrime`

In this directory, [LocalTheorem.NonsplitExtension](NonsplitExtension.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `OutAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem x_Out_atEveryPrime :
    OutAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedProductTower"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.CrossedProducts.LocalTheorem.NonsplitExtension"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.CrossedProducts.LocalTheorem.NonsplitExtension"]
    m3["Main"]
    m4["CompleteCurvesLocal<br/>Theorem.NonsplitExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalTheorem.CrossedProductTower](CrossedProductTower.lean) · [LocalTheorem.NonsplitExtension](NonsplitExtension.lean) · [LocalTheorem.NonsplitExtension](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/NonsplitExtension.lean) · [ClosedSurfaceGroups.Main](../../ClosedSurfaceGroups/Main.lean) · [CompleteCurvesLocalTheorem.NonsplitExtension](../../NonsplitExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromTowers.lean](FromTowers.lean) | [<code>CrossedProductHasTowerAtEveryPrime</code>](FromTowers.lean#L18) | [<code>localTheoremNonsplitExtension_of_towers_atEveryPrime</code>](FromTowers.lean#L75) | [NonsplitCompleteCurves/LocalTheoremUnconditional](../../../NonsplitCompleteCurves/LocalTheoremUnconditional.lean) |
| [CrossedProductTower.lean](CrossedProductTower.lean) | [<code>OutAtEveryPrime</code>](CrossedProductTower.lean#L15) | [<code>localTheoremForExtension_of_towers_atEveryPrime</code>](CrossedProductTower.lean#L66) | [FromTowers](FromTowers.lean) |
| [NonsplitExtension.lean](NonsplitExtension.lean) | — | [<code>localTheoremForExtension_holds_atEveryPrime</code>](NonsplitExtension.lean#L13) | [CrossedProductTower](CrossedProductTower.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LocalTheorem/CrossedProductTower](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| NonsplitCompleteCurves | 3 | [LocalSection/CrossedProductMap](../../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) → [LocalTheorem/FromTowers](FromTowers.lean) |
| Towers | 3 | [Towers/PointsAtClasses](../Towers/PointsAtClasses.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/AbelRelationStatements](../../ClosedSurfaceGroups/AbelRelationStatements.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| Symmetries | 2 | [Symmetries/ArithmeticSymmetries](../Symmetries/ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) |
| NonsplitExtension.lean | 1 | [LocalTheorem/NonsplitExtension](NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../../NonsplitExtension.lean) |
