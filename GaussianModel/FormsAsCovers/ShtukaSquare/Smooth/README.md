# Smooth

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Smooth</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,789 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 53 def, 24 structure, 6 abbrev, 203 theorem.

## Reading path

One exit from this directory is [LabelledRing](LabelledRing.lean), imported by [ShtukaSquare/Different/Cells](../Different/Cells.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/LabelledRing](LabelledRing.lean) → [Different/Cells](../Different/Cells.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le`

In this directory, [Smooth.TranslateMeans](TranslateMeans.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{InMean} \thinspace \varphi \thinspace s \to \exists g , \varphi \thinspace g \le s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le :
    InMean φ s → ∃ g, φ g ≤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mixture"]
    m1["TranslateMeans"]
    m2["MatrixAsOperator"]
    m3["UpperBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Flatness.Mixture](../Flatness/Mixture.lean) · [Smooth.TranslateMeans](TranslateMeans.lean) · [Smooth.MatrixAsOperator](MatrixAsOperator.lean) · [Smooth.UpperBound](UpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnModules.lean](ColumnModules.lean) | [<code>Space.Quotient</code>](ColumnModules.lean#L27) | [<code>column_apply</code>](ColumnModules.lean#L14) | [Flatness/MixedDegrees](../Flatness/MixedDegrees.lean) |
| [TranslateMeans.lean](TranslateMeans.lean) | [<code>InMean</code>](TranslateMeans.lean#L9) | [<code>Mixture.exists_mean</code>](TranslateMeans.lean#L50) | [Flatness/Mixture](../Flatness/Mixture.lean) |
| [MatrixAsOperator.lean](MatrixAsOperator.lean) | [<code>packed</code>](MatrixAsOperator.lean#L20) | [<code>mean_upper_row</code>](MatrixAsOperator.lean#L110) | [TranslateMeans](TranslateMeans.lean) |
| [Ideals.lean](Ideals.lean) | [<code>IsSub</code>](Ideals.lean#L59) | [<code>sum_image_le</code>](Ideals.lean#L153) | [DirectImage/Defs](../DirectImage/Defs.lean) |
| [MatrixUpperBound.lean](MatrixUpperBound.lean) | — | [<code>exists_upper_span</code>](MatrixUpperBound.lean#L103) | [MatrixAsOperator](MatrixAsOperator.lean) |
| [DeepLevels.lean](DeepLevels.lean) | [<code>Levels</code>](DeepLevels.lean#L14) | [<code>exists_multipliers</code>](DeepLevels.lean#L119) | [Ideals](Ideals.lean) |
| [ApproximateSplitting.lean](ApproximateSplitting.lean) | — | [<code>exists_lower_row</code>](ApproximateSplitting.lean#L132) | [MatrixUpperBound](MatrixUpperBound.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>IsMap</code>](UpperBound.lean#L15) | [<code>eventually_le</code>](UpperBound.lean#L157) | [DeepLevels](DeepLevels.lean) |
| [Kleiman.lean](Kleiman.lean) | — | [<code>exists_lower</code>](Kleiman.lean#L20) | [ApproximateSplitting](ApproximateSplitting.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>Injects</code>](LowerBound.lean#L20) | [<code>IsCoker.eventually_ge</code>](LowerBound.lean#L173) | [UpperBound](UpperBound.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.FormsAsCovers.Blur.Image.Gens.at</code>](Defs.lean#L14) | — | [LowerBound](LowerBound.lean) |
| [Lengths.lean](Lengths.lean) | [<code>IsSharp</code>](Lengths.lean#L138) | [<code>exists_isSharp</code>](Lengths.lean#L152) | [Defs](Defs.lean) |
| [Cutoffs.lean](Cutoffs.lean) | [<code>IsPartition</code>](Cutoffs.lean#L40) | [<code>isSlight</code>](Cutoffs.lean#L102) | [Lengths](Lengths.lean) |
| [LabelledRing.lean](LabelledRing.lean) | [<code>Cells</code>](LabelledRing.lean#L13) | [<code>isRing</code>](LabelledRing.lean#L153) | [Cutoffs](Cutoffs.lean) |
| [Filtration.lean](Filtration.lean) | [<code>IsColouring</code>](Filtration.lean#L15) | [<code>exists_chain</code>](Filtration.lean#L26) | [LabelledRing](LabelledRing.lean) |
| [ApproximateEquations.lean](ApproximateEquations.lean) | [<code>Cells.near</code>](ApproximateEquations.lean#L23) | [<code>exists_layers</code>](ApproximateEquations.lean#L49) | [Filtration](Filtration.lean) |
| [ModuleUpperBound.lean](ModuleUpperBound.lean) | [<code>Loses</code>](ModuleUpperBound.lean#L14) | [<code>upper</code>](ModuleUpperBound.lean#L35) | [ApproximateEquations](ApproximateEquations.lean) |
| [CoveringDimension.lean](CoveringDimension.lean) | [<code>Coloured</code>](CoveringDimension.lean#L6) | [<code>hasColours</code>](CoveringDimension.lean#L53) | [ModuleUpperBound](ModuleUpperBound.lean) |
| [ModuleLowerBound.lean](ModuleLowerBound.lean) | [<code>Gains</code>](ModuleLowerBound.lean#L11) | [<code>lower</code>](ModuleLowerBound.lean#L50) | [ModuleUpperBound](ModuleUpperBound.lean) |
| [Main.lean](Main.lean) | [<code>IsProduct</code>](Main.lean#L92) | [<code>IsProduct.upper</code>](Main.lean#L123) | [ModuleLowerBound](ModuleLowerBound.lean) |
| [MatrixLowerBound.lean](MatrixLowerBound.lean) | [<code>IsRegularAt</code>](MatrixLowerBound.lean#L42) | [<code>lower</code>](MatrixLowerBound.lean#L101) | [Main](Main.lean) |
| [Shtukas.lean](Shtukas.lean) | [<code>translate</code>](Shtukas.lean#L41) | [<code>isProduct</code>](Shtukas.lean#L74) | [Main](Main.lean) |
| [ShtukaSquare.lean](ShtukaSquare.lean) | [<code>Cells.Blurs</code>](ShtukaSquare.lean#L15) | [<code>blurs</code>](ShtukaSquare.lean#L42) | [Shtukas](Shtukas.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickDiagonal | 5 | [ThickDiagonal/Fibre](../ThickDiagonal/Fibre.lean) → [Smooth/Lengths](Lengths.lean) |
| DirectImage | 4 | [DirectImage/Defs](../DirectImage/Defs.lean) → [Smooth/Ideals](Ideals.lean) |
| Flatness | 3 | [Flatness/MixedDegrees](../Flatness/MixedDegrees.lean) → [Smooth/ColumnModules](ColumnModules.lean) |
| Different | 1 | [Different/Defs](../Different/Defs.lean) → [Smooth/LabelledRing](LabelledRing.lean) |
| Towers | 1 | [Towers/SquareProperties](../Towers/SquareProperties.lean) → [Smooth/Shtukas](Shtukas.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleRanks | 13 | [Smooth/ColumnModules](ColumnModules.lean) → [ModuleRanks/Defs](../ModuleRanks/Defs.lean) |
| DirectImage | 5 | [Smooth/Kleiman](Kleiman.lean) → [DirectImage/ExteriorProduct](../DirectImage/ExteriorProduct.lean) |
| ThickDiagonal | 4 | [Smooth/Defs](Defs.lean) → [ThickDiagonal/LengthBound](../ThickDiagonal/LengthBound.lean) |
| Different | 2 | [Smooth/LabelledRing](LabelledRing.lean) → [Different/Cells](../Different/Cells.lean) |
| GenericFibre | 1 | [Smooth/ApproximateSplitting](ApproximateSplitting.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) |
