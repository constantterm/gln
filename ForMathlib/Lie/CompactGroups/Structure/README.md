# Structure

[Project guide](../../../../README.md) · [Up to CompactGroups](../README.md)

<code>ForMathlib.Lie.CompactGroups.Structure</code>

**Scope.** 2 local files, 10 Lean files including subdirectories, 1,289 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 71 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Local/Transport/Lie](../../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean). Follow that import in reverse to see the surrounding argument.

[Structure/Theorems](Theorems.lean) → [Transport/Lie](../../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L248) at line 248

~~~lean
theorem exists_finite_conj_of_center_eq_bot : ∃ s : Set (LieSubalgebra ℝ (Matrix n n ℝ)), s.Finite ∧
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def IsTorus (T : Subgroup G) : Prop := ∃ k : ℕ, Nonempty (T ≃ₜ* (Fin k → Circle))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 8 | [<code>eq_zero_of_isPerfect</code>](Proof/Centerless.lean#L150) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTorus</code>](Defs.lean#L9) | — | <code>Mathlib.Analysis.Complex.Circle</code> |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_finite_conj_of_center_eq_bot</code>](Theorems.lean#L248) | [Proof/Conjugacy](Proof/Conjugacy.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proof | 2 | [Proof/Closed](../Proof/Closed.lean) → [Proof/Bound](Proof/Bound.lean) |
| Calculus | 1 | [Calculus/MatrixExpContinuous](../../../Calculus/MatrixExpContinuous.lean) → [Proof/LieAlgebra](Proof/LieAlgebra.lean) |
| Operators | 1 | [LieAlgebra/Defs](../../../Operators/QuantumControl/LieAlgebra/Defs.lean) → [Proof/Defs](Proof/Defs.lean) |
| Theorems.lean | 1 | [CompactGroups/Theorems](../Theorems.lean) → [Structure/Theorems](Theorems.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Structure/Theorems](Theorems.lean) → [Transport/Lie](../../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
