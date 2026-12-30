# Subsystems

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.Subsystems</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [ClosedClasses](ClosedClasses.lean), imported by [Places/Residue/Lift](../../Places/Residue/Lift.lean). Follow that import in reverse to see the surrounding argument.

[Subsystems/ClosedClasses](ClosedClasses.lean) → [Residue/Lift](../../Places/Residue/Lift.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_incl`

In this directory, [Subsystems.ClosedClasses](ClosedClasses.lean#L55) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Set} . \mathsf{range} \thinspace ( h . \mathsf{incl} . \mathsf{app} \thinspace \iota ) = C \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_incl :
    Set.range (h.incl.app ι) = C ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteLengthLattices"]
    m1["ClosedClasses"]
    m2["WordLengths"]
    m3["Lift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HadamardValuedLattices.FiniteLengthLattices](../FiniteLengthLattices.lean) · [Subsystems.ClosedClasses](ClosedClasses.lean) · [Subsystems.WordLengths](WordLengths.lean) · [Residue.Lift](../../Places/Residue/Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedClasses.lean](ClosedClasses.lean) | [<code>OpClosed</code>](ClosedClasses.lean#L16) | [<code>isFLen_sys</code>](ClosedClasses.lean#L118) | [HadamardValuedLattices/FiniteLengthLattices](../FiniteLengthLattices.lean) |
| [WordLengths.lean](WordLengths.lean) | — | [<code>exists_hom_of_cl</code>](WordLengths.lean#L65) | [ClosedClasses](ClosedClasses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLengthLattices.lean | 1 | [HadamardValuedLattices/FiniteLengthLattices](../FiniteLengthLattices.lean) → [Subsystems/ClosedClasses](ClosedClasses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratedSystems.lean | 1 | [Subsystems/WordLengths](WordLengths.lean) → [HadamardValuedLattices/GeneratedSystems](../GeneratedSystems.lean) |
| Places | 1 | [Subsystems/ClosedClasses](ClosedClasses.lean) → [Residue/Lift](../../Places/Residue/Lift.lean) |
