# Subspace Counting

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.SubspaceCounting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 381 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 16 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[SubspaceCounting/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
noncomputable def memCount {ι : Type*} (B : ι → Submodule K V) (x : V) : ℕ :=
~~~

From [Main.lean](Main.lean#L294) at line 294

~~~lean
theorem witness_thm :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>memCount</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>witness_thm</code>](Main.lean#L294) | [Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 2 | [SubspaceCounting/Main](Main.lean) → [Foundations/Statements](../Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
