# Cauchy Matrix

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.CauchyMatrix</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 6 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[CauchyMatrix/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def cauchyMat {F : Type*} [Field F] {r : ℕ} (a c : Fin r → F) : Matrix (Fin r) (Fin r) F :=
~~~

From [Main.lean](Main.lean#L122) at line 122

~~~lean
theorem lemmaI_core_witness_thm :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cauchyMat</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>lemmaI_core_witness_thm</code>](Main.lean#L122) | [Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 2 | [CauchyMatrix/Main](Main.lean) → [Foundations/Statements](../Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
