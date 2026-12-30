# Traces

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.Traces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [PolesByResidues](PolesByResidues.lean), imported by [ProPCurveGroup/Assembly/BranchPoints](../../ProPCurveGroup/Assembly/BranchPoints.lean). Follow that import in reverse to see the surrounding argument.

[Traces/PolesByResidues](PolesByResidues.lean) → [Assembly/BranchPoints](../../ProPCurveGroup/Assembly/BranchPoints.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PolesByResidues.lean](PolesByResidues.lean#L75) at line 75

~~~lean
theorem algebraMap_polynomial_mem_of_not_liesOverInfty {W : Place k F} (hW : ¬ LiesOverInfty W) (q : k[X]) :
~~~

From [PolesOfTraces.lean](PolesOfTraces.lean#L12) at line 12

~~~lean
theorem poleDetectedByTrace_holds₂ : PoleDetectedByTrace k F := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolesByResidues.lean](PolesByResidues.lean) | — | [<code>algebraMap_polynomial_mem_of_not_liesOverInfty</code>](PolesByResidues.lean#L75) | [FunctionFields/IntegralClosure](../IntegralClosure.lean) |
| [SimplePole.lean](SimplePole.lean) | — | [<code>mem_cutFin_of_simple_pole_res_eq_zero</code>](SimplePole.lean#L31) | [FunctionFields/IntegralClosure](../IntegralClosure.lean) |
| [PolesOfTraces.lean](PolesOfTraces.lean) | — | [<code>poleDetectedByTrace_holds₂</code>](PolesOfTraces.lean#L12) | [PolesByResidues](PolesByResidues.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>res_mul_logDeriv_eq_ord_mul</code>](LogarithmicDerivative.lean#L96) | [SimplePole](SimplePole.lean) |
| [TracePrincipalParts.lean](TracePrincipalParts.lean) | — | [<code>traceLogDerivPrincipalParts_holds₂</code>](TracePrincipalParts.lean#L116) | [LogarithmicDerivative](LogarithmicDerivative.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralClosure.lean | 2 | [FunctionFields/IntegralClosure](../IntegralClosure.lean) → [Traces/PolesByResidues](PolesByResidues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces.lean | 2 | [Traces/PolesOfTraces](PolesOfTraces.lean) → [FunctionFields/Traces](../Traces.lean) |
| MarkedLineExtensions | 1 | [Traces/LogarithmicDerivative](LogarithmicDerivative.lean) → [Assembly/HolomorphicFormVanishing](../../MarkedLineExtensions/Assembly/HolomorphicFormVanishing.lean) |
| ProPCurveGroup | 1 | [Traces/PolesByResidues](PolesByResidues.lean) → [Assembly/BranchPoints](../../ProPCurveGroup/Assembly/BranchPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
