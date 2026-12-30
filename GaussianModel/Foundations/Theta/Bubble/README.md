# Bubble

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.Foundations.Theta.Bubble</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 892 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bubble/Main](Main.lean) → [Theta/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_inj`

In this directory, [Bubble.CauchyMatrix](CauchyMatrix.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace m \times \mathsf{Fin} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{index} \thinspace i = \mathsf{index} \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_inj
    {i j : Fin m × Fin N} :
    index i = index j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrixSize"]
    m1["CauchyMatrix"]
    m2["Multipole"]
    m3["Layer"]
    m4["Cauchy"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Bubble.BlockMatrixSize](BlockMatrixSize.lean) · [Bubble.CauchyMatrix](CauchyMatrix.lean) · [Bubble.Multipole](Multipole.lean) · [Bubble.Layer](Layer.lean) · [LocalSolutions.Cauchy](../../../LanglandsGroup/Models/Scale/Theta/LocalSolutions/Cauchy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | [<code>Parts</code>](DirectSums.lean#L9) | [<code>map_glue</code>](DirectSums.lean#L43) | [Classes/Metric](../../Classes/Metric.lean) |
| [BlockMatrixSize.lean](BlockMatrixSize.lean) | — | [<code>reduces_zero</code>](BlockMatrixSize.lean#L114) | [Theta/Defs](../Defs.lean) |
| [CauchyMatrix.lean](CauchyMatrix.lean) | [<code>rescale</code>](CauchyMatrix.lean#L63) | [<code>rescale_mem</code>](CauchyMatrix.lean#L76) | [BlockMatrixSize](BlockMatrixSize.lean) |
| [Layer.lean](Layer.lean) | [<code>Fits</code>](Layer.lean#L23) | [<code>exists_low</code>](Layer.lean#L92) | [CauchyMatrix](CauchyMatrix.lean) |
| [Multipole.lean](Multipole.lean) | — | [<code>dist_fractions</code>](Multipole.lean#L113) | [CauchyMatrix](CauchyMatrix.lean) |
| [Defect.lean](Defect.lean) | [<code>solutions</code>](Defect.lean#L31) | [<code>dist_layer</code>](Defect.lean#L77) | [Layer](Layer.lean) |
| [Comparison.lean](Comparison.lean) | [<code>bubbles</code>](Comparison.lean#L11) | [<code>defects_le</code>](Comparison.lean#L151) | [Defect](Defect.lean) |
| [Main.lean](Main.lean) | [<code>mean</code>](Main.lean#L13) | [<code>exists_bubbles</code>](Main.lean#L104) | [Comparison](Comparison.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Classes/DirectSums](../../Classes/DirectSums.lean) → [Bubble/DirectSums](DirectSums.lean) |
| Sheaves | 2 | [Reduction/Basic](../../Sheaves/Reduction/Basic.lean) → [Bubble/BlockMatrixSize](BlockMatrixSize.lean) |
| Defs.lean | 1 | [Theta/Defs](../Defs.lean) → [Bubble/BlockMatrixSize](BlockMatrixSize.lean) |
| MatrixAction.lean | 1 | [Theta/MatrixAction](../MatrixAction.lean) → [Bubble/BlockMatrixSize](BlockMatrixSize.lean) |
| Slopes | 1 | [Slopes/Morphism](../../Slopes/Morphism.lean) → [Bubble/BlockMatrixSize](BlockMatrixSize.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 7 | [Bubble/Main](Main.lean) → [LocalSolutions/Main](../../../LanglandsGroup/Models/Scale/Theta/LocalSolutions/Main.lean) |
| Motives | 2 | [Bubble/BlockMatrixSize](BlockMatrixSize.lean) → [MarkedLine/FermatBinomial](../../Motives/NumberFields/MarkedLine/FermatBinomial.lean) |
| RankTwo | 2 | [Bubble/BlockMatrixSize](BlockMatrixSize.lean) → [Planes/Directions](../../../RankTwo/Planes/Directions.lean) |
| Main.lean | 1 | [Bubble/Main](Main.lean) → [Theta/Main](../Main.lean) |
| PCurvature | 1 | [Bubble/DirectSums](DirectSums.lean) → [Bubble/Multipole](../../../../PCurvature/Hull/Unit/Line/Copy/Bubble/Multipole.lean) |
