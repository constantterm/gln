# Tree

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.Tree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LaminationFrames](LaminationFrames.lean), imported by [Picard/Modules/RescalingLimit](../../RescalingLimit.lean). Follow that import in reverse to see the surrounding argument.

[Tree/LaminationFrames](LaminationFrames.lean) → [Modules/RescalingLimit](../../RescalingLimit.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `up_forest`

In a related module on the import path, [Ranks.UpperBound](../../../WildClass/Trees/Ranks/UpperBound.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \rbrace$

- $( n : b \ne F . \mathsf{root} )$

The conclusion is

$$
F . \mathsf{forest} . \mathsf{up} \thinspace b = . \mathsf{inl} \thinspace ( F . \mathsf{up} \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_forest
    {b}
    (n : b ≠ F.root) :
    F.forest.up b = .inl (F.up b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UpperBound"]
    m1["LaminationFrames"]
    m2["Frame"]
    m3["Frames"]
    m4["Tree"]
    m5["RescalingLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Ranks.UpperBound](../../../WildClass/Trees/Ranks/UpperBound.lean) · [Tree.LaminationFrames](LaminationFrames.lean) · [Diagonals.Frame](../../../../Lamination/Diagonals/Frame.lean) · [Forests.Frames](../../../../Lamination/Forests/Frames.lean) · [IntersectionNumbers.Tree](../Tree.lean) · [Modules.RescalingLimit](../../RescalingLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaminationFrames.lean](LaminationFrames.lean) | — | [<code>eventually_remainders</code>](LaminationFrames.lean#L88) | [Forests/Frames](../../../../Lamination/Forests/Frames.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 2 | [Diagonals/Frame](../../../../Lamination/Diagonals/Frame.lean) → [Tree/LaminationFrames](LaminationFrames.lean) |
| Tree.lean | 1 | [IntersectionNumbers/Tree](../Tree.lean) → [Tree/LaminationFrames](LaminationFrames.lean) |
| WildClass | 1 | [Ranks/UpperBound](../../../WildClass/Trees/Ranks/UpperBound.lean) → [Tree/LaminationFrames](LaminationFrames.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RescalingLimit.lean | 1 | [Tree/LaminationFrames](LaminationFrames.lean) → [Modules/RescalingLimit](../../RescalingLimit.lean) |
