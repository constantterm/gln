# Gauss Dwork Trace Formula

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.GaussDworkTraceFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 436 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean). Follow that import in reverse to see the surrounding argument.

[GaussDworkTraceFormula/Main](Main.lean) → [GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem geo_moment (hπ : π ^ (p - 1) = -p) : Geo fun n : ℕ => (n.factorial : ℂ_[p]) / (-π) ^ n := by
~~~

From [SplittingFunction.lean](SplittingFunction.lean#L119) at line 119

~~~lean
theorem hasSum_moment (k a : ℕ) (hk : a + k + 1 = q) : HasSum (fun j => coeff (q * j + a) θ * moment π j) (q * moment π k) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecayingSeries.lean](DecayingSeries.lean) | [<code>Decay</code>](DecayingSeries.lean#L12) | [<code>Over.progression</code>](DecayingSeries.lean#L121) | <code>Mathlib.Analysis.Normed.Field.Ultra</code> |
| [DworkAutomaton.lean](DworkAutomaton.lean) | [<code>read</code>](DworkAutomaton.lean#L10) | [<code>geo_dwork</code>](DworkAutomaton.lean#L81) | [DecayingSeries](DecayingSeries.lean) |
| [SplittingFunction.lean](SplittingFunction.lean) | [<code>expo</code>](SplittingFunction.lean#L11) | [<code>hasSum_moment</code>](SplittingFunction.lean#L119) | [DecayingSeries](DecayingSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>geo_moment</code>](Main.lean#L33) | [SplittingFunction](SplittingFunction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Units/Defs](../Defs.lean) → [GaussDworkTraceFormula/DworkAutomaton](DworkAutomaton.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricArrays | 1 | [GaussDworkTraceFormula/Main](Main.lean) → [GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
