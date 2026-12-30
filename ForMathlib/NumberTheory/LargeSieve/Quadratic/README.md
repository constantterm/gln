# Quadratic

[Project guide](../../../../README.md) · [Up to LargeSieve](../README.md)

<code>ForMathlib.NumberTheory.LargeSieve.Quadratic</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 271 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 8 def, 5 theorem.

## Reading path

One exit from this directory is [Mellin](Mellin.lean), imported by [NumberTheory/ExplicitFormula/Growth](../../ExplicitFormula/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Quadratic/Mellin](Mellin.lean) → [ExplicitFormula/Growth](../../ExplicitFormula/Growth.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Mellin.lean](Mellin.lean#L185) at line 185

~~~lean
theorem exists_psi_eq_integral {σ : ℝ} (h0 : 0 < σ) (h1 : σ < 1) : ∃ ρ : ℝ → ℂ, MeasureTheory.Integrable ρ ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>chi</code>](Proof/Defs.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mellin.lean](Mellin.lean) | — | [<code>exists_psi_eq_integral</code>](Mellin.lean#L185) | [Proof/Defs](Proof/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Analysis/GammaNorm](../../../Analysis/GammaNorm.lean) → [Quadratic/Mellin](Mellin.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../../BasicLemmas.lean) → [Proof/Defs](Proof/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula | 1 | [Quadratic/Mellin](Mellin.lean) → [ExplicitFormula/Growth](../../ExplicitFormula/Growth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
