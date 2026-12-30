# Models

[Project guide](../../../../../README.md) · [Up to ModuleRanks](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ModuleRanks.Models</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,271 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 26 def, 8 structure, 11 abbrev, 236 theorem.

## Reading path

One exit from this directory is [InvertibleConstants](InvertibleConstants.lean), imported by [Base/UnitsOnBand/BoxQuotient](../../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/BoxQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Models/InvertibleConstants](InvertibleConstants.lean) → [UnitsOnBand/BoxQuotient](../../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/BoxQuotient.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `move_iff`

In this directory, [Models.NegligibleVectors](NegligibleVectors.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( J )$

The conclusion is

$$
\mathsf{Small} \thinspace x \thinspace \delta \thinspace r \thinspace ( \mathsf{move} \thinspace J \thinspace z ) \leftrightarrow \mathsf{Small} \thinspace x \thinspace \delta \thinspace r \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_iff
    (J) :
    Small x δ r (move J z) ↔ Small x δ r z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["NegligibleVectors"]
    m2["FrameMatrix"]
    m3["Frames"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Models.Defs](Defs.lean) · [Models.NegligibleVectors](NegligibleVectors.lean) · [Models.FrameMatrix](FrameMatrix.lean) · [Models.Frames](Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnLengths.lean](ColumnLengths.lean) | [<code>image</code>](ColumnLengths.lean#L43) | [<code>len_eq</code>](ColumnLengths.lean#L52) | [ModuleRanks/Modules](../Modules.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFrame</code>](Defs.lean#L21) | — | [DirectImage/Mixed](../../DirectImage/Mixed.lean) |
| [NegligibleVectors.lean](NegligibleVectors.lean) | [<code>Embeds</code>](NegligibleVectors.lean#L112) | [<code>corner</code>](NegligibleVectors.lean#L138) | [Defs](Defs.lean) |
| [FrameMatrix.lean](FrameMatrix.lean) | — | [<code>Carries.factor</code>](FrameMatrix.lean#L122) | [NegligibleVectors](NegligibleVectors.lean) |
| [Frames.lean](Frames.lean) | [<code>IsDimensionOne</code>](Frames.lean#L86) | [<code>Near.exists_eq</code>](Frames.lean#L230) | [FrameMatrix](FrameMatrix.lean) |
| [GeneratingVector.lean](GeneratingVector.lean) | [<code>Like</code>](GeneratingVector.lean#L12) | [<code>eventually_extends</code>](GeneratingVector.lean#L149) | [Frames](Frames.lean) |
| [FrameTransfer.lean](FrameTransfer.lean) | [<code>Good</code>](FrameTransfer.lean#L139) | [<code>Keeps.eventually</code>](FrameTransfer.lean#L161) | [GeneratingVector](GeneratingVector.lean) |
| [FrameRepresentations.lean](FrameRepresentations.lean) | [<code>odd</code>](FrameRepresentations.lean#L36) | [<code>conj</code>](FrameRepresentations.lean#L226) | [FrameTransfer](FrameTransfer.lean) |
| [ExtensionsSymmetries.lean](ExtensionsSymmetries.lean) | — | [<code>corner</code>](ExtensionsSymmetries.lean#L113) | [FrameRepresentations](FrameRepresentations.lean) |
| [InvertibleConstants.lean](InvertibleConstants.lean) | [<code>units</code>](InvertibleConstants.lean#L54) | [<code>exists_units</code>](InvertibleConstants.lean#L72) | [ExtensionsSymmetries](ExtensionsSymmetries.lean) |
| [ProductFrames.lean](ProductFrames.lean) | [<code>Base.Plain</code>](ProductFrames.lean#L10) | [<code>Comes.mirror</code>](ProductFrames.lean#L159) | [ExtensionsSymmetries](ExtensionsSymmetries.lean) |
| [OneFactor.lean](OneFactor.lean) | — | [<code>exists_model</code>](OneFactor.lean#L142) | [InvertibleConstants](InvertibleConstants.lean) |
| [LengthBound.lean](LengthBound.lean) | [<code>ofSquare</code>](LengthBound.lean#L22) | [<code>IsModel.len_le</code>](LengthBound.lean#L55) | [OneFactor](OneFactor.lean) |
| [Main.lean](Main.lean) | [<code>IsDirect</code>](Main.lean#L23) | [<code>IsDirect.mirror</code>](Main.lean#L242) | [LengthBound](LengthBound.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Different | 2 | [Different/Kernels](../../Different/Kernels.lean) → [Models/FrameTransfer](FrameTransfer.lean) |
| DirectImage | 2 | [DirectImage/Mixed](../../DirectImage/Mixed.lean) → [Models/Defs](Defs.lean) |
| Flatness | 2 | [Flatness/Modules](../../Flatness/Modules.lean) → [Models/InvertibleConstants](InvertibleConstants.lean) |
| Modules.lean | 2 | [ModuleRanks/Modules](../Modules.lean) → [Models/ColumnLengths](ColumnLengths.lean) |
| AllRanks | 1 | [Variety/Systems](../../../../AllRanks/Variety/Systems.lean) → [Models/ColumnLengths](ColumnLengths.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 9 | [Models/InvertibleConstants](InvertibleConstants.lean) → [UnitsOnBand/BoxQuotient](../../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/BoxQuotient.lean) |
| FixedSections | 2 | [Models/OneFactor](OneFactor.lean) → [FixedSections/RowPresentation](../FixedSections/RowPresentation.lean) |
| KernelFormula | 2 | [Models/Main](Main.lean) → [KernelFormula/Hypotheses](../KernelFormula/Hypotheses.lean) |
| FreeModulesThick.lean | 1 | [Models/OneFactor](OneFactor.lean) → [ModuleRanks/FreeModulesThick](../FreeModulesThick.lean) |
| Graded | 1 | [Models/Main](Main.lean) → [Graded/Defs](../Graded/Defs.lean) |
