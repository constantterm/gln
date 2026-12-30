# LFunction

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.LFunction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 676 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LFunction/Main](Main.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem cuspFormTheorem (H : TraceSumTheorem ℓ) (H' : PrimeSumTheorem ℓ) (D : Purity.WeightDecomposition ℓ) :
~~~

From [AnalyticContinuation.lean](AnalyticContinuation.lean#L158) at line 158

~~~lean
theorem norm_eq_of_prod {s : Multiset ℂ} {B : ℝ} (h : ∀ α ∈ s, ‖α‖ ≤ B) (eq : ‖s.prod‖ = B ^ s.card) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>half</code>](DirichletSeries.lean#L7) | [<code>exists_exp_dirichlet</code>](DirichletSeries.lean#L147) | [Weights/Statement](../../../Weights/Statement.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>Bounded</code>](EulerProduct.lean#L19) | [<code>Bounded.continues</code>](EulerProduct.lean#L143) | [DirichletSeries](DirichletSeries.lean) |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | [<code>rankin</code>](AnalyticContinuation.lean#L128) | [<code>norm_eq_of_prod</code>](AnalyticContinuation.lean#L158) | [EulerProduct](EulerProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspFormTheorem</code>](Main.lean#L61) | [AnalyticContinuation](AnalyticContinuation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 1 | [NumberField/Main](../NumberField/Main.lean) → [LFunction/Main](Main.lean) |
| Purity | 1 | [Purity/Defs](../Purity/Defs.lean) → [LFunction/Main](Main.lean) |
| Representation | 1 | [Representation/Semisimple](../Representation/Semisimple.lean) → [LFunction/Main](Main.lean) |
| Weights | 1 | [Weights/Statement](../../../Weights/Statement.lean) → [LFunction/DirichletSeries](DirichletSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LFunction/Main](Main.lean) → [Weights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
