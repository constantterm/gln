# Eigenvalue Perturbation

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.EigenvaluePerturbation</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 806 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[EigenvaluePerturbation/Main](Main.lean) → [GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_closedDiscGaussNorm_eq_vecGaussNorm`

In this directory, [EigenvaluePerturbation.GaussNorm](GaussNorm.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt \mathsf{vecGaussNorm} \thinspace r \thinspace v )$

Here $\mathbf{N1}$ denotes `closedDiscGaussNorm`.

The conclusion is

$$
\exists i , \mathbf{N1} \thinspace r \thinspace ( v \thinspace i ) = \mathsf{vecGaussNorm} \thinspace r \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_closedDiscGaussNorm_eq_vecGaussNorm
    (h : 0 < vecGaussNorm r v) :
    ∃ i, closedDiscGaussNorm r (v i) = vecGaussNorm r v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedSeries"]
    m1["GaussNorm"]
    m2["EquivalenceClassSums"]
    m3["DifferentialOperator"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TorsionTranslateInvariance.BoundedSeries](../BoundedSeries.lean) · [EigenvaluePerturbation.GaussNorm](GaussNorm.lean) · [EigenvaluePerturbation.EquivalenceClassSums](EquivalenceClassSums.lean) · [EigenvaluePerturbation.DifferentialOperator](DifferentialOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>closedDiscGaussNorm</code>](GaussNorm.lean#L10) | [<code>vecGaussNorm_bd</code>](GaussNorm.lean#L103) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [IndependencePerturbation.lean](IndependencePerturbation.lean) | — | [<code>exists_uniform_linearIndependent_perturb</code>](IndependencePerturbation.lean#L23) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [InjectiveBlockMatrix.lean](InjectiveBlockMatrix.lean) | [<code>extendByZeroFinset</code>](InjectiveBlockMatrix.lean#L11) | [<code>exists_supported_mulVec_eq_single</code>](InjectiveBlockMatrix.lean#L48) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [NearIdentityMatrix.lean](NearIdentityMatrix.lean) | — | [<code>norm_mulVec_le_sum_norm_entries_mul</code>](NearIdentityMatrix.lean#L47) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [DifferentialOperator.lean](DifferentialOperator.lean) | [<code>perturbedDiffOperator</code>](DifferentialOperator.lean#L12) | [<code>cop_unif</code>](DifferentialOperator.lean#L78) | [GaussNorm](GaussNorm.lean) |
| [EquivalenceClassSums.lean](EquivalenceClassSums.lean) | — | [<code>norm_sub_le_trans_ultrametric</code>](EquivalenceClassSums.lean#L40) | [GaussNorm](GaussNorm.lean) |
| [RankInequality.lean](RankInequality.lean) | — | [<code>rank_main</code>](RankInequality.lean#L24) | [NearIdentityMatrix](NearIdentityMatrix.lean) |
| [EigenvectorLocalisation.lean](EigenvectorLocalisation.lean) | [<code>farRowsPart</code>](EigenvectorLocalisation.lean#L12) | [<code>gaussNorm_farRows_op_growth</code>](EigenvectorLocalisation.lean#L21) | [DifferentialOperator](DifferentialOperator.lean) |
| [IterateGrowthBound.lean](IterateGrowthBound.lean) | — | [<code>gaussNorm_farRows_le_of_iterate_bound</code>](IterateGrowthBound.lean#L12) | [EigenvectorLocalisation](EigenvectorLocalisation.lean) |
| [EigenvalueComponents.lean](EigenvalueComponents.lean) | [<code>nearColumnsPart</code>](EigenvalueComponents.lean#L13) | [<code>farRow_nearColumnsPart_bound</code>](EigenvalueComponents.lean#L52) | [IterateGrowthBound](IterateGrowthBound.lean) |
| [ComparisonMatrix.lean](ComparisonMatrix.lean) | — | [<code>comparisonMatrix_components_le</code>](ComparisonMatrix.lean#L17) | [EigenvalueComponents](EigenvalueComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>core_main</code>](Main.lean#L11) | [ComparisonMatrix](ComparisonMatrix.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedSeries.lean | 4 | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) → [EigenvaluePerturbation/IndependencePerturbation](IndependencePerturbation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [EigenvaluePerturbation/Main](Main.lean) → [GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) |
| NearPointComparison.lean | 2 | [EigenvaluePerturbation/Main](Main.lean) → [TorsionTranslateInvariance/NearPointComparison](../NearPointComparison.lean) |
| VisiblePoints | 2 | [EigenvaluePerturbation/NearIdentityMatrix](NearIdentityMatrix.lean) → [EigensectionValues/LimitsOfSubspaces](../../VisiblePoints/EigensectionValues/LimitsOfSubspaces.lean) |
