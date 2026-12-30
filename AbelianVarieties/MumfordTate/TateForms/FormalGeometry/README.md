# Formal Geometry

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.FormalGeometry</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 351 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem, 15 lemma.

## Reading path

One exit from this directory is [SeriesSummation/Basic](SeriesSummation/Basic.lean), imported by [Comparison/Transport/Integration](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean). Follow that import in reverse to see the surrounding argument.

[SeriesSummation/Basic](SeriesSummation/Basic.lean) → [Transport/Integration](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeriesSummation/Basic.lean](SeriesSummation/Basic.lean#L204) at line 204

~~~lean
theorem seriesSum_X (x : Fin n → F) (i : Fin n) : sm x (X i) = x i := by
~~~

From [SeriesSummation/IntegralRoots.lean](SeriesSummation/IntegralRoots.lean#L89) at line 89

~~~lean
theorem root_int {F : Type} [NormedField F] [IsUltrametricDist F] {n : ℕ} (A : Polynomial (MvPowerSeries (Fin n) F))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SeriesSummation](SeriesSummation/README.md) | 3 | [<code>seriesSum_X</code>](SeriesSummation/Basic.lean#L204) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [SeriesSummation/Basic](SeriesSummation/Basic.lean) → [TruncatedSections/LowExponents](../Heights/TruncatedSections/LowExponents.lean) |
| AnabelianGeometry | 2 | [SeriesSummation/Basic](SeriesSummation/Basic.lean) → [Transport/Integration](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Transport/Integration.lean) |
| Families | 2 | [SeriesSummation/Basic](SeriesSummation/Basic.lean) → [AnalyticFunctions/SeriesEvaluation](../Families/AnalyticFunctions/SeriesEvaluation.lean) |
| PadicPeriodBound | 2 | [SeriesSummation/Basic](SeriesSummation/Basic.lean) → [LegendreDisc/TensorTransport](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
