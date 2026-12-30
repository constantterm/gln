# Grading Cuts

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.GradingCuts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 418 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [AssociatedGraded](AssociatedGraded.lean), imported by [Foundations/HarderNarasimhan/IntegerGradings](../IntegerGradings.lean). Follow that import in reverse to see the surrounding argument.

[GradingCuts/AssociatedGraded](AssociatedGraded.lean) → [HarderNarasimhan/IntegerGradings](../IntegerGradings.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AssociatedGraded.lean](AssociatedGraded.lean#L157) at line 157

~~~lean
theorem length_gr_inf_step (S : M.Sub Unit) (b : ℝ) :
~~~

From [Mesh.lean](Mesh.lean#L58) at line 58

~~~lean
theorem comp_mesh'_step (hδ : 0 < δ) (n' : M.F) {m : ℤ} (low : -(R : ℤ) < m) (high : m ≤ R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CutsAndCells.lean](CutsAndCells.lean) | [<code>IsCut</code>](CutsAndCells.lean#L66) | [<code>keepsSub_iff</code>](CutsAndCells.lean#L173) | [HarderNarasimhan/DirectSum](../DirectSum.lean) |
| [Mesh.lean](Mesh.lean) | [<code>mesh</code>](Mesh.lean#L14) | [<code>comp_mesh'_step</code>](Mesh.lean#L58) | [HarderNarasimhan/DirectSum](../DirectSum.lean) |
| [AssociatedGraded.lean](AssociatedGraded.lean) | [<code>piece</code>](AssociatedGraded.lean#L14) | [<code>length_gr_inf_step</code>](AssociatedGraded.lean#L157) | [CutsAndCells](CutsAndCells.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSum.lean | 2 | [HarderNarasimhan/DirectSum](../DirectSum.lean) → [GradingCuts/Mesh](Mesh.lean) |
| Preliminaries | 1 | [DefinableSubmodules/EndomorphismImages](../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [GradingCuts/CutsAndCells](CutsAndCells.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerGradings.lean | 2 | [GradingCuts/AssociatedGraded](AssociatedGraded.lean) → [HarderNarasimhan/IntegerGradings](../IntegerGradings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
