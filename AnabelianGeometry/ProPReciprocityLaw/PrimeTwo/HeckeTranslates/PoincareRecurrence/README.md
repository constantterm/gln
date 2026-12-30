# Poincare Recurrence

[Project guide](../../../../../README.md) · [Up to HeckeTranslates](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.HeckeTranslates.PoincareRecurrence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [CubicThetaContraction](CubicThetaContraction.lean), imported by [PrimeTwo/HeckeTranslates/SymplecticApproximationOfInertia](../SymplecticApproximationOfInertia.lean). Follow that import in reverse to see the surrounding argument.

[PoincareRecurrence/CubicThetaContraction](CubicThetaContraction.lean) → [HeckeTranslates/SymplecticApproximationOfInertia](../SymplecticApproximationOfInertia.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_division`

In this directory, [PoincareRecurrence.CubicThetaContraction](CubicThetaContraction.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : x \in \mathsf{depth} \thinspace g \thinspace 0 )$

The conclusion is

$$
\exists N , \mathsf{Odd} \thinspace N \land x \in \mathsf{division} \thinspace g \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_division
    (hx : x ∈ depth g 0) :
    ∃ N, Odd N ∧ x ∈ division g N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaRecurrence<br/>Statements"]
    m1["CubicThetaContraction"]
    m2["Symplectic<br/>ApproximationOfInertia"]
    m3["PoincareRecurrence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HeckeTranslates.ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) · [PoincareRecurrence.CubicThetaContraction](CubicThetaContraction.lean) · [HeckeTranslates.SymplecticApproximationOfInertia](../SymplecticApproximationOfInertia.lean) · [HeckeTranslates.PoincareRecurrence](../PoincareRecurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicThetaContraction.lean](CubicThetaContraction.lean) | [<code>IsEventualTheta</code>](CubicThetaContraction.lean#L103) | [<code>exists_uniform</code>](CubicThetaContraction.lean#L188) | [HeckeTranslates/ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRecurrenceStatements.lean | 1 | [HeckeTranslates/ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) → [PoincareRecurrence/CubicThetaContraction](CubicThetaContraction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareRecurrence.lean | 1 | [PoincareRecurrence/CubicThetaContraction](CubicThetaContraction.lean) → [HeckeTranslates/PoincareRecurrence](../PoincareRecurrence.lean) |
| SymplecticApproximationOfInertia.lean | 1 | [PoincareRecurrence/CubicThetaContraction](CubicThetaContraction.lean) → [HeckeTranslates/SymplecticApproximationOfInertia](../SymplecticApproximationOfInertia.lean) |
