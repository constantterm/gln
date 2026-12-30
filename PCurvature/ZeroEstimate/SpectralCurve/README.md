# Spectral Curve

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.SpectralCurve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 422 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean). Follow that import in reverse to see the surrounding argument.

[SpectralCurve/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `light_mono`

In this directory, [SpectralCurve.DerivativeCount](DerivativeCount.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace N : \mathbb{N} \rbrace$

- $( h : k \le N )$

The conclusion is

$$
\mathsf{light} \thinspace P \thinspace m \thinspace T \thinspace k \le \mathsf{light} \thinspace P \thinspace m \thinspace T \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem light_mono
    {k N : ℕ}
    (h : k ≤ N) :
    light P m T k ≤ light P m T N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeCount"]
    m1["EigenvalueRelation"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[SpectralCurve.DerivativeCount](DerivativeCount.lean) · [SpectralCurve.EigenvalueRelation](EigenvalueRelation.lean) · [SpectralCurve.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeCount.lean](DerivativeCount.lean) | [<code>weight</code>](DerivativeCount.lean#L11) | [<code>Derivatives.dependent</code>](DerivativeCount.lean#L62) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [PlaneCurve.lean](PlaneCurve.lean) | — | [<code>exists_parameters</code>](PlaneCurve.lean#L38) | <code>Mathlib.FieldTheory.AlgebraicClosure</code> |
| [Curvature.lean](Curvature.lean) | [<code>nablaHom</code>](Curvature.lean#L23) | [<code>exists_sum</code>](Curvature.lean#L120) | [ZeroEstimate/Basic](../Basic.lean) |
| [EigenvalueRelation.lean](EigenvalueRelation.lean) | [<code>tensor</code>](EigenvalueRelation.lean#L14) | [<code>exists_relation</code>](EigenvalueRelation.lean#L76) | [Curvature](Curvature.lean) |
| [Main.lean](Main.lean) | — | [<code>Equation.exists_integral</code>](Main.lean#L25) | [EigenvalueRelation](EigenvalueRelation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [SpectralCurve/Curvature](Curvature.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [SpectralCurve/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) |
