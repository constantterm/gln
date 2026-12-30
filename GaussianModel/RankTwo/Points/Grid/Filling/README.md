# Filling

[Project guide](../../../../../README.md) · [Up to Grid](../README.md)

<code>GaussianModel.RankTwo.Points.Grid.Filling</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 626 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Balance/Frames/Main](../../Balance/Frames/Main.lean). Follow that import in reverse to see the surrounding argument.

[Filling/Main](Main.lean) → [Frames/Main](../../Balance/Frames/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `polys_mono`

In this directory, [Filling.RowColumnToRectangle](RowColumnToRectangle.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : v \le v^{\prime} )$

The conclusion is

$$
\psi . \mathsf{polys} \thinspace v \le \psi . \mathsf{polys} \thinspace v^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polys_mono
    (l : v ≤ v') :
    ψ.polys v ≤ ψ.polys v'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialInclusion"]
    m1["RowColumnToRectangle"]
    m2["Basic"]
    m3["RowLength"]
    m4["RectangleFilling"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Filling.PolynomialInclusion](PolynomialInclusion.lean) · [Filling.RowColumnToRectangle](RowColumnToRectangle.lean) · [Weights.Basic](../../../Foundations/Weights/Basic.lean) · [Grid.RowLength](../RowLength.lean) · [Filling.RectangleFilling](RectangleFilling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreRanks.lean](FibreRanks.lean) | — | [<code>exc_leadValues_le_sum_sub</code>](FibreRanks.lean#L52) | [Grid/LengthComparison](../LengthComparison.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>Fills.mul</code>](Multiples.lean#L70) | [Grid/LengthComparison](../LengthComparison.lean) |
| [PolynomialInclusion.lean](PolynomialInclusion.lean) | — | [<code>Pair.mul_exc_le_lenAt₂</code>](PolynomialInclusion.lean#L99) | [FibreRanks](FibreRanks.lean) |
| [RowColumnToRectangle.lean](RowColumnToRectangle.lean) | [<code>fill</code>](RowColumnToRectangle.lean#L14) | [<code>exc_leadValues_le_inv_mul</code>](RowColumnToRectangle.lean#L72) | [PolynomialInclusion](PolynomialInclusion.lean) |
| [RectangleFilling.lean](RectangleFilling.lean) | [<code>IsWhole</code>](RectangleFilling.lean#L106) | [<code>fills_mul</code>](RectangleFilling.lean#L110) | [RowColumnToRectangle](RowColumnToRectangle.lean) |
| [Main.lean](Main.lean) | [<code>Grid.BlocksFill</code>](Main.lean#L22) | [<code>Grid.typical_blocksFill</code>](Main.lean#L48) | [RectangleFilling](RectangleFilling.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [SampledSystems/Rank](../../../Foundations/SampledSystems/Rank.lean) → [Filling/Multiples](Multiples.lean) |
| LengthComparison.lean | 2 | [Grid/LengthComparison](../LengthComparison.lean) → [Filling/Multiples](Multiples.lean) |
| Action | 1 | [Action/Main](../Action/Main.lean) → [Filling/RectangleFilling](RectangleFilling.lean) |
| Blocks | 1 | [Blocks/NearlyConstant](../../Blocks/NearlyConstant.lean) → [Filling/Main](Main.lean) |
| Cuts | 1 | [Cuts/RowFibreFilling](../../Cuts/RowFibreFilling.lean) → [Filling/FibreRanks](FibreRanks.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 2 | [Filling/Main](Main.lean) → [WindowFilling/ConstantOnRows](../../../Congruence/Fibre/GaussFibre/Lines/WindowFilling/ConstantOnRows.lean) |
| Balance | 1 | [Filling/Main](Main.lean) → [Frames/Main](../../Balance/Frames/Main.lean) |
| Cuts | 1 | [Filling/RectangleFilling](RectangleFilling.lean) → [Cuts/Main](../../Cuts/Main.lean) |
| MainComponent | 1 | [Filling/Multiples](Multiples.lean) → [Frames/Main](../../../MainComponent/Frames/Main.lean) |
