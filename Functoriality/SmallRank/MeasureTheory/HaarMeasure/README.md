# Haar Measure

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>Functoriality.SmallRank.MeasureTheory.HaarMeasure</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 105 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [RealAlgebraUnits](RealAlgebraUnits.lean), imported by [HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels](../../HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/RealAlgebraUnits](RealAlgebraUnits.lean) → [FiniteOrderFactorisation/TaylorKernels](../../HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RealAlgebraUnits.lean](RealAlgebraUnits.lean#L17) at line 17

~~~lean
theorem exists_haar (ι : G →* R) (hι : IsOpenEmbedding ι) (vol : Measure R) [vol.IsAddHaarMeasure] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealAlgebraUnits.lean](RealAlgebraUnits.lean) | — | [<code>exists_haar</code>](RealAlgebraUnits.lean#L17) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 1 | [HaarMeasure/RealAlgebraUnits](RealAlgebraUnits.lean) → [FiniteOrderFactorisation/TaylorKernels](../../HarmonicAnalysis/FiniteOrderFactorisation/TaylorKernels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
