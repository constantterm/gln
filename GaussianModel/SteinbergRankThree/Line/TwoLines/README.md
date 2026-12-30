# Two Lines

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.TwoLines</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [NoCommonFunction](NoCommonFunction.lean), imported by [Line/Theta/Algebraicity](../Theta/Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[TwoLines/NoCommonFunction](NoCommonFunction.lean) → [Theta/Algebraicity](../Theta/Algebraicity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pull_le_pull`

In a related module on the import path, [Sites.Pullback](../Sites/Pullback.lean#L54) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{pull} \thinspace g \thinspace A \le \mathsf{pull} \thinspace g \thinspace B \leftrightarrow A \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pull_le_pull :
    pull g A ≤ pull g B ↔ A ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pullback"]
    m1["SteinbergRankThree.Line.<br/>TwoLines.NoCommonFunction"]
    m2["MaassForms.Line.Two<br/>Lines.NoCommonFunction"]
    m3["Main"]
    m4["Algebraicity"]
    m5["Divisor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Sites.Pullback](../Sites/Pullback.lean) · [TwoLines.NoCommonFunction](NoCommonFunction.lean) · [TwoLines.NoCommonFunction](../../../MaassForms/Line/TwoLines/NoCommonFunction.lean) · [Frames.Main](../Frames/Main.lean) · [Theta.Algebraicity](../Theta/Algebraicity.lean) · [Curve.Divisor](../../../MaassForms/Curve/Divisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoCommonFunction.lean](NoCommonFunction.lean) | — | [<code>TwoLines.constant</code>](NoCommonFunction.lean#L37) | [TwoLines/NoCommonFunction](../../../MaassForms/Line/TwoLines/NoCommonFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 2 | [Sites/Density](../Sites/Density.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |
| Frames | 1 | [Frames/Main](../Frames/Main.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |
| MaassForms | 1 | [TwoLines/NoCommonFunction](../../../MaassForms/Line/TwoLines/NoCommonFunction.lean) → [TwoLines/NoCommonFunction](NoCommonFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 1 | [TwoLines/NoCommonFunction](NoCommonFunction.lean) → [Theta/Algebraicity](../Theta/Algebraicity.lean) |
