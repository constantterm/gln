# Traces

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.Traces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [PolesByResidues](PolesByResidues.lean), imported by [ProPCurveGroup/Assembly/BranchPoints](../../ProPCurveGroup/Assembly/BranchPoints.lean). Follow that import in reverse to see the surrounding argument.

[Traces/PolesByResidues](PolesByResidues.lean) → [Assembly/BranchPoints](../../ProPCurveGroup/Assembly/BranchPoints.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dlog_eq_zero_or_neg_one_le_formOrder`

In this directory, [Traces.LogarithmicDerivative](LogarithmicDerivative.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

The conclusion is

$$
\mathsf{dx} \thinspace k \thinspace F \thinspace f / f = 0 \lor - 1 \le \mathsf{formOrder}_{2} \thinspace V \thinspace ( \mathsf{dx} \thinspace k \thinspace F \thinspace f / f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dlog_eq_zero_or_neg_one_le_formOrder
    (V : Place k F)
    {f : F}
    (hf : f ≠ 0) :
    dx k F f / f = 0 ∨ -1 ≤ formOrder₂ V (dx k F f / f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimplePole"]
    m1["LogarithmicDerivative"]
    m2["TracePrincipalParts"]
    m3["HolomorphicFormVanishing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Traces.SimplePole](SimplePole.lean) · [Traces.LogarithmicDerivative](LogarithmicDerivative.lean) · [Traces.TracePrincipalParts](TracePrincipalParts.lean) · [Assembly.HolomorphicFormVanishing](../../MarkedLineExtensions/Assembly/HolomorphicFormVanishing.lean)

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
