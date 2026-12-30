# Hilbert Schmidt

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.HilbertSchmidt</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,911 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 119 theorem.

## Reading path

One exit from this directory is [TruncatedBound](TruncatedBound.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[HilbertSchmidt/TruncatedBound](TruncatedBound.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TruncatedBound.lean](TruncatedBound.lean#L110) at line 110

~~~lean
theorem hSconv (hC : C.PolynomialLatticeCount) (hF : C.TruncationInvariantCompactSupport) : TruncatedConvHilbertSchmidtBound := by
~~~

From [WeightedCountingBound.lean](WeightedCountingBound.lean#L1078) at line 1078

~~~lean
theorem S.productKernelHilbertSchmidt_holds : S.ProductKernelHilbertSchmidt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockKernel.lean](BlockKernel.lean) | [<code>fm</code>](BlockKernel.lean#L18) | [<code>prod_inv</code>](BlockKernel.lean#L245) | [GlobalCochains/HilbertSpace](../../TraceFormula/GlobalCochains/HilbertSpace.lean) |
| [ConvolutionBlocks.lean](ConvolutionBlocks.lean) | [<code>RowRepresenters</code>](ConvolutionBlocks.lean#L127) | [<code>blocks</code>](ConvolutionBlocks.lean#L333) | [GlobalCochains/TraceIdentity](../../TraceFormula/GlobalCochains/TraceIdentity.lean) |
| [TruncatedBound.lean](TruncatedBound.lean) | — | [<code>hSconv</code>](TruncatedBound.lean#L110) | [ConvolutionBlocks](ConvolutionBlocks.lean) |
| [WeightedCountingBound.lean](WeightedCountingBound.lean) | [<code>PointwisePlaceOperator</code>](WeightedCountingBound.lean#L454) | [<code>S.productKernelHilbertSchmidt_holds</code>](WeightedCountingBound.lean#L1078) | [TruncatedBound](TruncatedBound.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 20 | [GeneralisedEigenfunctions/PointwiseOperators](../../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) → [HilbertSchmidt/WeightedCountingBound](WeightedCountingBound.lean) |
| Lattices | 4 | [AdelicLatticeDegree/Compactness](../../Lattices/AdelicLatticeDegree/Compactness.lean) → [HilbertSchmidt/TruncatedBound](TruncatedBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HilbertSchmidt/WeightedCountingBound](WeightedCountingBound.lean) |
| RealGroups | 1 | [GelfandInvariants/Smoothing](../../RealGroups/GelfandInvariants/Smoothing.lean) → [HilbertSchmidt/ConvolutionBlocks](ConvolutionBlocks.lean) |
| Regularity | 1 | [Regularity/MeasureLemmas](../Regularity/MeasureLemmas.lean) → [HilbertSchmidt/WeightedCountingBound](WeightedCountingBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [HilbertSchmidt/TruncatedBound](TruncatedBound.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| AutomorphicForms | 1 | [HilbertSchmidt/BlockKernel](BlockKernel.lean) → [CuspidalSpectrum/Periodisation](../../AutomorphicForms/CuspidalSpectrum/Periodisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
