# Boxes

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.Boxes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 609 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConjugateConnections/GeometricSpaces/GFunctionSpaces](../GeometricSpaces/GFunctionSpaces.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [GeometricSpaces/GFunctionSpaces](../GeometricSpaces/GFunctionSpaces.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem exists_body (e : F →+* ℂ) {q : ℂ[X]} {α : ℂ} (h0 : q.eval 0 ≠ 0) (hα : q.eval α ≠ 0) {c : ℂ → ℂ → Matrix μ μ F}
~~~

From [Atlas.lean](Atlas.lean#L109) at line 109

~~~lean
theorem exists_order {η : ℝ} (hη : 0 < η) (D : ℕ) : ∃ δ > (0 : ℝ), ∀ᶠ N : ℕ in atTop, ∃ n ≤ N, δ * N ≤ n ∧ (D + 1) * n ≤ η * N := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyEstimates.lean](CauchyEstimates.lean) | [<code>part</code>](CauchyEstimates.lean#L67) | [<code>exists_radius</code>](CauchyEstimates.lean#L159) | [ConjugateConnections/Basic](../Basic.lean) |
| [HolomorphicRows.lean](HolomorphicRows.lean) | [<code>Ineq</code>](HolomorphicRows.lean#L11) | [<code>exists_box</code>](HolomorphicRows.lean#L50) | [CauchyEstimates](CauchyEstimates.lean) |
| [RungeApproximation.lean](RungeApproximation.lean) | [<code>Agree</code>](RungeApproximation.lean#L48) | [<code>exists_compact</code>](RungeApproximation.lean#L108) | [CauchyEstimates](CauchyEstimates.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Atlas</code>](Atlas.lean#L29) | [<code>exists_order</code>](Atlas.lean#L109) | [HolomorphicRows](HolomorphicRows.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_body</code>](Main.lean#L13) | [Atlas](Atlas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 2 | [Use/Main](../../Hull/Use/Main.lean) → [Boxes/Main](Main.lean) |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [Boxes/CauchyEstimates](CauchyEstimates.lean) |
| VectorBundles | 1 | [VectorBundles/CauchyTransform](../../VectorBundles/CauchyTransform.lean) → [Boxes/RungeApproximation](RungeApproximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricSpaces | 1 | [Boxes/Main](Main.lean) → [GeometricSpaces/GFunctionSpaces](../GeometricSpaces/GFunctionSpaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
