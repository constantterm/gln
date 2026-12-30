# Near Points

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.NearPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 581 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [ClassClusters](ClassClusters.lean), imported by [ClosedGroupsModuloCusps/InductiveStep/TranslateGradedMatrix](../../ClosedGroupsModuloCusps/InductiveStep/TranslateGradedMatrix.lean). Follow that import in reverse to see the surrounding argument.

[NearPoints/ClassClusters](ClassClusters.lean) → [InductiveStep/TranslateGradedMatrix](../../ClosedGroupsModuloCusps/InductiveStep/TranslateGradedMatrix.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_one_expSeries_scaled`

In this directory, [NearPoints.RankBaseChange](RankBaseChange.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{CC} )$

The conclusion is

$$
\mathsf{PowerSeries} . \mathsf{coeff} \thinspace 1 \thinspace ( \mathsf{es} \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_one_expSeries_scaled
    (y : CC) :
    PowerSeries.coeff 1 (es y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RankBaseChange"]
    m2["ClassClusters"]
    m3["GradedMatrixComparison"]
    m4["MatrixRanks"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TorsionTranslateInvariance.Statement](../Statement.lean) · [NearPoints.RankBaseChange](RankBaseChange.lean) · [NearPoints.ClassClusters](ClassClusters.lean) · [InductiveStep.GradedMatrixComparison](../../ClosedGroupsModuloCusps/InductiveStep/GradedMatrixComparison.lean) · [Clusters.MatrixRanks](../../ClosedSurfaceGroups/Clusters/MatrixRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBaseChange.lean](RankBaseChange.lean) | [<code>st_d</code>](RankBaseChange.lean#L17) | [<code>st_rank_map</code>](RankBaseChange.lean#L157) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>st_small</code>](Convergence.lean#L78) | [EtaBound/Main](../EtaBound/Main.lean) |
| [ClassClusters.lean](ClassClusters.lean) | — | [<code>near_iff_eqv_of_class</code>](ClassClusters.lean#L108) | [Convergence](Convergence.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step_main</code>](InductionStep.lean#L136) | [ClassClusters](ClassClusters.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaBound | 1 | [EtaBound/Main](../EtaBound/Main.lean) → [NearPoints/Convergence](Convergence.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [NearPoints/RankBaseChange](RankBaseChange.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 6 | [NearPoints/ClassClusters](ClassClusters.lean) → [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| AtEveryPrime | 3 | [NearPoints/ClassClusters](ClassClusters.lean) → [NearPoints/ClassClusters](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/NearPoints/ClassClusters.lean) |
| ClosedGroupsModuloCusps | 3 | [NearPoints/ClassClusters](ClassClusters.lean) → [InductiveStep/TranslateGradedMatrix](../../ClosedGroupsModuloCusps/InductiveStep/TranslateGradedMatrix.lean) |
| ClosedSurfaceGroups | 1 | [NearPoints/RankBaseChange](RankBaseChange.lean) → [Clusters/MatrixRanks](../../ClosedSurfaceGroups/Clusters/MatrixRanks.lean) |
| FoxTheta | 1 | [NearPoints/RankBaseChange](RankBaseChange.lean) → [FoxTheta/FoxExpansion](../FoxTheta/FoxExpansion.lean) |
