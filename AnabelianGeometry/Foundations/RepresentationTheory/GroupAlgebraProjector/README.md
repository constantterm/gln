# Group Algebra Projector

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.GroupAlgebraProjector</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RepresentationTheory/CommutatorSubmodule/RankOneCase](../CommutatorSubmodule/RankOneCase.lean). Follow that import in reverse to see the surrounding argument.

[GroupAlgebraProjector/Main](Main.lean) → [CommutatorSubmodule/RankOneCase](../CommutatorSubmodule/RankOneCase.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem K8_holds : K8 := by
~~~

From [Existence.lean](Existence.lean#L12) at line 12

~~~lean
theorem exists_monoidAlgebra_matrix_scaled_projector {W G : Type} [CommRing W] [IsDomain W] [IsDiscreteValuationRing W]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinReesSplitting.lean](ArtinReesSplitting.lean) | — | [<code>artinRees_exists_eq_add_pow_smul</code>](ArtinReesSplitting.lean#L11) | <code>Mathlib</code> |
| [Averaging.lean](Averaging.lean) | [<code>MonoidAlgebraMulRight</code>](Averaging.lean#L13) | [<code>groupAverageMap_rm</code>](Averaging.lean#L35) | <code>Mathlib</code> |
| [SmithNormalForm.lean](SmithNormalForm.lean) | — | [<code>exists_linearMap_into_submodule_eq_smul</code>](SmithNormalForm.lean#L9) | <code>Mathlib</code> |
| [Existence.lean](Existence.lean) | — | [<code>exists_monoidAlgebra_matrix_scaled_projector</code>](Existence.lean#L12) | [SmithNormalForm](SmithNormalForm.lean) |
| [Main.lean](Main.lean) | — | [<code>K8_holds</code>](Main.lean#L38) | [Existence](Existence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 1 | [DigitWords/Statements](../../Combinatorics/DigitWords/Statements.lean) → [GroupAlgebraProjector/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutatorSubmodule | 2 | [GroupAlgebraProjector/Main](Main.lean) → [CommutatorSubmodule/RankOneCase](../CommutatorSubmodule/RankOneCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
