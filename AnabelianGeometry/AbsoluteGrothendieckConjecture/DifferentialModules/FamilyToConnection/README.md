# Family To Connection

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.FamilyToConnection</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 583 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[FamilyToConnection/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem connection_of_pointFamilyModulesExist (p : ℕ) [Fact p.Prime] (hS : FamilySplitting₂)
~~~

From [FirstDisc.lean](FirstDisc.lean#L72) at line 72

~~~lean
theorem acts_zero_of_Ab_na_iterate (hAct : ActionOnCurveDatum CC μ0 r) (hC : S.Conn) (hF : W.Frame z b c) {la K : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaceSeries.lean](FaceSeries.lean) | — | [<code>norm_mulVec_le_sum_norm_mul</code>](FaceSeries.lean#L85) | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) |
| [ConnectionInFrame.lean](ConnectionInFrame.lean) | — | [<code>eq_zero_of_acts_empty</code>](ConnectionInFrame.lean#L50) | [FaceSeries](FaceSeries.lean) |
| [SeriesQuotients.lean](SeriesQuotients.lean) | [<code>restrictedSeriesFreeOf</code>](SeriesQuotients.lean#L9) | [<code>seriesQuotients_ab_at_gaussPoint</code>](SeriesQuotients.lean#L64) | [FaceSeries](FaceSeries.lean) |
| [QuotientStability.lean](QuotientStability.lean) | — | [<code>pol_mem_Q</code>](QuotientStability.lean#L94) | [SeriesQuotients](SeriesQuotients.lean) |
| [IterateEvaluation.lean](IterateEvaluation.lean) | — | [<code>ev_na_iterate_eq_mulVec</code>](IterateEvaluation.lean#L81) | [QuotientStability](QuotientStability.lean) |
| [FirstDisc.lean](FirstDisc.lean) | — | [<code>acts_zero_of_Ab_na_iterate</code>](FirstDisc.lean#L72) | [IterateEvaluation](IterateEvaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>connection_of_pointFamilyModulesExist</code>](Main.lean#L19) | [FirstDisc](FirstDisc.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) → [FamilyToConnection/FaceSeries](FaceSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [FamilyToConnection/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
