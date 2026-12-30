# Polynomials

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Polynomials</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 819 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [Divisibility](Divisibility.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/Divisibility](Divisibility.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Divisibility.lean](Divisibility.lean#L38) at line 38

~~~lean
theorem main : St_pdiv := by
~~~

From [GammaComparison.lean](GammaComparison.lean#L46) at line 46

~~~lean
theorem main : GodementJacquet.AdicCompletionProperMeasure → St_gc := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalRecurrence.lean](MinimalRecurrence.lean) | — | [<code>main</code>](MinimalRecurrence.lean#L24) | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>main</code>](Gluing.lean#L35) | [GammaMultiplicativity/SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>main</code>](Divisibility.lean#L38) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [Identity.lean](Identity.lean) | — | [<code>main</code>](Identity.lean#L38) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [RootMultiplicity.lean](RootMultiplicity.lean) | — | [<code>main</code>](RootMultiplicity.lean#L16) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [HahnSeriesShift.lean](HahnSeriesShift.lean) | — | [<code>main</code>](HahnSeriesShift.lean#L24) | [RationalSeries/Coefficients](../RationalSeries/Coefficients.lean) |
| [GammaComparison.lean](GammaComparison.lean) | — | [<code>main</code>](GammaComparison.lean#L46) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [Order.lean](Order.lean) | [<code>io</code>](Order.lean#L9) | [<code>main</code>](Order.lean#L101) | [HahnSeriesShift](HahnSeriesShift.lean) |
| [RootMultiplicityPower.lean](RootMultiplicityPower.lean) | — | [<code>main</code>](RootMultiplicityPower.lean#L7) | [GammaMultiplicativity/GodementJacquetSeveralPlaces](../../../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) |
| [OrderAtOne.lean](OrderAtOne.lean) | — | [<code>main</code>](OrderAtOne.lean#L10) | [Order](Order.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 8 | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) → [Polynomials/MinimalRecurrence](MinimalRecurrence.lean) |
| FirstRow | 1 | [FirstRow/TateSeries](../FirstRow/TateSeries.lean) → [Polynomials/HahnSeriesShift](HahnSeriesShift.lean) |
| RationalSeries | 1 | [RationalSeries/Coefficients](../RationalSeries/Coefficients.lean) → [Polynomials/HahnSeriesShift](HahnSeriesShift.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [Polynomials/Divisibility](Divisibility.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
