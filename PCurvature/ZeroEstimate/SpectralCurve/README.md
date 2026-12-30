# Spectral Curve

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.SpectralCurve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 422 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean). Follow that import in reverse to see the surrounding argument.

[SpectralCurve/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem Equation.exists_integral {q : κ[X]} {A G : Matrix ι ι K[X]} {n : ℕ} (h : Equation q A G n) (hG : G.det ≠ 0)
~~~

From [EigenvalueRelation.lean](EigenvalueRelation.lean#L76) at line 76

~~~lean
theorem exists_relation (h : ¬LinearIndependent (MvPolynomial (Fin n) κ) fun γ : Fin n → ℕ => tensor fun i => G * ψ ^ γ i) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
