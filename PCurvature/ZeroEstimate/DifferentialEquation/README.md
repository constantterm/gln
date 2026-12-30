# Differential Equation

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.DifferentialEquation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 265 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Generic/Main](../Generic/Main.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialEquation/Main](Main.lean) → [Generic/Main](../Generic/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem exists_equation (C : ℕ) {n : ℕ} (hn : 0 < n) :
~~~

From [OneVariable.lean](OneVariable.lean#L50) at line 50

~~~lean
theorem exists_close {q : κ[X]} (hq : S.q = q.map (algebraMap κ K)) (hG : G.map (coeff · 0) = 1) (Δ : K[X]) (u v : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearDependence.lean](LinearDependence.lean) | — | [<code>exists_relation</code>](LinearDependence.lean#L59) | [ZeroEstimate/Basic](../Basic.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>theta</code>](OneVariable.lean#L14) | [<code>exists_close</code>](OneVariable.lean#L50) | [ZeroEstimate/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | [<code>Filling.tensor</code>](Main.lean#L13) | [<code>exists_equation</code>](Main.lean#L64) | [OneVariable](OneVariable.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ZeroEstimate/Basic](../Basic.lean) → [DifferentialEquation/LinearDependence](LinearDependence.lean) |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [DifferentialEquation/OneVariable](OneVariable.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 1 | [DifferentialEquation/Main](Main.lean) → [Generic/Main](../Generic/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
