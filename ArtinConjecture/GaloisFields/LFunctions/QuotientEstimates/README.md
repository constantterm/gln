# Quotient Estimates

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.QuotientEstimates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 412 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [TraceFormula/SpectralCutoff/Main](../../TraceFormula/SpectralCutoff/Main.lean). Follow that import in reverse to see the surrounding argument.

[QuotientEstimates/Continuity](Continuity.lean) → [SpectralCutoff/Main](../../TraceFormula/SpectralCutoff/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Continuity.lean](Continuity.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.qCont_holds : ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.QCont := by
~~~

From [MeanValue.lean](MeanValue.lean#L10) at line 10

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.qMean_holds : ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.QMean := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuityLemmas.lean](ContinuityLemmas.lean) | — | [<code>add_one_ne</code>](ContinuityLemmas.lean#L77) | [Parts/Part08](../../Parts/Part08.lean) |
| [SquareSumBound.lean](SquareSumBound.lean) | — | [<code>summable_norm_sq_and_normSq_le</code>](SquareSumBound.lean#L66) | [Parts/Part08](../../Parts/Part08.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.qCont_holds</code>](Continuity.lean#L8) | [ContinuityLemmas](ContinuityLemmas.lean) |
| [MeanValue.lean](MeanValue.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.qMean_holds</code>](MeanValue.lean#L10) | [SquareSumBound](SquareSumBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 2 | [Parts/Part08](../../Parts/Part08.lean) → [QuotientEstimates/ContinuityLemmas](ContinuityLemmas.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) → [QuotientEstimates/SquareSumBound](SquareSumBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [QuotientEstimates/Continuity](Continuity.lean) → [SpectralCutoff/Main](../../TraceFormula/SpectralCutoff/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
