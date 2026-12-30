# Taylor

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.Taylor</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,311 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 abbrev, 3 instance, 214 theorem.

## Reading path

One exit from this directory is [SeriesOfFunction](SeriesOfFunction.lean), imported by [Series/Sheaves/BoundedValues](../Sheaves/BoundedValues.lean). Follow that import in reverse to see the surrounding argument.

[Taylor/SeriesOfFunction](SeriesOfFunction.lean) → [Sheaves/BoundedValues](../Sheaves/BoundedValues.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SeriesOfFunction.lean](SeriesOfFunction.lean#L100) at line 100

~~~lean
protected theorem Analytic.probe (p : Profile φ) (s : F.sites ⊆ S) : Φ.Analytic S fun u => lat ((Φ.probe F φ u).pow ι) :=
~~~

From [BoxTiling.lean](BoxTiling.lean#L33) at line 33

~~~lean
theorem le_integral_of_covers {g : Posn → ℝ} {c : ℝ} (r : ℝ) (p : 0 < n) (i : Integrable g) (z : 0 ≤ g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxTiling.lean](BoxTiling.lean) | [<code>Tiling</code>](BoxTiling.lean#L7) | [<code>le_integral_of_covers</code>](BoxTiling.lean#L33) | [Square/Tilings](../../../Square/Tilings.lean) |
| [SubmodulesModuloSubspace.lean](SubmodulesModuloSubspace.lean) | — | [<code>comap_sup_pow</code>](SubmodulesModuloSubspace.lean#L34) | [TensorProducts/Length](../../../Foundations/TensorProducts/Length.lean) |
| [Basic.lean](Basic.lean) | [<code>baseSubspaceEmb</code>](Basic.lean#L64) | [<code>far_comap</code>](Basic.lean#L173) | [Series/Defs](../Defs.lean) |
| [DistantValues.lean](DistantValues.lean) | [<code>IsProfileOfMassLeWidth</code>](DistantValues.lean#L35) | [<code>outside_le_jets</code>](DistantValues.lean#L137) | [Basic](Basic.lean) |
| [ContinuousFamilies.lean](ContinuousFamilies.lean) | [<code>Family</code>](ContinuousFamilies.lean#L36) | [<code>total_lat</code>](ContinuousFamilies.lean#L157) | [DistantValues](DistantValues.lean) |
| [JetRankBound.lean](JetRankBound.lean) | — | [<code>width_mul_excess_pow_le_integral</code>](JetRankBound.lean#L136) | [DistantValues](DistantValues.lean) |
| [Calculus.lean](Calculus.lean) | [<code>Into</code>](Calculus.lean#L25) | [<code>isTaylor_K</code>](Calculus.lean#L212) | [JetRankBound](JetRankBound.lean) |
| [AnalyticFamilies.lean](AnalyticFamilies.lean) | — | [<code>of_near</code>](AnalyticFamilies.lean#L105) | [Calculus](Calculus.lean) |
| [FixedLengthStrips.lean](FixedLengthStrips.lean) | — | [<code>Into.long</code>](FixedLengthStrips.lean#L62) | [Calculus](Calculus.lean) |
| [SeriesOfFunction.lean](SeriesOfFunction.lean) | — | [<code>Analytic.probe</code>](SeriesOfFunction.lean#L100) | [AnalyticFamilies](AnalyticFamilies.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [LatticeBases/ReducedTests](../../../Foundations/LatticeBases/ReducedTests.lean) → [Taylor/Basic](Basic.lean) |
| Square | 3 | [HeightBoundsCost/Basic](../../../Square/Interpolation/HeightBoundsCost/Basic.lean) → [Taylor/SeriesOfFunction](SeriesOfFunction.lean) |
| Defs.lean | 1 | [Series/Defs](../Defs.lean) → [Taylor/Basic](Basic.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 4 | [Taylor/SeriesOfFunction](SeriesOfFunction.lean) → [Sheaves/BoundedValues](../Sheaves/BoundedValues.lean) |
| Units | 4 | [Taylor/SeriesOfFunction](SeriesOfFunction.lean) → [Units/IntegralSeries](../Units/IntegralSeries.lean) |
| Layers | 2 | [Taylor/Calculus](Calculus.lean) → [Layers/GluingGerms](../Layers/GluingGerms.lean) |
| Frames | 1 | [Taylor/FixedLengthStrips](FixedLengthStrips.lean) → [SemistableLattices/TaylorOnSmallBox](../../Frames/SemistableLattices/TaylorOnSmallBox.lean) |
| Gauss | 1 | [Taylor/Basic](Basic.lean) → [Gauss/LongVariable](../Gauss/LongVariable.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
