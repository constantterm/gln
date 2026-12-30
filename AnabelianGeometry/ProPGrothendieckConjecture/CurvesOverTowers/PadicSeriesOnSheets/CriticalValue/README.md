# Critical Value

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.CriticalValue</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [SeriesInversion](SeriesInversion.lean), imported by [PadicSeriesOnSheets/LocalExpansion/Main](../LocalExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[CriticalValue/SeriesInversion](SeriesInversion.lean) → [LocalExpansion/Main](../LocalExpansion/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SeriesInversion.lean](SeriesInversion.lean#L69) at line 69

~~~lean
theorem hasSum_series_inversion {c : ℂ_[p]} {N : ℝ} (hg : HasCoeffNormBound g M) (hK : HasCoeffNormBound K N) (l : ‖t‖ < 1) (m : ‖c‖ * M < 1) {h N'} (hh : HasCoeffNormBound h N') (e : X + C c * g = (X -…
~~~

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem criticalValueLemma_holds : OnePartnerResidues := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesInversion.lean](SeriesInversion.lean) | [<code>raK</code>](SeriesInversion.lean#L25) | [<code>hasSum_series_inversion</code>](SeriesInversion.lean#L69) | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>criticalValueLemma_holds</code>](Main.lean#L118) | [SeriesInversion](SeriesInversion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateAlgebra | 1 | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) → [CriticalValue/SeriesInversion](SeriesInversion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [CriticalValue/Main](Main.lean) → [Lemmas/Part32](../../../LemmasTwo/Part20/Part02/Lemmas/Part32.lean) |
| LocalExpansion | 1 | [CriticalValue/SeriesInversion](SeriesInversion.lean) → [LocalExpansion/Main](../LocalExpansion/Main.lean) |
| OneSide | 1 | [CriticalValue/Main](Main.lean) → [OneSide/Part01](../OneSide/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
