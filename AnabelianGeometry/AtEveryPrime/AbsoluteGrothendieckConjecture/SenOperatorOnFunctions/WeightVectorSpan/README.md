# Weight Vector Span

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.WeightVectorSpan</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CovectorKernel](CovectorKernel.lean), imported by [HodgeTateWeights/SenOperator/Main](../../HodgeTateWeights/SenOperator/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightVectorSpan/CovectorKernel](CovectorKernel.lean) → [SenOperator/Main](../../HodgeTateWeights/SenOperator/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CovectorKernel.lean](CovectorKernel.lean#L16) at line 16

~~~lean
theorem left_eigenvector_eq_sum_weight_covectors_atEveryPrime (hp : 2 ≤ p) {I : Type} [Fintype I] [DecidableEq I] (H1 : Subgroup (padicInertiaSubgroup p))
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem eigenSpan_spanned_by_weight_vectors_of_atEveryPrime (hR : ReductionProperty p) : EigenSpanSpannedByWeightVectorsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualDerivative.lean](DualDerivative.lean) | — | [<code>dualMatrixRep_der_atEveryPrime</code>](DualDerivative.lean#L12) | [WeightVectorSpan/DualDerivative](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/WeightVectorSpan/DualDerivative.lean) |
| [CovectorKernel.lean](CovectorKernel.lean) | — | [<code>left_eigenvector_eq_sum_weight_covectors_atEveryPrime</code>](CovectorKernel.lean#L16) | [DualDerivative](DualDerivative.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>eigenvector_mem_span_weightVectors_atEveryPrime</code>](Eigenvectors.lean#L12) | [CovectorKernel](CovectorKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>eigenSpan_spanned_by_weight_vectors_of_atEveryPrime</code>](Main.lean#L13) | [Eigenvectors](Eigenvectors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 5 | [MagnusExpansion/Frames](../../DepthTwo/MagnusExpansion/Frames.lean) → [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) |
| AbsoluteGrothendieckConjecture | 4 | [WeightVectorSpan/CovectorKernel](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/WeightVectorSpan/CovectorKernel.lean) → [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [WeightVectorSpan/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WeightVectorSpan/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| DeterminantFactorization | 1 | [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) → [SenWeights/Coboundary](../../DeterminantFactorization/SenWeights/Coboundary.lean) |
| HodgeTateWeights | 1 | [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) → [SenOperator/Main](../../HodgeTateWeights/SenOperator/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
