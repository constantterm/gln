# Square

[Project guide](../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.RankTwo.Heights.Sections.Square</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 728 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 abbrev, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/Sections/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Square/Main](Main.lean) → [Sections/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_eq`

In this directory, [Square.WidthOneTestElements](WidthOneTestElements.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{rk} \thinspace ( \mathsf{probe} \thinspace F \thinspace x \thinspace t ) = 1 - \mathsf{area} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_eq
    (t) :
    rk (probe F x t) = 1 - area x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZerosAndPoles"]
    m1["WidthOneTestElements"]
    m2["MeanFarImage"]
    m3["ZeroEstimate"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Kernels.ZerosAndPoles](../../../Square/Kernels/ZerosAndPoles.lean) · [Square.WidthOneTestElements](WidthOneTestElements.lean) · [Square.MeanFarImage](MeanFarImage.lean) · [Square.ZeroEstimate](ZeroEstimate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WidthOneTestElements.lean](WidthOneTestElements.lean) | [<code>Fine</code>](WidthOneTestElements.lean#L36) | [<code>fine</code>](WidthOneTestElements.lean#L85) | [Kernels/ZerosAndPoles](../../../Square/Kernels/ZerosAndPoles.lean) |
| [MeanFarImage.lean](MeanFarImage.lean) | [<code>classStrip</code>](MeanFarImage.lean#L78) | [<code>far_mean</code>](MeanFarImage.lean#L104) | [WidthOneTestElements](WidthOneTestElements.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | [<code>periods</code>](ZeroEstimate.lean#L14) | [<code>Zeros.count</code>](ZeroEstimate.lean#L88) | [WidthOneTestElements](WidthOneTestElements.lean) |
| [PolynomialInterpolation.lean](PolynomialInterpolation.lean) | [<code>Marked</code>](PolynomialInterpolation.lean#L14) | [<code>exists_polynomials</code>](PolynomialInterpolation.lean#L112) | [ZeroEstimate](ZeroEstimate.lean) |
| [Constants.lean](Constants.lean) | — | [<code>exists_constant</code>](Constants.lean#L45) | [PolynomialInterpolation](PolynomialInterpolation.lean) |
| [GeneratingConstants.lean](GeneratingConstants.lean) | [<code>Scalar</code>](GeneratingConstants.lean#L12) | [<code>exists_fills</code>](GeneratingConstants.lean#L31) | [Constants](Constants.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.rawSections</code>](Main.lean#L55) | [GeneratingConstants](GeneratingConstants.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 11 | [FarImages/PrimePowerScalar](../../../Square/FarImages/PrimePowerScalar.lean) → [Square/Main](Main.lean) |
| MaassForms | 2 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [Square/MeanFarImage](MeanFarImage.lean) |
| PositionBoxes.lean | 2 | [Heights/PositionBoxes](../../PositionBoxes.lean) → [Square/Main](Main.lean) |
| Sizes | 1 | [Sizes/Defs](../../Sizes/Defs.lean) → [Square/Main](Main.lean) |
| SquareHypotheses.lean | 1 | [Sections/SquareHypotheses](../SquareHypotheses.lean) → [Square/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Square/Main](Main.lean) → [Sections/Main](../Main.lean) |
