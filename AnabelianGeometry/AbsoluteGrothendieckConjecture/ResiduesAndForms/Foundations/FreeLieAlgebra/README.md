# Free Lie Algebra

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.FreeLieAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 934 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 def, 2 inductive, 2 abbrev, 72 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[FreeLieAlgebra/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L5) at line 5

~~~lean
inductive Gen (m g : ℕ) : Type
~~~

From [Example.lean](Example.lean#L272) at line 272

~~~lean
theorem freeLieDerivationCoreExample_holds :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Gen</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>LowZero</code>](Basic.lean#L80) | [<code>sum_mono</code>](Basic.lean#L178) | [Statement](Statement.lean) |
| [Example.lean](Example.lean) | [<code>hasNoWordsBelowLength</code>](Example.lean#L71) | [<code>freeLieDerivationCoreExample_holds</code>](Example.lean#L272) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>freeLieDerivationCore_holds</code>](Main.lean#L68) | [Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 3 | [FreeLieAlgebra/Example](Example.lean) → [Foundations/Statements](../Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
