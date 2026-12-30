# Jacobi Theta

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.JacobiTheta</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 624 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 def, 29 theorem.

## Reading path

One exit from this directory is [Analyticity](Analyticity.lean), imported by [EllipticCurves/LegendreTheta/ParameterDerivative](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ParameterDerivative.lean). Follow that import in reverse to see the surrounding argument.

[JacobiTheta/Analyticity](Analyticity.lean) → [LegendreTheta/ParameterDerivative](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ParameterDerivative.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Analyticity.lean](Analyticity.lean#L94) at line 94

~~~lean
theorem analyticAt_thetaDeriv (h : 0 < τ.im) : AnalyticAt ℂ (fun p : ℂ × ℂ => ThetaCharDeriv k a p.1 p.2) (u, τ) := by
~~~

From [Inversion.lean](Inversion.lean#L214) at line 214

~~~lean
theorem theta_inversion_at_I : ThetaCharDeriv 0 0 u I = exp (-π * u ^ 2) * ThetaCharDeriv 0 0 (-I * u) I := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>jt</code>](Defs.lean#L8) | — | <code>Mathlib</code> |
| [LocalInverse.lean](LocalInverse.lean) | — | [<code>loc_inv</code>](LocalInverse.lean#L70) | <code>Mathlib</code> |
| [HeatEquation.lean](HeatEquation.lean) | [<code>ThetaTermSummableBound</code>](HeatEquation.lean#L13) | [<code>thetaDeriv_heat_equation</code>](HeatEquation.lean#L114) | [Defs](Defs.lean) |
| [Analyticity.lean](Analyticity.lean) | — | [<code>analyticAt_thetaDeriv</code>](Analyticity.lean#L94) | [HeatEquation](HeatEquation.lean) |
| [Inversion.lean](Inversion.lean) | [<code>IntPairSumEquiv</code>](Inversion.lean#L20) | [<code>theta_inversion_at_I</code>](Inversion.lean#L214) | [HeatEquation](HeatEquation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [JacobiTheta/Analyticity](Analyticity.lean) → [LegendreTheta/ParameterDerivative](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ParameterDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
