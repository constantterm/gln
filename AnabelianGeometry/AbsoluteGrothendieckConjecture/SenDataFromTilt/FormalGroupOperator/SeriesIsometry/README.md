# Series Isometry

[Project guide](../../../../../README.md) · [Up to FormalGroupOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator.SeriesIsometry</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Derivative](Derivative.lean), imported by [SenDataFromTilt/FormalGroupOperator/OperatorFromCocycles](../OperatorFromCocycles.lean). Follow that import in reverse to see the surrounding argument.

[SeriesIsometry/Derivative](Derivative.lean) → [FormalGroupOperator/OperatorFromCocycles](../OperatorFromCocycles.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Derivative.lean](Derivative.lean#L90) at line 90

~~~lean
theorem derivative_eq_under_coeff_isometry : seqToPowerSeriesDeriv := by
~~~

From [Basic.lean](Basic.lean#L156) at line 156

~~~lean
theorem norm_sharpRadiusElement_pos_lt_one {Cb : Type} [NontriviallyNormedField Cb] [IsUltrametricDist Cb]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>norm_sharpRadiusElement_pos_lt_one</code>](Basic.lean#L156) | [SenDataFromTilt/StepStatements](../../StepStatements.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>seqToPowerSeriesEquivariant_holds</code>](Equivariance.lean#L111) | [Basic](Basic.lean) |
| [Derivative.lean](Derivative.lean) | [<code>cocycleMatrixAtRadius</code>](Derivative.lean#L20) | [<code>derivative_eq_under_coeff_isometry</code>](Derivative.lean#L90) | [Equivariance](Equivariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorUniqueness.lean | 1 | [FormalGroupOperator/OperatorUniqueness](../OperatorUniqueness.lean) → [SeriesIsometry/Derivative](Derivative.lean) |
| SenOperatorRankOne | 1 | [ActionDerivative/ExponentDerivative](../../../SenOperatorRankOne/ActionDerivative/ExponentDerivative.lean) → [SeriesIsometry/Equivariance](Equivariance.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../../StepStatements.lean) → [SeriesIsometry/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [SeriesIsometry/Derivative](Derivative.lean) → [CuspRelations/IntegralEigenvectors](../../../DepthTwo/CuspRelations/IntegralEigenvectors.lean) |
| OperatorConditional.lean | 1 | [SeriesIsometry/Basic](Basic.lean) → [FormalGroupOperator/OperatorConditional](../OperatorConditional.lean) |
| OperatorFromCocycles.lean | 1 | [SeriesIsometry/Derivative](Derivative.lean) → [FormalGroupOperator/OperatorFromCocycles](../OperatorFromCocycles.lean) |
| SingleWeightOne | 1 | [SeriesIsometry/Derivative](Derivative.lean) → [MultiplicativeLeafOperator/DerivativeComparison](../../../SingleWeightOne/MultiplicativeLeafOperator/DerivativeComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
