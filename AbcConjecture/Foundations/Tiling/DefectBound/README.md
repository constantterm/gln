# Defect Bound

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.DefectBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 351 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Defect](Defect.lean), imported by [Foundations/Tiling/DefectBound](../DefectBound.lean). Follow that import in reverse to see the surrounding argument.

[DefectBound/Defect](Defect.lean) → [Tiling/DefectBound](../DefectBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_side_neg`

In this directory, [DefectBound.Orientation](Orientation.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Prop} \rbrace$

- $( h : \neg p )$

- $( M : \mathsf{Type} )$

- $[ \mathsf{Fintype} \thinspace M ]$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( p \to M ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_side_neg
    {p : Prop}
    (h : ¬p)
    (M : Type)
    [Fintype M] :
    Fintype.card (p → M) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionalLaws"]
    m1["Orientation"]
    m2["ClosedArrays"]
    m3["Defect"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tiling.FunctionalLaws](../FunctionalLaws.lean) · [DefectBound.Orientation](Orientation.lean) · [Tiling.ClosedArrays](../ClosedArrays.lean) · [DefectBound.Defect](Defect.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orientation.lean](Orientation.lean) | [<code>outNats</code>](Orientation.lean#L34) | [<code>oriented_of_rows</code>](Orientation.lean#L167) | [Tiling/ClosedArrays](../ClosedArrays.lean) |
| [Defect.lean](Defect.lean) | [<code>deficit</code>](Defect.lean#L16) | [<code>Oriented.sum_deficit_le</code>](Defect.lean#L144) | [Orientation](Orientation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedArrays.lean | 1 | [Tiling/ClosedArrays](../ClosedArrays.lean) → [DefectBound/Orientation](Orientation.lean) |
| FunctionalLaws.lean | 1 | [Tiling/FunctionalLaws](../FunctionalLaws.lean) → [DefectBound/Orientation](Orientation.lean) |
| ThickLiouville.lean | 1 | [Tiling/ThickLiouville](../ThickLiouville.lean) → [DefectBound/Defect](Defect.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefectBound.lean | 1 | [DefectBound/Defect](Defect.lean) → [Tiling/DefectBound](../DefectBound.lean) |
