# Interpolation

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Interpolation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 407 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [CellLists](CellLists.lean), imported by [Line/Values/Count](../Values/Count.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/CellLists](CellLists.lean) → [Values/Count](../Values/Count.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat`

In this directory, [Interpolation.Existence](Existence.lean#L27) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists n : \mathbb{N} , 0 \lt n \land 0 \lt \alpha . \mathsf{mass} \land T . \mathsf{width} = n \cdot \alpha . \mathsf{mass}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat :
    ∃ n : ℕ, 0 < n ∧ 0 < α.mass ∧ T.width = n * α.mass
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellLists"]
    m1["Existence"]
    m2["Defs"]
    m3["Constancy"]
    m4["Algebraicity"]
    m5["PeriodsSeparatePoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Interpolation.CellLists](CellLists.lean) · [Interpolation.Existence](Existence.lean) · [Interpolation.Defs](Defs.lean) · [Interpolation.Constancy](Constancy.lean) · [Theta.Algebraicity](../../TwoLegs/Theta/Algebraicity.lean) · [Rationality.PeriodsSeparatePoints](../Rationality/PeriodsSeparatePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Interpolates</code>](Defs.lean#L9) | — | [Curve/Defs](../../Curve/Defs.lean) |
| [CellLists.lean](CellLists.lean) | — | [<code>rk_le_of_marks</code>](CellLists.lean#L111) | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) |
| [Existence.lean](Existence.lean) | [<code>_root_.Maass.Line.IsList</code>](Existence.lean#L10) | [<code>exists_interpolates</code>](Existence.lean#L136) | [CellLists](CellLists.lean) |
| [Constancy.lean](Constancy.lean) | — | [<code>Interpolates.constant</code>](Constancy.lean#L86) | [Existence](Existence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/Defs](../../Curve/Defs.lean) → [Interpolation/CellLists](CellLists.lean) |
| RichFields | 2 | [RichFields/CompleteLattice](../../RichFields/CompleteLattice.lean) → [Interpolation/CellLists](CellLists.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 3 | [Interpolation/Existence](Existence.lean) → [Theta/Algebraicity](../../TwoLegs/Theta/Algebraicity.lean) |
| Frames | 1 | [Interpolation/Defs](Defs.lean) → [Frames/Semicontinuity](../Frames/Semicontinuity.lean) |
| Rationality | 1 | [Interpolation/Existence](Existence.lean) → [Rationality/PeriodsSeparatePoints](../Rationality/PeriodsSeparatePoints.lean) |
| TwoLines | 1 | [Interpolation/Constancy](Constancy.lean) → [TwoLines/NoCommonFunction](../TwoLines/NoCommonFunction.lean) |
| Values | 1 | [Interpolation/CellLists](CellLists.lean) → [Values/Count](../Values/Count.lean) |
