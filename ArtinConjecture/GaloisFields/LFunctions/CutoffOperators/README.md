# Cutoff Operators

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.CutoffOperators</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,615 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 2 abbrev, 3 theorem, 163 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[CutoffOperators/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem cutoffPropositionReduction_holds : CutoffPropositionReduction := by
~~~

From [LocalBound.lean](LocalBound.lean#L36) at line 36

~~~lean
theorem local_bound (c : Consts) (e₂ e₄ C'' : ℝ) (vdm : Bool) {h : ℕ} (ψ : Fin h → Option B.Form)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EventualInequalities.lean](EventualInequalities.lean) | — | [<code>ev_tau</code>](EventualInequalities.lean#L153) | <code>Mathlib</code> |
| [NumericalEstimate.lean](NumericalEstimate.lean) | — | [<code>final_numerical_estimate</code>](NumericalEstimate.lean#L7) | <code>Mathlib</code> |
| [MinkowskiSeries.lean](MinkowskiSeries.lean) | [<code>nv</code>](MinkowskiSeries.lean#L7) | [<code>nv_le_tsum_of_hasSum</code>](MinkowskiSeries.lean#L80) | <code>Mathlib</code> |
| [FourierInversion.lean](FourierInversion.lean) | — | [<code>hat_inv</code>](FourierInversion.lean#L112) | [MeanValueTheory/AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) |
| [SmoothBump.lean](SmoothBump.lean) | [<code>kern</code>](SmoothBump.lean#L34) | [<code>kern_hat_int</code>](SmoothBump.lean#L136) | [FourierInversion](FourierInversion.lean) |
| [WeightedKernelSum.lean](WeightedKernelSum.lean) | [<code>PolynomialGrowthWeight</code>](WeightedKernelSum.lean#L9) | [<code>kap_sum</code>](WeightedKernelSum.lean#L71) | [SmoothBump](SmoothBump.lean) |
| [VectorConvolution.lean](VectorConvolution.lean) | [<code>Core</code>](VectorConvolution.lean#L7) | [<code>hs_l</code>](VectorConvolution.lean#L141) | [WeightedKernelSum](WeightedKernelSum.lean) |
| [GridConvolution.lean](GridConvolution.lean) | [<code>IsExponentialSumOnLine</code>](GridConvolution.lean#L10) | [<code>grid_conv</code>](GridConvolution.lean#L66) | [SmoothBump](SmoothBump.lean) |
| [BoundedMultiplier.lean](BoundedMultiplier.lean) | [<code>IntegerRangeToRadius</code>](BoundedMultiplier.lean#L9) | [<code>δb</code>](BoundedMultiplier.lean#L147) | [VectorConvolution](VectorConvolution.lean) |
| [ShortMonomials.lean](ShortMonomials.lean) | [<code>Sfin</code>](ShortMonomials.lean#L12) | [<code>op_const</code>](ShortMonomials.lean#L101) | [GridConvolution](GridConvolution.lean) |
| [AbstractInequality.lean](AbstractInequality.lean) | — | [<code>main</code>](AbstractInequality.lean#L118) | [BoundedMultiplier](BoundedMultiplier.lean) |
| [ProductAction.lean](ProductAction.lean) | [<code>ev</code>](ProductAction.lean#L11) | [<code>act_mul_op</code>](ProductAction.lean#L120) | [ShortMonomials](ShortMonomials.lean) |
| [GridPoints.lean](GridPoints.lean) | [<code>ng</code>](GridPoints.lean#L12) | [<code>conv_χ</code>](GridPoints.lean#L58) | [ProductAction](ProductAction.lean) |
| [ExponentialSumProduct.lean](ExponentialSumProduct.lean) | [<code>gridValuesAtA</code>](ExponentialSumProduct.lean#L50) | [<code>op_prod_val</code>](ExponentialSumProduct.lean#L21) | [GridPoints](GridPoints.lean) |
| [ConvolutionIdentities.lean](ConvolutionIdentities.lean) | — | [<code>conv_91</code>](ConvolutionIdentities.lean#L157) | [ExponentialSumProduct](ExponentialSumProduct.lean) |
| [ExponentialFactorBound.lean](ExponentialFactorBound.lean) | [<code>ExponentialFactorGrid</code>](ExponentialFactorBound.lean#L19) | [<code>norm_EF_le_mul_pow</code>](ExponentialFactorBound.lean#L69) | [ConvolutionIdentities](ConvolutionIdentities.lean) |
| [LocalBound.lean](LocalBound.lean) | — | [<code>local_bound</code>](LocalBound.lean#L36) | [ExponentialFactorBound](ExponentialFactorBound.lean) |
| [Main.lean](Main.lean) | — | [<code>cutoffPropositionReduction_holds</code>](Main.lean#L32) | [LocalBound](LocalBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [CutoffOperators/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [CutoffOperators/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
