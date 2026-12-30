# Proof

[Project guide](../../../../README.md) · [Up to CompactGroups](../README.md)

<code>ForMathlib.Lie.CompactGroups.Proof</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 817 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 2 def, 52 theorem.

## Reading path

One exit from this directory is [Structure](Structure.lean), imported by [Lie/CompactGroups/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Structure](Structure.lean) → [CompactGroups/Theorems](../Theorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Structure.lean](Structure.lean#L101) at line 101

~~~lean
theorem exists_subgroup_subset_commutatorSet (inj : Function.Injective ρ) : ∃ K : Subgroup G,
~~~

From [Closed.lean](Closed.lean#L109) at line 109

~~~lean
theorem isCompact_reachable : IsCompact (reachable (𝔨 : Set (Matrix n n ℝ)) : Set (Matrix n n ℝ)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | — | [<code>exists_conj_mem_orthogonalGroup</code>](Averaging.lean#L8) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>traceInner</code>](Defs.lean#L9) | — | <code>Mathlib.Analysis.Normed.Field.Basic</code> |
| [Basic.lean](Basic.lean) | — | [<code>transpose_eq_neg</code>](Basic.lean#L110) | [Defs](Defs.lean) |
| [Closed.lean](Closed.lean) | — | [<code>isCompact_reachable</code>](Closed.lean#L109) | [Basic](Basic.lean) |
| [Exponential.lean](Exponential.lean) | [<code>sqDistOne</code>](Exponential.lean#L63) | [<code>exists_exp_eq_of_isCompact</code>](Exponential.lean#L190) | [Basic](Basic.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_exp_eq_commutator</code>](Roots.lean#L149) | [Basic](Basic.lean) |
| [Structure.lean](Structure.lean) | — | [<code>exists_subgroup_subset_commutatorSet</code>](Structure.lean#L101) | [Roots](Roots.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 2 | [QuantumControl/UnitaryGroups](../../../Operators/QuantumControl/UnitaryGroups.lean) → [Proof/Closed](Closed.lean) |
| MatrixGroups | 1 | [MatrixGroups/Theorems](../../MatrixGroups/Theorems.lean) → [Proof/Closed](Closed.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Structure | 2 | [Proof/Closed](Closed.lean) → [Proof/Bound](../Structure/Proof/Bound.lean) |
| Theorems.lean | 1 | [Proof/Structure](Structure.lean) → [CompactGroups/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
