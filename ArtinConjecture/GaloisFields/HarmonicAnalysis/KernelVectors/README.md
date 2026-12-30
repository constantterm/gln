# Kernel Vectors

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.KernelVectors</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,903 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 2 theorem, 79 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[KernelVectors/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem kern_holds : ArtinGalois.MeanValueTheory.Kern := by
~~~

From [TraceAndTruncation.lean](TraceAndTruncation.lean#L237) at line 237

~~~lean
theorem kernLin_holds : ArtinGalois.MeanValueTheory.KernLin := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerQuadraticForm.lean](KroneckerQuadraticForm.lean) | [<code>qf</code>](KroneckerQuadraticForm.lean#L13) | [<code>integrable_of_continuous_compact_real</code>](KroneckerQuadraticForm.lean#L189) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [TraceAndTruncation.lean](TraceAndTruncation.lean) | — | [<code>kernLin_holds</code>](TraceAndTruncation.lean#L237) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [GradedBasis.lean](GradedBasis.lean) | [<code>IsGradedOrthonormalBasis</code>](GradedBasis.lean#L14) | [<code>IsGradedOrthonormalBasis.exists0</code>](GradedBasis.lean#L130) | [KroneckerQuadraticForm](KroneckerQuadraticForm.lean) |
| [TensorBasis.lean](TensorBasis.lean) | [<code>tb</code>](TensorBasis.lean#L103) | [<code>conj_tensorBasis_mem_lenG</code>](TensorBasis.lean#L135) | [GradedBasis](GradedBasis.lean) |
| [HermitianBlocks.lean](HermitianBlocks.lean) | [<code>gg</code>](HermitianBlocks.lean#L16) | [<code>re_quadratic_form_HH_le</code>](HermitianBlocks.lean#L202) | [TensorBasis](TensorBasis.lean) |
| [LayerCake.lean](LayerCake.lean) | — | [<code>prod_lam</code>](LayerCake.lean#L155) | [TensorBasis](TensorBasis.lean) |
| [ProductSpan.lean](ProductSpan.lean) | — | [<code>tensorBasis_mul_conj_mem_span</code>](ProductSpan.lean#L134) | [TensorBasis](TensorBasis.lean) |
| [TruncationBound.lean](TruncationBound.lean) | — | [<code>trunc_bound</code>](TruncationBound.lean#L72) | [HermitianBlocks](HermitianBlocks.lean) |
| [TraceBound.lean](TraceBound.lean) | — | [<code>trace_part</code>](TraceBound.lean#L77) | [ProductSpan](ProductSpan.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>LocalGradedTrace</code>](Equivariance.lean#L36) | [<code>equiv_part</code>](Equivariance.lean#L115) | [TraceBound](TraceBound.lean) |
| [Main.lean](Main.lean) | — | [<code>kern_holds</code>](Main.lean#L13) | [Equivariance](Equivariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KernelVectors/Equivariance](Equivariance.lean) |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [KernelVectors/TraceAndTruncation](TraceAndTruncation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [KernelVectors/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
