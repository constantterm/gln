# Ample

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Ample</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,145 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 95 theorem.

## Reading path

One exit from this directory is [Volume](Volume.lean), imported by [TeichmullerForms/Moduli/Ample](../Ample.lean). Follow that import in reverse to see the surrounding argument.

[Ample/Volume](Volume.lean) → [Moduli/Ample](../Ample.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Volume.lean](Volume.lean#L90) at line 90

~~~lean
theorem isTheta_det {P : Hecke.PeriodMap (ComplexPoint ι A.X A.t) A.genus}
~~~

From [Centres.lean](Centres.lean#L179) at line 179

~~~lean
theorem IsCentreMap.periodMetric_isBigO (hs : x.InChart s) {u : _ → ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levi.lean](Levi.lean) | [<code>LeviAtLeast</code>](Levi.lean#L9) | [<code>LeviAtLeast.le_levi</code>](Levi.lean#L38) | [Analytic/Domain](../../Transfer/Analytic/Domain.lean) |
| [Curvature.lean](Curvature.lean) | [<code>realForm</code>](Curvature.lean#L13) | [<code>leviAtLeast_log_det</code>](Curvature.lean#L131) | [Levi](Levi.lean) |
| [SiegelMetric.lean](SiegelMetric.lean) | [<code>hilbertSchmidt</code>](SiegelMetric.lean#L16) | [<code>isNegative_siegelMetric</code>](SiegelMetric.lean#L317) | [Curvature](Curvature.lean) |
| [PeriodMetric.lean](PeriodMetric.lean) | [<code>IsHolomorphicMap</code>](PeriodMetric.lean#L37) | [<code>lengthSq_isBigO</code>](PeriodMetric.lean#L173) | [SiegelMetric](SiegelMetric.lean) |
| [Wronskians.lean](Wronskians.lean) | [<code>wronskians</code>](Wronskians.lean#L15) | [<code>isFree_wronskians</code>](Wronskians.lean#L49) | [Transfer/Levels](../../Transfer/Levels.lean) |
| [Centres.lean](Centres.lean) | [<code>IsCentreMap</code>](Centres.lean#L27) | [<code>IsCentreMap.periodMetric_isBigO</code>](Centres.lean#L179) | [PeriodMetric](PeriodMetric.lean) |
| [Volume.lean](Volume.lean) | — | [<code>isTheta_det</code>](Volume.lean#L90) | [Centres](Centres.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 4 | [Analytic/Affine](../../Transfer/Analytic/Affine.lean) → [Ample/Centres](Centres.lean) |
| Hecke | 3 | [Hecke/Analytification](../../Hecke/Analytification.lean) → [Ample/Centres](Centres.lean) |
| Siegel | 1 | [Theta/Metric](../../Siegel/Theta/Metric.lean) → [Ample/SiegelMetric](SiegelMetric.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ample.lean | 1 | [Ample/Volume](Volume.lean) → [Moduli/Ample](../Ample.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
