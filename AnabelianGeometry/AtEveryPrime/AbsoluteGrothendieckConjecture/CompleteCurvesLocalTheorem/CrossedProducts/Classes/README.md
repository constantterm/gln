# Classes

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Classes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 12 theorem.

## Reading path

One exit from this directory is [AlgebraicPointsKey](AlgebraicPointsKey.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Classes/AlgebraicPointsKey](AlgebraicPointsKey.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `inertiaPartInf_le_atEveryPrime`

In this directory, [Classes.WeightOneFormsKey](WeightOneFormsKey.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaPartInfAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartInf_le_atEveryPrime
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartInfAtEveryPrime A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Classes.WeightOneFormsKey"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.CrossedProducts.Classes.WeightOneFormsKey"]
    m2["PairOfClosedGroup"]
    m3["Part01"]
    m4["AlgebraicPointsKey"]
    m5["NonsplitClasses.<br/>WeightOneFormsKey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classes.WeightOneFormsKey](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Classes/WeightOneFormsKey.lean) · [Classes.WeightOneFormsKey](WeightOneFormsKey.lean) · [ClosedSurfaceGroups.PairOfClosedGroup](../../ClosedSurfaceGroups/PairOfClosedGroup.lean) · [Notation.Part01](../Notation/Part01.lean) · [Classes.AlgebraicPointsKey](AlgebraicPointsKey.lean) · [NonsplitClasses.WeightOneFormsKey](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/WeightOneFormsKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AlgAtEveryPrime</code>](Defs.lean#L17) | — | [Notation/Part01](../Notation/Part01.lean) |
| [Statements.lean](Statements.lean) | [<code>CrossedGroupDataExistAtEveryPrime</code>](Statements.lean#L13) | — | [Defs](Defs.lean) |
| [WeightOneFormsKey.lean](WeightOneFormsKey.lean) | [<code>inertiaPartInfAtEveryPrime</code>](WeightOneFormsKey.lean#L14) | [<code>exists_mem_openWeightOneForms_atEveryPrime</code>](WeightOneFormsKey.lean#L82) | [Classes/WeightOneFormsKey](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Classes/WeightOneFormsKey.lean) |
| [AlgebraicPointsKey.lean](AlgebraicPointsKey.lean) | — | [<code>exists_algebraic_point₂_atEveryPrime</code>](AlgebraicPointsKey.lean#L83) | [WeightOneFormsKey](WeightOneFormsKey.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Classes/AlgebraicPointsKey](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean) → [Classes/AlgebraicPointsKey](AlgebraicPointsKey.lean) |
| Notation | 2 | [Notation/Part01](../Notation/Part01.lean) → [Classes/Defs](Defs.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../ClosedSurfaceGroups/PairOfClosedGroup.lean) → [Classes/WeightOneFormsKey](WeightOneFormsKey.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [Classes/AlgebraicPointsKey](AlgebraicPointsKey.lean) |
| SenDataSplitting | 1 | [PointExistence/WeightsOnInertia](../../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) → [Classes/AlgebraicPointsKey](AlgebraicPointsKey.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 2 | [Classes/WeightOneFormsKey](WeightOneFormsKey.lean) → [NonsplitClasses/WeightOneFormsKey](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/WeightOneFormsKey.lean) |
| LocalTheorem | 1 | [Classes/AlgebraicPointsKey](AlgebraicPointsKey.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) |
| Notation | 1 | [Classes/Statements](Statements.lean) → [Notation/Part02](../Notation/Part02.lean) |
| Symmetries | 1 | [Classes/Statements](Statements.lean) → [Symmetries/SplittingComparison](../Symmetries/SplittingComparison.lean) |
| Towers | 1 | [Classes/Statements](Statements.lean) → [Towers/PointsAtClassesStatements](../Towers/PointsAtClassesStatements.lean) |
