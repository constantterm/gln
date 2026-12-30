# Background Marking

[Project guide](../../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values.BackgroundMarking</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,127 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 9 structure, 2 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Values/Models/Main](../Models/Main.lean). Follow that import in reverse to see the surrounding argument.

[BackgroundMarking/Main](Main.lean) → [Models/Main](../Models/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cell_pos`

In this directory, [BackgroundMarking.Cells](Cells.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

The conclusion is

$$
0 \lt \mathsf{cell} \thinspace \sigma \thinspace \chi \thinspace a \thinspace \iota \thinspace \gamma \thinspace z \leftrightarrow ( \sigma \thinspace z = \gamma \land Y . \mathsf{pos} \thinspace z \in \mathsf{Ioo} \thinspace a \thinspace ( a + \iota ) ) \land 0 \lt \chi \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cell_pos
    {z} :
    0 < cell σ χ a ι γ z ↔ (σ z = γ ∧ Y.pos z ∈ Ioo a (a + ι)) ∧ 0 < χ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Colours"]
    m1["BackgroundMarking.Cells"]
    m2["Energy"]
    m3["Jets"]
    m4["FarCells"]
    m5["Values.Cells"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BackgroundMarking.Colours](Colours.lean) · [BackgroundMarking.Cells](Cells.lean) · [Trace.Energy](../../../Motives/Trace/Energy.lean) · [PolynomialValues.Jets](../../../Motives/PolynomialValues/Jets.lean) · [BackgroundMarking.FarCells](FarCells.lean) · [Values.Cells](../../../../FiniteCovers/Averages/Values/Cells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Colours.lean](Colours.lean) | [<code>IsColour</code>](Colours.lean#L24) | [<code>eventually_nonempty_cellColouring</code>](Colours.lean#L80) | [Values/NearlyAllPoints](../NearlyAllPoints.lean) |
| [Cells.lean](Cells.lean) | [<code>HasSmallCellEnergy</code>](Cells.lean#L41) | [<code>CellColouring.exists_tiling</code>](Cells.lean#L137) | [Colours](Colours.lean) |
| [FarCells.lean](FarCells.lean) | [<code>BackgroundData</code>](FarCells.lean#L56) | [<code>sees</code>](FarCells.lean#L196) | [Cells](Cells.lean) |
| [Covers.lean](Covers.lean) | [<code>Smooth</code>](Covers.lean#L15) | [<code>Cover.compositum</code>](Covers.lean#L83) | [FarCells](FarCells.lean) |
| [Averages.lean](Averages.lean) | [<code>marking</code>](Averages.lean#L12) | [<code>exists_stage</code>](Averages.lean#L59) | [FarCells](FarCells.lean) |
| [Marks.lean](Marks.lean) | [<code>Sizes</code>](Marks.lean#L14) | [<code>Cover.exists_background_marking</code>](Marks.lean#L86) | [Averages](Averages.lean) |
| [Main.lean](Main.lean) | [<code>hasProbes_of_averaging</code>](Main.lean#L76) | [<code>eventually_sizes</code>](Main.lean#L71) | [Marks](Marks.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [GaloisCurves/Equidistribution](../../../Motives/GaloisCurves/Equidistribution.lean) → [BackgroundMarking/Covers](Covers.lean) |
| Models | 2 | [Models/Ranks](../Models/Ranks.lean) → [BackgroundMarking/Averages](Averages.lean) |
| NearlyAllPoints.lean | 1 | [Values/NearlyAllPoints](../NearlyAllPoints.lean) → [BackgroundMarking/Colours](Colours.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 4 | [BackgroundMarking/Main](Main.lean) → [Cells/Energy](../../../../FiniteCovers/Converse/GlobalFlags/Cells/Energy.lean) |
| Models | 1 | [BackgroundMarking/Main](Main.lean) → [Models/Main](../Models/Main.lean) |
