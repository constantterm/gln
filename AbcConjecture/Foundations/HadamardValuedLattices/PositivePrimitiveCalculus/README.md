# Positive Primitive Calculus

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.PositivePrimitiveCalculus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 43 theorem.

## Reading path

One exit from this directory is [SubquotientLift](SubquotientLift.lean), imported by [Foundations/HadamardValuedLattices/DefinableEndomorphisms](../DefinableEndomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[PositivePrimitiveCalculus/SubquotientLift](SubquotientLift.lean) → [HadamardValuedLattices/DefinableEndomorphisms](../DefinableEndomorphisms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `elim_eq_zero`

In this directory, [PositivePrimitiveCalculus.NormalForm](NormalForm.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \thinspace \beta : \mathsf{Type} \rbrace$

- $\lbrace f : \alpha \to M . W \rbrace$

- $\lbrace g : \beta \to M . W \rbrace$

The conclusion is

$$
\mathsf{Sum} . \mathsf{elim} \thinspace f \thinspace g = 0 \leftrightarrow f = 0 \land g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem elim_eq_zero
    {α β : Type}
    {f : α → M.W}
    {g : β → M.W} :
    Sum.elim f g = 0 ↔ f = 0 ∧ g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Definable<br/>SubmoduleCalculus"]
    m1["NormalForm"]
    m2["WordNormalForm"]
    m3["Elements"]
    m4["HadamardValuedLattices"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HadamardValuedLattices.DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) · [PositivePrimitiveCalculus.NormalForm](NormalForm.lean) · [HadamardValuedLattices.WordNormalForm](../WordNormalForm.lean) · [DefinableSubmodules.Elements](../../Preliminaries/DefinableSubmodules/Elements.lean) · [Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean)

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
