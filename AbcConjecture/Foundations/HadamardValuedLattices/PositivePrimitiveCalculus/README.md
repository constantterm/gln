# Positive Primitive Calculus

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.PositivePrimitiveCalculus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 43 theorem.

## Reading path

One exit from this directory is [SubquotientLift](SubquotientLift.lean), imported by [Foundations/HadamardValuedLattices/DefinableEndomorphisms](../DefinableEndomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[PositivePrimitiveCalculus/SubquotientLift](SubquotientLift.lean) → [HadamardValuedLattices/DefinableEndomorphisms](../DefinableEndomorphisms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SubquotientLift.lean](SubquotientLift.lean#L84) at line 84

~~~lean
theorem act_coord [Fintype ι] {I : Type} {V : I → Type u} [∀ i, AddCommGroup (V i)] [∀ i, Module R (V i)]
~~~

From [DefinableRelations.lean](DefinableRelations.lean#L167) at line 167

~~~lean
theorem exists_projection {A B : M.Sub Unit} (h : IsCompl A B) : ∃ (Γ : M.Sub (Unit ⊕ Unit)) (e : M.W →ₗ[R] M.W),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubquotientLift.lean](SubquotientLift.lean) | [<code>above</code>](SubquotientLift.lean#L17) | [<code>act_coord</code>](SubquotientLift.lean#L84) | [HadamardValuedLattices/MatrixAction](../MatrixAction.lean) |
| [DefinableRelations.lean](DefinableRelations.lean) | [<code>IsGraph</code>](DefinableRelations.lean#L14) | [<code>exists_projection</code>](DefinableRelations.lean#L167) | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>Normal</code>](NormalForm.lean#L14) | [<code>Normal.fin</code>](NormalForm.lean#L83) | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableSubmoduleCalculus.lean | 2 | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) → [PositivePrimitiveCalculus/DefinableRelations](DefinableRelations.lean) |
| MatrixAction.lean | 1 | [HadamardValuedLattices/MatrixAction](../MatrixAction.lean) → [PositivePrimitiveCalculus/SubquotientLift](SubquotientLift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableEndomorphisms.lean | 2 | [PositivePrimitiveCalculus/DefinableRelations](DefinableRelations.lean) → [HadamardValuedLattices/DefinableEndomorphisms](../DefinableEndomorphisms.lean) |
| SystemProductsSubquotients.lean | 1 | [PositivePrimitiveCalculus/SubquotientLift](SubquotientLift.lean) → [HadamardValuedLattices/SystemProductsSubquotients](../SystemProductsSubquotients.lean) |
| WordNormalForm.lean | 1 | [PositivePrimitiveCalculus/NormalForm](NormalForm.lean) → [HadamardValuedLattices/WordNormalForm](../WordNormalForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
