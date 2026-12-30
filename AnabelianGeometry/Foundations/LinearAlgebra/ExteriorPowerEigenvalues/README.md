# Exterior Power Eigenvalues

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.ExteriorPowerEigenvalues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 285 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/Part06](../../GaloisRepresentations/Purity/Part06.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorPowerEigenvalues/Main](Main.lean) → [Purity/Part06](../../GaloisRepresentations/Purity/Part06.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem exteriorPower_statement_holds : PadicSections.G.TowerRegulators.Exd := by
~~~

From [Minors.lean](Minors.lean#L67) at line 67

~~~lean
theorem roots_charpoly_minorMatrix : (MinorsMatrix (n := n) T).charpoly.roots = Finset.univ.val.map (fun s : Set.powersetCard (Fin k) n => ∏ i, T (ofFinEmbEquiv.symm s i) (ofFinEmbEquiv.symm s i)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Triangularization.lean](Triangularization.lean) | — | [<code>tri</code>](Triangularization.lean#L61) | <code>Mathlib</code> |
| [Minors.lean](Minors.lean) | [<code>MinorsMatrix</code>](Minors.lean#L11) | [<code>roots_charpoly_minorMatrix</code>](Minors.lean#L67) | <code>Mathlib</code> |
| [MatrixEntries.lean](MatrixEntries.lean) | — | [<code>ent</code>](MatrixEntries.lean#L9) | <code>Mathlib</code> |
| [SubsetProducts.lean](SubsetProducts.lean) | — | [<code>ms</code>](SubsetProducts.lean#L26) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>exteriorPower_statement_holds</code>](Main.lean#L40) | [SubsetProducts](SubsetProducts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [Regulators/BasisModuloIdeal](../../TraceFormula/Regulators/BasisModuloIdeal.lean) → [ExteriorPowerEigenvalues/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [ExteriorPowerEigenvalues/Main](Main.lean) → [Purity/Part06](../../GaloisRepresentations/Purity/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
