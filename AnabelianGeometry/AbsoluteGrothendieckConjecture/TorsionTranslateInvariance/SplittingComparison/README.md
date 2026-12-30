# Splitting Comparison

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.SplittingComparison</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 722 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/GradedMatrixComparison/LocalComparison](../../ClosedGroupsModuloCusps/GradedMatrixComparison/LocalComparison.lean). Follow that import in reverse to see the surrounding argument.

[SplittingComparison/Main](Main.lean) → [GradedMatrixComparison/LocalComparison](../../ClosedGroupsModuloCusps/GradedMatrixComparison/LocalComparison.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem cmp_main : SplittingComparisonReduction p := by
~~~

From [ExponentialBasisMatrix.lean](ExponentialBasisMatrix.lean#L73) at line 73

~~~lean
theorem isMatrixInExpBasis_mul (hr : 0 ≤ r) {F F' : Matrix (Fin R) (Fin R) (PowerSeries CC)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixDerivative.lean](MatrixDerivative.lean) | [<code>entrywiseDerivative</code>](MatrixDerivative.lean#L9) | [<code>cm_comm</code>](MatrixDerivative.lean#L40) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [TransitionMatrix.lean](TransitionMatrix.lean) | — | [<code>cm_mat</code>](TransitionMatrix.lean#L12) | [MatrixDerivative](MatrixDerivative.lean) |
| [ExponentialBasisMatrix.lean](ExponentialBasisMatrix.lean) | [<code>isMatrixInExpBasis</code>](ExponentialBasisMatrix.lean#L25) | [<code>isMatrixInExpBasis_mul</code>](ExponentialBasisMatrix.lean#L73) | [TransitionMatrix](TransitionMatrix.lean) |
| [EigenvectorMatrix.lean](EigenvectorMatrix.lean) | — | [<code>eigen_equation_in_expBasis</code>](EigenvectorMatrix.lean#L32) | [ExponentialBasisMatrix](ExponentialBasisMatrix.lean) |
| [SeparatedSystems.lean](SeparatedSystems.lean) | — | [<code>cs_sys</code>](SeparatedSystems.lean#L54) | [EigenvectorMatrix](EigenvectorMatrix.lean) |
| [ConvergentMatrices.lean](ConvergentMatrices.lean) | [<code>EntriesConvergeOn</code>](ConvergentMatrices.lean#L12) | [<code>cc_set</code>](ConvergentMatrices.lean#L62) | [SeparatedSystems](SeparatedSystems.lean) |
| [RankInequality.lean](RankInequality.lean) | — | [<code>finrank_span_columns_le_finrank_span_mul</code>](RankInequality.lean#L25) | [ConvergentMatrices](ConvergentMatrices.lean) |
| [EigenvalueComparison.lean](EigenvalueComparison.lean) | — | [<code>rankInequality_post</code>](EigenvalueComparison.lean#L12) | [RankInequality](RankInequality.lean) |
| [CoordinateSum.lean](CoordinateSum.lean) | [<code>coordinateSumMatrix</code>](CoordinateSum.lean#L51) | [<code>coordinateSumMatrix_mul_constantCoeff_eq_ev0</code>](CoordinateSum.lean#L53) | [EigenvalueComparison](EigenvalueComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>cmp_main</code>](Main.lean#L29) | [CoordinateSum](CoordinateSum.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedSeries.lean | 1 | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) → [SplittingComparison/MatrixDerivative](MatrixDerivative.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 3 | [SplittingComparison/Main](Main.lean) → [GradedMatrixComparison/LocalComparison](../../ClosedGroupsModuloCusps/GradedMatrixComparison/LocalComparison.lean) |
| NearPointComparison.lean | 1 | [SplittingComparison/Main](Main.lean) → [TorsionTranslateInvariance/NearPointComparison](../NearPointComparison.lean) |
| TorsionTranslateClasses | 1 | [SplittingComparison/ExponentialBasisMatrix](ExponentialBasisMatrix.lean) → [TorsionTranslateClasses/HolomorphicSubring](../TorsionTranslateClasses/HolomorphicSubring.lean) |
| VisiblePoints | 1 | [SplittingComparison/Main](Main.lean) → [EigensectionValues/PerturbedBasis](../../VisiblePoints/EigensectionValues/PerturbedBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
