# Compound Matrices

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.CompoundMatrices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 18 theorem.

## Reading path

One exit from this directory is [Representation](Representation.lean), imported by [RepresentationTheory/GreenLifting/FromBrauerClifford](../../RepresentationTheory/GreenLifting/FromBrauerClifford.lean). Follow that import in reverse to see the surrounding argument.

[CompoundMatrices/Representation](Representation.lean) → [GreenLifting/FromBrauerClifford](../../RepresentationTheory/GreenLifting/FromBrauerClifford.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Representation.lean](Representation.lean#L39) at line 39

~~~lean
theorem exteriorPowerEigenvalues_holds : ExteriorPowerEigenvalues₂ := by
~~~

From [TriangularEigenvalues.lean](TriangularEigenvalues.lean#L82) at line 82

~~~lean
theorem cmp_roots_tri {m i : ℕ} (T : Matrix (Fin m) (Fin m) k) (b : Fin m → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExteriorPower.lean](ExteriorPower.lean) | [<code>cmp</code>](ExteriorPower.lean#L11) | [<code>cmp_apply</code>](ExteriorPower.lean#L24) | <code>Mathlib</code> |
| [TriangularCharpoly.lean](TriangularCharpoly.lean) | — | [<code>charpoly_sim</code>](TriangularCharpoly.lean#L32) | <code>Mathlib</code> |
| [Triangularization.lean](Triangularization.lean) | — | [<code>tri</code>](Triangularization.lean#L59) | <code>Mathlib</code> |
| [TriangularEigenvalues.lean](TriangularEigenvalues.lean) | [<code>wt</code>](TriangularEigenvalues.lean#L13) | [<code>cmp_roots_tri</code>](TriangularEigenvalues.lean#L82) | [TriangularCharpoly](TriangularCharpoly.lean) |
| [Representation.lean](Representation.lean) | [<code>ExteriorPowerMatrixHom</code>](Representation.lean#L14) | [<code>exteriorPowerEigenvalues_holds</code>](Representation.lean#L39) | [TriangularEigenvalues](TriangularEigenvalues.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [GreenLifting/Statements](../../RepresentationTheory/GreenLifting/Statements.lean) → [CompoundMatrices/Representation](Representation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [CompoundMatrices/Representation](Representation.lean) → [GreenLifting/FromBrauerClifford](../../RepresentationTheory/GreenLifting/FromBrauerClifford.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
