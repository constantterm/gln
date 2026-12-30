# Scalar Index Words

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.ScalarIndexWords</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 372 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [AllDegrees/FieldExtension/ScalarIndexWords](../ScalarIndexWords.lean). Follow that import in reverse to see the surrounding argument.

[ScalarIndexWords/Character](Character.lean) → [FieldExtension/ScalarIndexWords](../ScalarIndexWords.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sumLogRowSupport_le`

In this directory, [ScalarIndexWords.RegularRepresentation](RegularRepresentation.lean#L176) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \thinspace \mu : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \kappa ]$

- $[ \mathsf{Fintype} \thinspace \mu ]$

- $( g : \mathsf{Matrix} \thinspace \kappa \thinspace \mu \thinspace \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `sumLogRowSupport`.

The conclusion is

$$
\mathbf{N1} \thinspace g \le \mathsf{Fintype} . \mathsf{card} \thinspace \kappa \cdot \mathsf{Real} . \mathsf{log} \thinspace ( 1 + \mathsf{Fintype} . \mathsf{card} \thinspace \mu )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sumLogRowSupport_le
    {κ μ : Type}
    [Fintype κ]
    [Fintype μ]
    (g : Matrix κ μ ℤ) :
    sumLogRowSupport g ≤ Fintype.card κ * Real.log (1 + Fintype.card μ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarExtension"]
    m1["RegularRepresentation"]
    m2["Character"]
    m3["ScalarIndexWords"]
    m4["FrobeniusLaw"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AllDegrees.ScalarExtension](../../ScalarExtension.lean) · [ScalarIndexWords.RegularRepresentation](RegularRepresentation.lean) · [ScalarIndexWords.Character](Character.lean) · [FieldExtension.ScalarIndexWords](../ScalarIndexWords.lean) · [FieldExtension.FrobeniusLaw](../FrobeniusLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSplitting.lean](PowerSplitting.lean) | — | [<code>exists_pow_eq_mul_primePart</code>](PowerSplitting.lean#L15) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>scalarMatrix</code>](RegularRepresentation.lean#L11) | [<code>sumLogRowSupport_le</code>](RegularRepresentation.lean#L176) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [Character.lean](Character.lean) | — | [<code>tau_scalarMatrix_eq</code>](Character.lean#L59) | [RegularRepresentation](RegularRepresentation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarExtension.lean | 2 | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) → [ScalarIndexWords/PowerSplitting](PowerSplitting.lean) |
| Foundations | 1 | [DegreeExistence/InvariantDegree](../../../../Foundations/Places/DegreeExistence/InvariantDegree.lean) → [ScalarIndexWords/Character](Character.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarIndexWords.lean | 2 | [ScalarIndexWords/Character](Character.lean) → [FieldExtension/ScalarIndexWords](../ScalarIndexWords.lean) |
