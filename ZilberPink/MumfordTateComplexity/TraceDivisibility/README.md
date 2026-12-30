# Trace Divisibility

[Project guide](../../../README.md) · [Up to MumfordTateComplexity](../README.md)

<code>ZilberPink.MumfordTateComplexity.TraceDivisibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 537 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [MumfordTateComplexity/PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TraceDivisibility/Conclusion](Conclusion.lean) → [PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Conclusion.lean](Conclusion.lean#L8) at line 8

~~~lean
theorem traceDivisibilityBound_holds : TraceDivisibilityBound := fun ι _ _ => by
~~~

From [Main.lean](Main.lean#L162) at line 162

~~~lean
theorem main : ∃ c : ℕ, ∀ (W : Submodule ℚ (Matrix n n ℚ)) U δ q x, Hyp W U δ q → q ≠ 0 → cq x ∈ W →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverField.lean](OverField.lean) | — | [<code>dom</code>](OverField.lean#L260) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>Hyp</code>](Main.lean#L44) | [<code>main</code>](Main.lean#L162) | [OverField](OverField.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>traceDivisibilityBound_holds</code>](Conclusion.lean#L8) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EstimateStatements.lean | 1 | [MumfordTateComplexity/EstimateStatements](../EstimateStatements.lean) → [TraceDivisibility/Conclusion](Conclusion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodTheorem | 1 | [TraceDivisibility/Conclusion](Conclusion.lean) → [PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean) |
| SiegelEffective | 1 | [TraceDivisibility/Main](Main.lean) → [TraceDivisibility/OverField](../../SiegelEffective/TraceDivisibility/OverField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
