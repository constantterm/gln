# Convolution

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Convolution</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 710 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 33 theorem.

## Reading path

One exit from this directory is [Nonvanishing](Nonvanishing.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Convolution/Nonvanishing](Nonvanishing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Nonvanishing.lean](Nonvanishing.lean#L52) at line 52

~~~lean
theorem main : GeneralLinearForms.ConverseTheoremPreliminaries.St_base → GeneralLinearForms.ConverseTheoremPreliminaries.St_nz := by
~~~

From [SelfAdjoint.lean](SelfAdjoint.lean#L11) at line 11

~~~lean
theorem main : St_base → SliceMeasureIntegration → ReductionTheory.St_sl → ConvolutionPairingAdjoint := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarInversion.lean](HaarInversion.lean) | — | [<code>eq_zero_of_integral_norm_sq_eq_zero</code>](HaarInversion.lean#L55) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [KernelIntegrals.lean](KernelIntegrals.lean) | — | [<code>hecke_pt</code>](KernelIntegrals.lean#L57) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L52) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [ProductIntegrability.lean](ProductIntegrability.lean) | — | [<code>int1</code>](ProductIntegrability.lean#L28) | [HaarInversion](HaarInversion.lean) |
| [OperatorRules.lean](OperatorRules.lean) | — | [<code>main</code>](OperatorRules.lean#L71) | [KernelIntegrals](KernelIntegrals.lean) |
| [TranslateDifferences.lean](TranslateDifferences.lean) | — | [<code>core</code>](TranslateDifferences.lean#L36) | [SmoothVectors/SiegelSetDecay](../../SmoothVectors/SiegelSetDecay.lean) |
| [SelfAdjoint.lean](SelfAdjoint.lean) | — | [<code>main</code>](SelfAdjoint.lean#L11) | [ProductIntegrability](ProductIntegrability.lean) |
| [UnipotentMeans.lean](UnipotentMeans.lean) | — | [<code>geo</code>](UnipotentMeans.lean#L68) | [TranslateDifferences](TranslateDifferences.lean) |
| [GodementBound.lean](GodementBound.lean) | — | [<code>main</code>](GodementBound.lean#L30) | [UnipotentMeans](UnipotentMeans.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 4 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [Convolution/Nonvanishing](Nonvanishing.lean) |
| MirabolicExpansion | 1 | [Tower/Coefficients](../../MirabolicExpansion/Tower/Coefficients.lean) → [Convolution/KernelIntegrals](KernelIntegrals.lean) |
| SmoothVectors | 1 | [SmoothVectors/SiegelSetDecay](../../SmoothVectors/SiegelSetDecay.lean) → [Convolution/TranslateDifferences](TranslateDifferences.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 7 | [Convolution/ProductIntegrability](ProductIntegrability.lean) → [SpectralBounds/ConvolutionEstimate](../../GodementJacquet/SpectralBounds/ConvolutionEstimate.lean) |
| KernelsHeckeCharacters | 3 | [Convolution/ProductIntegrability](ProductIntegrability.lean) → [KernelsHeckeCharacters/StrongApproximation](../../KernelsHeckeCharacters/StrongApproximation.lean) |
| ArchimedeanModels | 2 | [Convolution/ProductIntegrability](ProductIntegrability.lean) → [OrthogonalComplement/Part04](../../ArchimedeanModels/AutomorphicForms/OrthogonalComplement/Part04.lean) |
| EveryPlace | 2 | [Convolution/Nonvanishing](Nonvanishing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Convolution/KernelIntegrals](KernelIntegrals.lean) → [GluingTwoPlaces/HeckeEigenvalues](../../ArchimedeanConverse/GluingTwoPlaces/HeckeEigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
