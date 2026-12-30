# Odd Additive Function

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.OddAdditiveFunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 7 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[OddAdditiveFunction/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L24) at line 24

~~~lean
theorem odd_additive_hyp_fails_five :
~~~

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem odd_additive_hyp_fails_five_thm :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>bracket</code>](Statement.lean#L5) | [<code>odd_additive_hyp_fails_five</code>](Statement.lean#L24) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>odd_additive_hyp_fails_five_thm</code>](Main.lean#L72) | [Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 2 | [OddAdditiveFunction/Main](Main.lean) → [Foundations/Statements](../Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
