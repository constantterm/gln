# Gram Determinant

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.GramDeterminant</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 255 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Minors](Minors.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[GramDeterminant/Minors](Minors.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_padCol`

In this directory, [GramDeterminant.Minors](Minors.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Option} \thinspace \iota ) \thinspace \iota \thinspace R )$

The conclusion is

$$
( \mathsf{padCol} \thinspace A ) . \mathsf{det} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_padCol
    (A : Matrix (Option ι) ι R) :
    (padCol A).det = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["Minors"]
    m2["Lift"]
    m3["ArcDefs"]
    m4["Arc"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Ladder.Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) · [GramDeterminant.Minors](Minors.lean) · [Ladder.Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) · [Ladder.ArcDefs](../../../AllFields/EisensteinDivisor/Ladder/ArcDefs.lean) · [Ladder.Arc](../../../AllFields/EisensteinDivisor/Ladder/Arc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | [<code>minors</code>](Minors.lean#L11) | [<code>full_case</code>](Minors.lean#L207) | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) → [GramDeterminant/Minors](Minors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GramDeterminant/Minors](Minors.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |
