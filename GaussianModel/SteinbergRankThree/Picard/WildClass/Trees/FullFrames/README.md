# Full Frames

[Project guide](../../../../../../README.md) · [Up to Trees](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass.Trees.FullFrames</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 163 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 2 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Rescaling](Rescaling.lean), imported by [WildClass/Trees/FullFrames](../FullFrames.lean). Follow that import in reverse to see the surrounding argument.

[FullFrames/Rescaling](Rescaling.lean) → [Trees/FullFrames](../FullFrames.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cut_twice`

In this directory, [FullFrames.Rescaling](Rescaling.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : L . \mathsf{Inner} \thinspace x )$

The conclusion is

$$
L . \mathsf{cut} \thinspace \mathsf{univ} \cdot J . \mathsf{twice} \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_twice
    (h : L.Inner x) :
    L.cut univ * J.twice x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalOperators"]
    m1["Rescaling"]
    m2["SectionsOfCopies"]
    m3["Space"]
    m4["FullFrames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrameInclusion.LocalOperators](../../../../Frames/Forms/FrameInclusion/LocalOperators.lean) · [FullFrames.Rescaling](Rescaling.lean) · [Products.SectionsOfCopies](../../../../Lamination/Products/SectionsOfCopies.lean) · [Lamination.Space](../../../../Lamination/Space.lean) · [Trees.FullFrames](../FullFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | [<code>Inner</code>](Rescaling.lean#L48) | [<code>rank_twice</code>](Rescaling.lean#L122) | [Products/SectionsOfCopies](../../../../Lamination/Products/SectionsOfCopies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 2 | [Products/SectionsOfCopies](../../../../Lamination/Products/SectionsOfCopies.lean) → [FullFrames/Rescaling](Rescaling.lean) |
| Frames | 1 | [FrameInclusion/LocalOperators](../../../../Frames/Forms/FrameInclusion/LocalOperators.lean) → [FullFrames/Rescaling](Rescaling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FullFrames.lean | 1 | [FullFrames/Rescaling](Rescaling.lean) → [Trees/FullFrames](../FullFrames.lean) |
