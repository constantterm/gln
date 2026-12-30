# Simultaneous Diagonalization

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.SimultaneousDiagonalization</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CuspFormsGLn/Part02](../../Assembly/CuspFormsGLn/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SimultaneousDiagonalization/Main](Main.lean) → [CuspFormsGLn/Part02](../../Assembly/CuspFormsGLn/Part02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem normal_diagonalizable_holds : DoubleCosetMass.CommutingNormalRationalMatrices := by
~~~

From [SquarefreeAnnihilator.lean](SquarefreeAnnihilator.lean#L48) at line 48

~~~lean
theorem exists_simultaneous_eigenbasis_of_squarefree [FiniteDimensional Om W] {J : Type} (φ : V →+ W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueField.lean](EigenvalueField.lean) | [<code>WeightedBilinForm</code>](EigenvalueField.lean#L7) | [<code>exists_finiteDimensional_field_eigenvalues_mem</code>](EigenvalueField.lean#L91) | <code>Mathlib</code> |
| [SquarefreeAnnihilator.lean](SquarefreeAnnihilator.lean) | — | [<code>exists_simultaneous_eigenbasis_of_squarefree</code>](SquarefreeAnnihilator.lean#L48) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>normal_diagonalizable_holds</code>](Main.lean#L8) | [SquarefreeAnnihilator](SquarefreeAnnihilator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [SimultaneousDiagonalization/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SimultaneousDiagonalization/Main](Main.lean) → [CuspFormsGLn/Part02](../../Assembly/CuspFormsGLn/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
