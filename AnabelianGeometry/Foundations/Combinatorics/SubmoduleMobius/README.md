# Submodule Mobius

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.SubmoduleMobius</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [SubspaceSum](SubspaceSum.lean), imported by [Assembly/BaseChange/ConditionalLifting](../../Assembly/BaseChange/ConditionalLifting.lean). Follow that import in reverse to see the surrounding argument.

[SubmoduleMobius/SubspaceSum](SubspaceSum.lean) → [BaseChange/ConditionalLifting](../../Assembly/BaseChange/ConditionalLifting.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SubspaceSum.lean](SubspaceSum.lean#L6) at line 6

~~~lean
theorem subspace_moebius_sum_holds : SubspaceSumOverFiniteField := by
~~~

From [Main.lean](Main.lean#L160) at line 160

~~~lean
theorem lattice_moebius_inversion : MoebiusInversionSemilinear := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperplaneRecursion.lean](HyperplaneRecursion.lean) | — | [<code>sum_submodule_le_hyperplane</code>](HyperplaneRecursion.lean#L130) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [IntervalSum.lean](IntervalSum.lean) | [<code>SubspaceMoebiusWeight</code>](IntervalSum.lean#L7) | [<code>finsum_subspaceMoebiusWeight_eq_zero</code>](IntervalSum.lean#L55) | [SymmetricFunctions/Part02](../../Algebra/SymmetricFunctions/Part02.lean) |
| [GaussBinomial.lean](GaussBinomial.lean) | [<code>MoebiusWeight</code>](GaussBinomial.lean#L6) | [<code>finsum_moebiusWeight_eq_prod</code>](GaussBinomial.lean#L9) | [HyperplaneRecursion](HyperplaneRecursion.lean) |
| [Main.lean](Main.lean) | — | [<code>lattice_moebius_inversion</code>](Main.lean#L160) | [IntervalSum](IntervalSum.lean) |
| [SubspaceSum.lean](SubspaceSum.lean) | — | [<code>subspace_moebius_sum_holds</code>](SubspaceSum.lean#L6) | [GaussBinomial](GaussBinomial.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) → [SubmoduleMobius/HyperplaneRecursion](HyperplaneRecursion.lean) |
| Algebra | 1 | [SymmetricFunctions/Part02](../../Algebra/SymmetricFunctions/Part02.lean) → [SubmoduleMobius/IntervalSum](IntervalSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [SubmoduleMobius/SubspaceSum](SubspaceSum.lean) → [BaseChange/ConditionalLifting](../../Assembly/BaseChange/ConditionalLifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
