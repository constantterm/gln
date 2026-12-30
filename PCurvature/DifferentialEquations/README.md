# Differential Equations

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.DifferentialEquations</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 6 local files, 6 Lean files including subdirectories, 662 lines.

Source headings in this subtree · 19 def, 4 structure, 2 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/Main](../Monodromy/Main.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialEquations/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L160) at line 160

~~~lean
theorem HasMonodromy.algebraicMonodromy {S : Sys ℂ ι} {M : Cochain P (Matrix ι ι ℂ)} (h : S.HasMonodromy M) (hP : ∀ z ∈ P, S.q.eval z = 0)
~~~

From [Charts.lean](Charts.lean#L200) at line 200

~~~lean
theorem NormLE.of_entries {ι : Type*} [Fintype ι] [DecidableEq ι] {M : Cochain P (Matrix ι ι ℂ)} {Λ : ℝ} (h : ∀ i j a b, ‖M i j a b‖ ≤ Λ) (h₀ : 0 ≤ Λ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormedAlgebra.lean](NormedAlgebra.lean) | — | [<code>exists_normed</code>](NormedAlgebra.lean#L9) | <code>Mathlib.Analysis.Matrix.Normed</code> |
| [PicardSeries.lean](PicardSeries.lean) | — | [<code>exists_solution</code>](PicardSeries.lean#L69) | <code>Mathlib.MeasureTheory.Integral.CurveIntegral.Poincare</code> |
| [Defs.lean](Defs.lean) | [<code>IsCocycle</code>](Defs.lean#L33) | [<code>Chart.exists_side</code>](Defs.lean#L15) | [PCurvature/Defs](../Defs.lean) |
| [Charts.lean](Charts.lean) | — | [<code>NormLE.of_entries</code>](Charts.lean#L200) | [Defs](Defs.lean) |
| [Solutions.lean](Solutions.lean) | [<code>Deriv</code>](Solutions.lean#L11) | [<code>sol_unique</code>](Solutions.lean#L82) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>transport</code>](Main.lean#L18) | [<code>HasMonodromy.algebraicMonodromy</code>](Main.lean#L160) | [Solutions](Solutions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [PCurvature/Defs](../Defs.lean) → [DifferentialEquations/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 5 | [DifferentialEquations/Main](Main.lean) → [Monodromy/Main](../Monodromy/Main.lean) |
| UniversalBoxes | 3 | [DifferentialEquations/Defs](Defs.lean) → [UniversalBoxes/Defs](../UniversalBoxes/Defs.lean) |
| ConjugateConnections | 2 | [DifferentialEquations/Main](Main.lean) → [ConjugateConnections/ParallelTransport](../ConjugateConnections/ParallelTransport.lean) |
| TameSystems | 2 | [DifferentialEquations/Main](Main.lean) → [TameSystems/LocalFundamentalMatrix](../TameSystems/LocalFundamentalMatrix.lean) |
| CircleEstimates | 1 | [DifferentialEquations/Main](Main.lean) → [CircleEstimates/Main](../CircleEstimates/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
