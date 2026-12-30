# Curve Contact

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveContact</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 327 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Foundations/HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean). Follow that import in reverse to see the surrounding argument.

[CurveContact/Limit](Limit.lean) → [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L47) at line 47

~~~lean
theorem continuous_fib : Continuous fun ξ : CurveFiltration Λ M => ξ.fib s :=
~~~

From [Steps.lean](Steps.lean#L117) at line 117

~~~lean
theorem continuous_contact_clip (A : ℝ≥0) : Continuous (CurveFiltration.con s (z.clip A) : CurveFiltration Λ M → ℝ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCurves.lean](FiniteCurves.lean) | [<code>smulCurve</code>](FiniteCurves.lean#L28) | [<code>fin_ray</code>](FiniteCurves.lean#L134) | [HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean) |
| [Steps.lean](Steps.lean) | [<code>metricSpace_curveLattice</code>](Steps.lean#L20) | [<code>continuous_contact_clip</code>](Steps.lean#L117) | [FiniteCurves](FiniteCurves.lean) |
| [Limit.lean](Limit.lean) | — | [<code>continuous_fib</code>](Limit.lean#L47) | [Steps](Steps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibersOfCurves.lean | 1 | [HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean) → [CurveContact/FiniteCurves](FiniteCurves.lean) |
| Preliminaries | 1 | [Filtrations/ChoquetIntegral](../../Preliminaries/Filtrations/ChoquetIntegral.lean) → [CurveContact/FiniteCurves](FiniteCurves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContactOfCurves.lean | 1 | [CurveContact/Limit](Limit.lean) → [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
