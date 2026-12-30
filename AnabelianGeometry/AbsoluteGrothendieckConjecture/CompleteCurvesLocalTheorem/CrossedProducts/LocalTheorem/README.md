# Local Theorem

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.LocalTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [NonsplitExtension](NonsplitExtension.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/NonsplitExtension](../../NonsplitExtension.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheorem/NonsplitExtension](NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../../NonsplitExtension.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `localTheoremClosedSurfaceGroup_of_nonsplit`

In this directory, [LocalTheorem.FromTowers](FromTowers.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `LocalTheoremForExtension`, $\mathbf{N2}$ denotes `LocalTheoremClosedSurfaceGroup`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localTheoremClosedSurfaceGroup_of_nonsplit
    (h : LocalTheoremForExtension p) :
    LocalTheoremClosedSurfaceGroup p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FromTowers"]
    m2["Statement"]
    m3["WeightZero"]
    m4["CrossedProductTower"]
    m5["LocalTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProfiniteSurfaceGroupLocalTheorem.Main](../../../ProfiniteSurfaceGroupLocalTheorem/Main.lean) · [LocalTheorem.FromTowers](FromTowers.lean) · [CompleteCurvesLocalTheorem.Statement](../../Statement.lean) · [WeightMultiplicities.WeightZero](../../../WeightMultiplicities/WeightZero.lean) · [LocalTheorem.CrossedProductTower](CrossedProductTower.lean) · [NonsplitClasses.LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromTowers.lean](FromTowers.lean) | [<code>CrossedProductHasTower</code>](FromTowers.lean#L14) | [<code>localTheoremClosedSurfaceGroup_of_nonsplit</code>](FromTowers.lean#L78) | [NonsplitCompleteCurves/LocalTheoremUnconditional](../../../NonsplitCompleteCurves/LocalTheoremUnconditional.lean) |
| [CrossedProductTower.lean](CrossedProductTower.lean) | [<code>Out</code>](CrossedProductTower.lean#L12) | [<code>localTheoremClosedSurfaceGroup_of_tower</code>](CrossedProductTower.lean#L60) | [FromTowers](FromTowers.lean) |
| [NonsplitExtension.lean](NonsplitExtension.lean) | — | [<code>localTheoremClosedSurfaceGroup_holds₂</code>](NonsplitExtension.lean#L12) | [CrossedProductTower](CrossedProductTower.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Towers/PointsAtClasses](../Towers/PointsAtClasses.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| Symmetries | 2 | [Symmetries/ArithmeticSymmetries](../Symmetries/ArithmeticSymmetries.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| Classes | 1 | [Classes/AlgebraicPointsKey](../Classes/AlgebraicPointsKey.lean) → [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroups](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroups.lean) → [LocalTheorem/FromTowers](FromTowers.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Main](../../ClosedSurfaceGroups/Main.lean) → [LocalTheorem/NonsplitExtension](NonsplitExtension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) → [LocalTheorem/CrossedProductTower](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) |
| HomologyCharacter | 3 | [LocalTheorem/CrossedProductTower](CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) |
| NonsplitExtension.lean | 1 | [LocalTheorem/NonsplitExtension](NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../../NonsplitExtension.lean) |
