# Large Sieve

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.LargeSieve</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 271 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 8 def, 5 theorem.

## Reading path

One exit from this directory is [Quadratic/Mellin](Quadratic/Mellin.lean), imported by [NumberTheory/ExplicitFormula/Growth](../ExplicitFormula/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Quadratic/Mellin](Quadratic/Mellin.lean) → [ExplicitFormula/Growth](../ExplicitFormula/Growth.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Quadratic/Mellin.lean](Quadratic/Mellin.lean#L185) at line 185

~~~lean
theorem exists_psi_eq_integral {σ : ℝ} (h0 : 0 < σ) (h1 : σ < 1) : ∃ ρ : ℝ → ℂ, MeasureTheory.Integrable ρ ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Quadratic](Quadratic/README.md) | 2 | [<code>exists_psi_eq_integral</code>](Quadratic/Mellin.lean#L185) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Analysis/GammaNorm](../../Analysis/GammaNorm.lean) → [Quadratic/Mellin](Quadratic/Mellin.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../BasicLemmas.lean) → [Proof/Defs](Quadratic/Proof/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula | 1 | [Quadratic/Mellin](Quadratic/Mellin.lean) → [ExplicitFormula/Growth](../ExplicitFormula/Growth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
