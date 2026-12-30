# Permutations

[Project guide](../../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Combinatorics.Permutations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [SignOfDeletedPermutation](SignOfDeletedPermutation.lean), imported by [Schemes/CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean). Follow that import in reverse to see the surrounding argument.

[Permutations/SignOfDeletedPermutation](SignOfDeletedPermutation.lean) → [CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SignOfDeletedPermutation.lean](SignOfDeletedPermutation.lean#L58) at line 58

~~~lean
theorem Equiv.Perm.exists_comp_succAbove_eq_succAbove_comp_and_sign_eq
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignOfDeletedPermutation.lean](SignOfDeletedPermutation.lean) | — | [<code>Equiv.Perm.exists_comp_succAbove_eq_succAbove_comp_and_sign_eq</code>](SignOfDeletedPermutation.lean#L58) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Permutations/SignOfDeletedPermutation](SignOfDeletedPermutation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 2 | [Permutations/SignOfDeletedPermutation](SignOfDeletedPermutation.lean) → [CechCohomology/DifferentialUnitPullback](../../Schemes/CechCohomology/DifferentialUnitPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
