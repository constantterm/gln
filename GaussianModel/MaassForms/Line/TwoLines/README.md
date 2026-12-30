# Two Lines

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.TwoLines</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [NoCommonFunction](NoCommonFunction.lean), imported by [Line/TwoLines/NoCommonFunction](../../../SteinbergRankThree/Line/TwoLines/NoCommonFunction.lean). Follow that import in reverse to see the surrounding argument.

[TwoLines/NoCommonFunction](NoCommonFunction.lean) → [TwoLines/NoCommonFunction](../../../SteinbergRankThree/Line/TwoLines/NoCommonFunction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `marksOn_union`

In a related module on the import path, [Values.Count](../Values/Count.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{MarksOn} \thinspace R \thinspace ( M \cup N ) \leftrightarrow \mathsf{MarksOn} \thinspace R \thinspace M \land \mathsf{MarksOn} \thinspace R \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem marksOn_union :
    MarksOn R (M ∪ N) ↔ MarksOn R M ∧ MarksOn R N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Count"]
    m1["MaassForms.Line.Two<br/>Lines.NoCommonFunction"]
    m2["Main"]
    m3["Constancy"]
    m4["SteinbergRankThree.Line.<br/>TwoLines.NoCommonFunction"]
    m5["Extension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Values.Count](../Values/Count.lean) · [TwoLines.NoCommonFunction](NoCommonFunction.lean) · [Frames.Main](../Frames/Main.lean) · [Interpolation.Constancy](../Interpolation/Constancy.lean) · [TwoLines.NoCommonFunction](../../../SteinbergRankThree/Line/TwoLines/NoCommonFunction.lean) · [Curve.Extension](../../Curve/Extension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoCommonFunction.lean](NoCommonFunction.lean) | [<code>Mixes</code>](NoCommonFunction.lean#L33) | [<code>Mixes.constant</code>](NoCommonFunction.lean#L60) | [Values/Count](../Values/Count.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 1 | [Frames/Main](../Frames/Main.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |
| Interpolation | 1 | [Interpolation/Constancy](../Interpolation/Constancy.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |
| Values | 1 | [Values/Count](../Values/Count.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [TwoLines/NoCommonFunction](NoCommonFunction.lean) → [TwoLines/NoCommonFunction](../../../SteinbergRankThree/Line/TwoLines/NoCommonFunction.lean) |
