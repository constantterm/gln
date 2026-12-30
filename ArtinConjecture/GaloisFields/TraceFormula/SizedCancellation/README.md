# Sized Cancellation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SizedCancellation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 635 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SizedCancellation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L49) at line 49

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L13.sizedKernelComparisonUniformIndex_holds : ArtinGalois.AutomorphicHeckeAnalysis.L13.SizedKernelComparisonUniformIndex := by
~~~

From [SliceKernel.lean](SliceKernel.lean#L178) at line 178

~~~lean
theorem sizedGlobalSliceKernel_of_factorisation (T : ArtinGalois.TwistedNonvanishingTowers₂.Twist k k' L K hS) (gc : ArtinGalois.TwistedNonvanishingTowers₂.GoodnessConstants) (g : GlobalChoices k) (n : …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernels.lean](Kernels.lean) | [<code>SizedSliceCrossIdentity</code>](Kernels.lean#L13) | [<code>sizedSliceCrossIdentity_of_sizedGlobalKernel</code>](Kernels.lean#L89) | [LocalKernels/SizedKernels](../../Statements/LocalKernels/SizedKernels.lean) |
| [SliceReading.lean](SliceReading.lean) | — | [<code>sized_slicePeriodAtClass_of_factorisation</code>](SliceReading.lean#L173) | [LocalCancellation/GlobalProperties](../LocalCancellation/GlobalProperties.lean) |
| [SliceKernel.lean](SliceKernel.lean) | [<code>RegAt</code>](SliceKernel.lean#L14) | [<code>sizedGlobalSliceKernel_of_factorisation</code>](SliceKernel.lean#L178) | [SliceReading](SliceReading.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L13.sizedKernelComparisonUniformIndex_holds</code>](Main.lean#L49) | [SliceKernel](SliceKernel.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCancellation | 4 | [LocalCancellation/Main](../LocalCancellation/Main.lean) → [SizedCancellation/Main](Main.lean) |
| Statements | 3 | [LocalKernels/SpectralKernelUniformIndex](../../Statements/LocalKernels/SpectralKernelUniformIndex.lean) → [SizedCancellation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SizedCancellation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
