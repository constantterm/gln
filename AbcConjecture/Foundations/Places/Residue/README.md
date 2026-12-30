# Residue

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Residue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 197 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [Foundations/Places/Residue](../Residue.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Lift](Lift.lean) → [Places/Residue](../Residue.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cover`

In this directory, [Residue.Lift](Lift.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : T . \mathsf{Sub} \thinspace \iota \rbrace$

- $( h : \mathsf{low} \thinspace T \thinspace \iota \le S )$

- $( \mathsf{ho} : S \le T . o . \mathsf{pow} \thinspace \iota )$

The conclusion is

$$
\exists X : ( \mathsf{full} \thinspace T ) . \mathsf{Sub} \thinspace \iota , \mathsf{cover} \thinspace X = S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cover
    {S : T.Sub ι}
    (h : low T ι ≤ S)
    (ho : S ≤ T.o.pow ι) :
    ∃ X : (full T).Sub ι, cover X = S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KroneckerProduct"]
    m1["Lift"]
    m2["ClosedClasses"]
    m3["ClosedSubobjects"]
    m4["Residue"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Subquotients.KroneckerProduct](../../HadamardValuedLattices/Subquotients/KroneckerProduct.lean) · [Residue.Lift](Lift.lean) · [Subsystems.ClosedClasses](../../HadamardValuedLattices/Subsystems/ClosedClasses.lean) · [Places.ClosedSubobjects](../ClosedSubobjects.lean) · [Places.Residue](../Residue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lift.lean](Lift.lean) | [<code>Lift</code>](Lift.lean#L40) | [<code>exists_lift_zmod</code>](Lift.lean#L189) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 2 | [Subquotients/KroneckerProduct](../../HadamardValuedLattices/Subquotients/KroneckerProduct.lean) → [Residue/Lift](Lift.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [Residue/Lift](Lift.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [Residue/Lift](Lift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residue.lean | 1 | [Residue/Lift](Lift.lean) → [Places/Residue](../Residue.lean) |
