# Combinatorics

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Combinatorics</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 110 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Permutations/SignOfDeletedPermutation](Permutations/SignOfDeletedPermutation.lean), imported by [Schemes/CechCohomology/DifferentialUnitPullback](../Schemes/CechCohomology/DifferentialUnitPullback.lean). Follow that import in reverse to see the surrounding argument.

[Permutations/SignOfDeletedPermutation](Permutations/SignOfDeletedPermutation.lean) → [CechCohomology/DifferentialUnitPullback](../Schemes/CechCohomology/DifferentialUnitPullback.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Permutations/SignOfDeletedPermutation.lean](Permutations/SignOfDeletedPermutation.lean#L58) at line 58

~~~lean
theorem Equiv.Perm.exists_comp_succAbove_eq_succAbove_comp_and_sign_eq
~~~

From [Tuples/SortingSuccAbove.lean](Tuples/SortingSuccAbove.lean#L45) at line 45

~~~lean
theorem Tuple.succAbove_sort_comp_succAbove_eq
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Permutations](Permutations/README.md) | 1 | [<code>Equiv.Perm.exists_comp_succAbove_eq_succAbove_comp_and_sign_eq</code>](Permutations/SignOfDeletedPermutation.lean#L58) |
| [Tuples](Tuples/README.md) | 1 | [<code>Tuple.succAbove_sort_comp_succAbove_eq</code>](Tuples/SortingSuccAbove.lean#L45) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [Permutations/SignOfDeletedPermutation](Permutations/SignOfDeletedPermutation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 4 | [Permutations/SignOfDeletedPermutation](Permutations/SignOfDeletedPermutation.lean) → [CechCohomology/DifferentialUnitPullback](../Schemes/CechCohomology/DifferentialUnitPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
