# Heights

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Heights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 439 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Generic/Main](../Generic/Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Main](Main.lean) → [Generic/Main](../Generic/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem Equation.wronskians_le [CharZero κ] {q : κ[X]} {A G : Matrix ι ι K[X]} {n : ℕ} (h : Equation q A G n) (hG : G.det ≠ 0) :
~~~

From [WronskianDegrees.lean](WronskianDegrees.lean#L53) at line 53

~~~lean
theorem sum_ne_zero {w : Fin h → K} (hw : LinearIndependent κ w) {c : Fin h → κ[X]} (hc : c ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertFunction.lean](HilbertFunction.lean) | [<code>low</code>](HilbertFunction.lean#L10) | [<code>exists_growth</code>](HilbertFunction.lean#L63) | <code>Mathlib.LinearAlgebra.FiniteDimensional.Basic</code> |
| [Specialisation.lean](Specialisation.lean) | — | [<code>specialise</code>](Specialisation.lean#L46) | <code>Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure</code> |
| [IndependenceBoundKey.lean](IndependenceBoundKey.lean) | [<code>Rooted</code>](IndependenceBoundKey.lean#L57) | [<code>key</code>](IndependenceBoundKey.lean#L142) | [Specialisation](Specialisation.lean) |
| [WronskianDegrees.lean](WronskianDegrees.lean) | — | [<code>sum_ne_zero</code>](WronskianDegrees.lean#L53) | [IndependenceBoundKey](IndependenceBoundKey.lean) |
| [Main.lean](Main.lean) | — | [<code>Equation.wronskians_le</code>](Main.lean#L9) | [WronskianDegrees](WronskianDegrees.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poles | 1 | [Poles/Main](../Poles/Main.lean) → [Heights/IndependenceBoundKey](IndependenceBoundKey.lean) |
| Roots | 1 | [Roots/Main](../Roots/Main.lean) → [Heights/IndependenceBoundKey](IndependenceBoundKey.lean) |
| SpectralCurve | 1 | [SpectralCurve/Main](../SpectralCurve/Main.lean) → [Heights/IndependenceBoundKey](IndependenceBoundKey.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 1 | [Heights/Main](Main.lean) → [Generic/Main](../Generic/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
