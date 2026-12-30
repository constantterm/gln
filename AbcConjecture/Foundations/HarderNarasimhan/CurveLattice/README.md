# Curve Lattice

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveLattice</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 33 theorem.

## Reading path

One exit from this directory is [LatticeOperations](LatticeOperations.lean), imported by [Foundations/HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean). Follow that import in reverse to see the surrounding argument.

[CurveLattice/LatticeOperations](LatticeOperations.lean) → [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeOperations.lean](LatticeOperations.lean#L138) at line 138

~~~lean
theorem exists_isLUB (S : Set (Cv Λ M)) : ∃ b, IsLUB S b := by
~~~

From [GenericPoint.lean](GenericPoint.lean#L110) at line 110

~~~lean
theorem exists_generic {g : OnePoint K → M.Sub Unit}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_generic</code>](GenericPoint.lean#L110) | [HarderNarasimhan/LatticeOfCurves](../LatticeOfCurves.lean) |
| [LatticeOperations.lean](LatticeOperations.lean) | — | [<code>exists_isLUB</code>](LatticeOperations.lean#L138) | [GenericPoint](GenericPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeOfCurves.lean | 1 | [HarderNarasimhan/LatticeOfCurves](../LatticeOfCurves.lean) → [CurveLattice/GenericPoint](GenericPoint.lean) |
| Preliminaries | 1 | [ValuedLattices/Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) → [CurveLattice/GenericPoint](GenericPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCompleteness.lean | 1 | [CurveLattice/LatticeOperations](LatticeOperations.lean) → [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
