# Substitution

[Project guide](../../../../../README.md) · [Up to WittCalculus](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.WittCalculus.Substitution</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 303 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [GridLemma](GridLemma.lean), imported by [AllDegrees/WittCalculus/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Substitution/GridLemma](GridLemma.lean) → [WittCalculus/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GridLemma.lean](GridLemma.lean#L13) at line 13

~~~lean
theorem gridSpanWith_min : GridSpanWith fun d n M => min (Elimination.gridBound d n M) (BlockC.gridSizeBound d n M) := by
~~~

From [Index.lean](Index.lean#L64) at line 64

~~~lean
theorem substIndex : SubstIndex := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>substPoint</code>](Statement.lean#L8) | — | [WittCalculus/GridStatement](../GridStatement.lean) |
| [Degree.lean](Degree.lean) | — | [<code>substDegree</code>](Degree.lean#L43) | [Statement](Statement.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>substEval</code>](Evaluation.lean#L32) | [Statement](Statement.lean) |
| [GridSpan.lean](GridSpan.lean) | — | [<code>gridSpan_of</code>](GridSpan.lean#L9) | [Statement](Statement.lean) |
| [Index.lean](Index.lean) | — | [<code>substIndex</code>](Index.lean#L64) | [Statement](Statement.lean) |
| [GridLemma.lean](GridLemma.lean) | — | [<code>gridSpanWith_min</code>](GridLemma.lean#L13) | [Index](Index.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [GridVanishing/Substitution](../../../../Foundations/WittJets/WittPolynomials/GridVanishing/Substitution.lean) → [Substitution/Degree](Degree.lean) |
| Calculus | 1 | [Calculus/GridVanishing](../../../Calculus/GridVanishing.lean) → [Substitution/GridSpan](GridSpan.lean) |
| Elimination | 1 | [Elimination/Main](../../../Elimination/Main.lean) → [Substitution/GridLemma](GridLemma.lean) |
| GridStatement.lean | 1 | [WittCalculus/GridStatement](../GridStatement.lean) → [Substitution/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Substitution/GridLemma](GridLemma.lean) → [WittCalculus/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
