# Compact Groups

[Project guide](../../../README.md) · [Up to Lie](../README.md)

<code>ForMathlib.Lie.CompactGroups</code>

**Scope.** 1 local files, 18 Lean files including subdirectories, 2,250 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 3 structure, 135 theorem.

## Reading path

One exit from this directory is [Structure/Theorems](Structure/Theorems.lean), imported by [Local/Transport/Lie](../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean). Follow that import in reverse to see the surrounding argument.

[Structure/Theorems](Structure/Theorems.lean) → [Transport/Lie](../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Structure/Theorems.lean](Structure/Theorems.lean#L248) at line 248

~~~lean
theorem exists_finite_conj_of_center_eq_bot : ∃ s : Set (LieSubalgebra ℝ (Matrix n n ℝ)), s.Finite ∧
~~~

From [Theorems.lean](Theorems.lean#L131) at line 131

~~~lean
theorem exists_commutator_of_mem_closure (skew : 𝔨 ≤ LieAlgebra.Orthogonal.so n ℝ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 7 | [<code>exists_subgroup_subset_commutatorSet</code>](Proof/Structure.lean#L101) |
| [Structure](Structure/README.md) | 10 | [<code>exists_finite_conj_of_center_eq_bot</code>](Structure/Theorems.lean#L248) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_commutator_of_mem_closure</code>](Theorems.lean#L131) | [Proof/Structure](Proof/Structure.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 3 | [LieAlgebra/Defs](../../Operators/QuantumControl/LieAlgebra/Defs.lean) → [Proof/Defs](Structure/Proof/Defs.lean) |
| MatrixGroups | 2 | [MatrixGroups/Defs](../MatrixGroups/Defs.lean) → [CompactGroups/Theorems](Theorems.lean) |
| Calculus | 1 | [Calculus/MatrixExpContinuous](../../Calculus/MatrixExpContinuous.lean) → [Proof/LieAlgebra](Structure/Proof/LieAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Structure/Theorems](Structure/Theorems.lean) → [Transport/Lie](../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
