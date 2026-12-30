# Regularity

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.Regularity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,820 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 28 def, 3 structure, 8 abbrev, 1 instance, 253 theorem.

## Reading path

One exit from this directory is [ArchimedeanChains](ArchimedeanChains.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[Regularity/ArchimedeanChains](ArchimedeanChains.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArchimedeanChains.lean](ArchimedeanChains.lean#L1640) at line 1640

~~~lean
theorem smoothG_complexPlace_of_uniform_moderate_growth (w : AutomorphicRepresentationsGL.CP K) (hF : HUm F) (a : AutomorphicRepresentationsGL.GA K (Fin n)) : AutomorphicRepresentationsGL.SmoothG fun g …
~~~

From [MeanValueInequality.lean](MeanValueInequality.lean#L220) at line 220

~~~lean
theorem S.regM : S.EigencochainModerateGrowth := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDifferences.lean](IteratedDifferences.lean) | [<code>sm</code>](IteratedDifferences.lean#L19) | [<code>sub_bound</code>](IteratedDifferences.lean#L41) | [EisensteinContinuation/IteratedDifferences](../../AutomorphicForms/EisensteinContinuation/IteratedDifferences.lean) |
| [RegularRepresentationPairing.lean](RegularRepresentationPairing.lean) | [<code>ir</code>](RegularRepresentationPairing.lean#L16) | [<code>kernelOperator_comm_kernelAdjoint</code>](RegularRepresentationPairing.lean#L293) | [GelfandInvariants/ModulusOfContinuity](../../RealGroups/GelfandInvariants/ModulusOfContinuity.lean) |
| [ArchimedeanChains.lean](ArchimedeanChains.lean) | [<code>IsArchimedeanCurve</code>](ArchimedeanChains.lean#L383) | [<code>smoothG_complexPlace_of_uniform_moderate_growth</code>](ArchimedeanChains.lean#L1640) | [IteratedDifferences](IteratedDifferences.lean) |
| [ConvolutionDerivatives.lean](ConvolutionDerivatives.lean) | [<code>TestFunctionSubmodule₂</code>](ConvolutionDerivatives.lean#L80) | [<code>S.regG</code>](ConvolutionDerivatives.lean#L337) | [RegularRepresentationPairing](RegularRepresentationPairing.lean) |
| [MeasureLemmas.lean](MeasureLemmas.lean) | [<code>S1</code>](MeasureLemmas.lean#L112) | [<code>fd_loc</code>](MeasureLemmas.lean#L543) | [CuspidalSpectrum/Periodisation](../../AutomorphicForms/CuspidalSpectrum/Periodisation.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>T</code>](Smoothing.lean#L16) | [<code>S.regS</code>](Smoothing.lean#L576) | [IteratedDifferences](IteratedDifferences.lean) |
| [MeanValueInequality.lean](MeanValueInequality.lean) | — | [<code>S.regM</code>](MeanValueInequality.lean#L220) | [MeasureLemmas](MeasureLemmas.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 12 | [GeneralisedEigenfunctions/PointwiseOperators](../../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) → [Regularity/ConvolutionDerivatives](ConvolutionDerivatives.lean) |
| AutomorphicForms | 7 | [ConstantTerms/InvariantFamilies](../../AutomorphicForms/ConstantTerms/InvariantFamilies.lean) → [Regularity/Smoothing](Smoothing.lean) |
| RealGroups | 7 | [ChainMapKernels/WignerHomotopy](../../RealGroups/ChainMapKernels/WignerHomotopy.lean) → [Regularity/ConvolutionDerivatives](ConvolutionDerivatives.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Regularity/MeasureLemmas](MeasureLemmas.lean) |
| LieTheory | 1 | [PerelomovPopov/EmptyWord](../../LieTheory/PerelomovPopov/EmptyWord.lean) → [Regularity/Smoothing](Smoothing.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [Regularity/ArchimedeanChains](ArchimedeanChains.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| ArtinConjecture | 3 | [Regularity/MeanValueInequality](MeanValueInequality.lean) → [ModerateGrowth/EntryBounds](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/ModerateGrowth/EntryBounds.lean) |
| Reciprocity | 3 | [Regularity/ArchimedeanChains](ArchimedeanChains.lean) → [GeneralLinearCohomology/Main](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Main.lean) |
| HilbertSchmidt | 1 | [Regularity/MeasureLemmas](MeasureLemmas.lean) → [HilbertSchmidt/WeightedCountingBound](../HilbertSchmidt/WeightedCountingBound.lean) |
| LieTheory | 1 | [Regularity/ArchimedeanChains](ArchimedeanChains.lean) → [PerelomovPopov/EmptyWord](../../LieTheory/PerelomovPopov/EmptyWord.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
