# Local Series

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.LocalSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 814 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 39 theorem.

## Reading path

One exit from this directory is [CompactAveragePositive](CompactAveragePositive.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalSeries/CompactAveragePositive](CompactAveragePositive.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompactAveragePositive.lean](CompactAveragePositive.lean#L12) at line 12

~~~lean
theorem main : ReductionTheory.ReductionTheoryDef3 → ReductionTheory.ReductionTheoryDef5 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → IndicatorMeanNeZero := by
~~~

From [LocallyConstant.lean](LocallyConstant.lean#L59) at line 59

~~~lean
theorem main : ReductionTheory.ReductionTheoryDef3 → SymmetricFunctions.LocalIwasawaDecomposition₃ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → ReductionTheory.ReductionThe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactAverageFiniteSum.lean](CompactAverageFiniteSum.lean) | — | [<code>compactAverage_eq_finite_sum</code>](CompactAverageFiniteSum.lean#L25) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [LaurentShift.lean](LaurentShift.lean) | — | [<code>shift</code>](LaurentShift.lean#L79) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>fin_ineq</code>](CoefficientBound.lean#L46) | [LaurentShift](LaurentShift.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L16) | [CoefficientBound](CoefficientBound.lean) |
| [LocallyConstant.lean](LocallyConstant.lean) | — | [<code>main</code>](LocallyConstant.lean#L59) | [CompactAverageFiniteSum](CompactAverageFiniteSum.lean) |
| [PowerSeriesHolomorphic.lean](PowerSeriesHolomorphic.lean) | — | [<code>ser</code>](PowerSeriesHolomorphic.lean#L66) | [Convergence](Convergence.lean) |
| [MultipleSeriesRegrouping.lean](MultipleSeriesRegrouping.lean) | — | [<code>pure_main</code>](MultipleSeriesRegrouping.lean#L57) | [PowerSeriesHolomorphic](PowerSeriesHolomorphic.lean) |
| [CompactAveragePositive.lean](CompactAveragePositive.lean) | — | [<code>main</code>](CompactAveragePositive.lean#L12) | [BigCell/LevelsAndContinuity](../../LocalZetaFunction/BigCell/LevelsAndContinuity.lean) |
| [ZetaAsSeries.lean](ZetaAsSeries.lean) | — | [<code>main</code>](ZetaAsSeries.lean#L54) | [MultipleSeriesRegrouping](MultipleSeriesRegrouping.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>mv</code>](RightTranslation.lean#L17) | [<code>main</code>](RightTranslation.lean#L26) | [Admissibility/SatakeOfTranslates](../../LocalZetaFunction/Admissibility/SatakeOfTranslates.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 5 | [GammaMultiplicativity/CutoffVector](../../../GammaMultiplicativity/CutoffVector.lean) → [LocalSeries/CompactAveragePositive](CompactAveragePositive.lean) |
| LocalZetaFunction | 4 | [Admissibility/SatakeOfTranslates](../../LocalZetaFunction/Admissibility/SatakeOfTranslates.lean) → [LocalSeries/RightTranslation](RightTranslation.lean) |
| EulerFactorization | 2 | [EulerFactorization/Continuity](../EulerFactorization/Continuity.lean) → [LocalSeries/CompactAveragePositive](CompactAveragePositive.lean) |
| LaurentExpansion | 2 | [LaurentExpansion/DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) → [LocalSeries/CompactAverageFiniteSum](CompactAverageFiniteSum.lean) |
| RationalSeries | 1 | [RationalSeries/LaurentPolynomials](../RationalSeries/LaurentPolynomials.lean) → [LocalSeries/LocallyConstant](LocallyConstant.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [LocalSeries/CompactAveragePositive](CompactAveragePositive.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 3 | [LocalSeries/CoefficientBound](CoefficientBound.lean) → [LocalIntertwining/CoefficientLowerBound](../../LocalIntertwining/CoefficientLowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
