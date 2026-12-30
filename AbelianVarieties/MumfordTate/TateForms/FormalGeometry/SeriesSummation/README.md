# Series Summation

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.FormalGeometry.SeriesSummation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 11 theorem, 15 lemma.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Comparison/Transport/Integration](../../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean). Follow that import in reverse to see the surrounding argument.

[SeriesSummation/Basic](Basic.lean) → [Transport/Integration](../../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L204) at line 204

~~~lean
theorem seriesSum_X (x : Fin n → F) (i : Fin n) : sm x (X i) = x i := by
~~~

From [IntegralRoots.lean](IntegralRoots.lean#L89) at line 89

~~~lean
theorem root_int {F : Type} [NormedField F] [IsUltrametricDist F] {n : ℕ} (A : Polynomial (MvPowerSeries (Fin n) F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralRoots.lean](IntegralRoots.lean) | [<code>IntegralPowerSeries₂</code>](IntegralRoots.lean#L7) | [<code>root_int</code>](IntegralRoots.lean#L89) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>HasPolynomialGrowthCoeff</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>seriesSum_X</code>](Basic.lean#L204) | [Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [SeriesSummation/Basic](Basic.lean) → [TruncatedSections/LowExponents](../../Heights/TruncatedSections/LowExponents.lean) |
| AnabelianGeometry | 2 | [SeriesSummation/Basic](Basic.lean) → [Transport/Integration](../../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean) |
| Families | 2 | [SeriesSummation/Basic](Basic.lean) → [AnalyticFunctions/SeriesEvaluation](../../Families/AnalyticFunctions/SeriesEvaluation.lean) |
| PadicPeriodBound | 2 | [SeriesSummation/Basic](Basic.lean) → [LegendreDisc/TensorTransport](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
