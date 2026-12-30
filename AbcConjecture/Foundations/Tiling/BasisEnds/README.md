# Basis Ends

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.BasisEnds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [Spans](Spans.lean), imported by [Foundations/Tiling/Hull](../Hull.lean). Follow that import in reverse to see the surrounding argument.

[BasisEnds/Spans](Spans.lean) → [Tiling/Hull](../Hull.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tot_join`

In this directory, [BasisEnds.Spans](Spans.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{End} \thinspace A )$

- $( f : \mathsf{End} \thinspace B )$

- $( x \thinspace y )$

The conclusion is

$$
( e . \mathsf{mul} \thinspace f ) . \mathsf{tot} \thinspace ( \mathsf{join} \thinspace e \thinspace f \thinspace x \thinspace y ) = e . \mathsf{tot} \thinspace x + f . \mathsf{tot} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tot_join
    (e : End A)
    (f : End B)
    (x y) :
    (e.mul f).tot (join e f x y) = e.tot x + f.tot y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Link"]
    m1["Spans"]
    m2["Hull"]
    m3["LevelZeroRankParty"]
    m4["ColumnLaw"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PencilLaws.Link](../PencilLaws/Link.lean) · [BasisEnds.Spans](Spans.lean) · [Tiling.Hull](../Hull.lean) · [Tiling.LevelZeroRankParty](../LevelZeroRankParty.lean) · [PencilLaws.ColumnLaw](../PencilLaws/ColumnLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Spans.lean](Spans.lean) | [<code>Spans</code>](Spans.lean#L12) | [<code>Spans.loc</code>](Spans.lean#L42) | [PencilLaws/Link](../PencilLaws/Link.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PencilLaws | 1 | [PencilLaws/Link](../PencilLaws/Link.lean) → [BasisEnds/Spans](Spans.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull.lean | 1 | [BasisEnds/Spans](Spans.lean) → [Tiling/Hull](../Hull.lean) |
