# Steinberg Converse Bounds

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.SteinbergConverseBounds</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,121 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 2 instance, 130 theorem.

## Reading path

One exit from this directory is [FirstSupremumBound](FirstSupremumBound.lean), imported by [AutomorphicForms/SteinbergConverse/Main](../SteinbergConverse/Main.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergConverseBounds/FirstSupremumBound](FirstSupremumBound.lean) → [SteinbergConverse/Main](../SteinbergConverse/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `K_ne`

In this directory, [SteinbergConverseBounds.RepresentingKernel](RepresentingKernel.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( h : K \thinspace n \thinspace \nu \thinspace B \thinspace c \thinspace x \ne 0 )$

The conclusion is

$$
\exists y \in B , c \thinspace ( y^{-1} \cdot x ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem K_ne
    {x}
    (h : K n ν B c x ≠ 0) :
    ∃ y ∈ B, c (y⁻¹ * x) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientCellIntegral"]
    m1["RepresentingKernel"]
    m2["PointwiseBound"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SteinbergConverseBounds.CoefficientCellIntegral](CoefficientCellIntegral.lean) · [SteinbergConverseBounds.RepresentingKernel](RepresentingKernel.lean) · [SteinbergConverseBounds.PointwiseBound](PointwiseBound.lean) · [SteinbergConverse.Main](../SteinbergConverse/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotalProducts.lean](TotalProducts.lean) | [<code>cvF</code>](TotalProducts.lean#L128) | [<code>star_convolutionL2</code>](TotalProducts.lean#L181) | [CircleMethodConverse/CuspFormClasses](../../LFunctions/CircleMethodConverse/CuspFormClasses.lean) |
| [LevelSubspaces.lean](LevelSubspaces.lean) | [<code>Setup</code>](LevelSubspaces.lean#L15) | [<code>total_cont</code>](LevelSubspaces.lean#L160) | [TotalProducts](TotalProducts.lean) |
| [SmoothProducts.lean](SmoothProducts.lean) | [<code>Fam</code>](SmoothProducts.lean#L59) | [<code>norm_convolutionL2_le_on_levelSubspace</code>](SmoothProducts.lean#L121) | [LevelSubspaces](LevelSubspaces.lean) |
| [SecondSupremumPart01.lean](SecondSupremumPart01.lean) | [<code>IsOff</code>](SecondSupremumPart01.lean#L16) | [<code>cut_all</code>](SecondSupremumPart01.lean#L136) | [CircleMethodZetaIntegrals/EulerProduct](../../LFunctions/CircleMethodZetaIntegrals/EulerProduct.lean) |
| [SecondSupremumPart02.lean](SecondSupremumPart02.lean) | [<code>SupremumMatrixSet</code>](SecondSupremumPart02.lean#L50) | [<code>ht_le</code>](SecondSupremumPart02.lean#L144) | [SecondSupremumPart01](SecondSupremumPart01.lean) |
| [SecondSupremumPart03.lean](SecondSupremumPart03.lean) | [<code>Radii</code>](SecondSupremumPart03.lean#L19) | [<code>exists_radii</code>](SecondSupremumPart03.lean#L76) | [SecondSupremumPart02](SecondSupremumPart02.lean) |
| [SecondSupremumBound.lean](SecondSupremumBound.lean) | — | [<code>second_supremum_bound</code>](SecondSupremumBound.lean#L24) | [SecondSupremumPart03](SecondSupremumPart03.lean) |
| [Totality.lean](Totality.lean) | — | [<code>s_total</code>](Totality.lean#L52) | [SmoothProducts](SmoothProducts.lean) |
| [SupremumToNorm.lean](SupremumToNorm.lean) | — | [<code>s_norm</code>](SupremumToNorm.lean#L13) | [Totality](Totality.lean) |
| [CoefficientCellIntegral.lean](CoefficientCellIntegral.lean) | [<code>cos</code>](CoefficientCellIntegral.lean#L12) | [<code>isFiniteMeasureOnCompacts_of_unfolding</code>](CoefficientCellIntegral.lean#L111) | [SteinbergPoincareSeries/FourierCoefficients](../SteinbergPoincareSeries/FourierCoefficients.lean) |
| [ContourShift.lean](ContourShift.lean) | — | [<code>euler_bd</code>](ContourShift.lean#L156) | [CircleMethodConverse/UnconditionalLemmas](../../LFunctions/CircleMethodConverse/UnconditionalLemmas.lean) |
| [RepresentingKernel.lean](RepresentingKernel.lean) | [<code>K</code>](RepresentingKernel.lean#L13) | [<code>pair</code>](RepresentingKernel.lean#L113) | [CoefficientCellIntegral](CoefficientCellIntegral.lean) |
| [PartialEulerProduct.lean](PartialEulerProduct.lean) | — | [<code>bound</code>](PartialEulerProduct.lean#L167) | [ContourShift](ContourShift.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>s_point</code>](PointwiseBound.lean#L136) | [RepresentingKernel](RepresentingKernel.lean) |
| [FirstSupremumBound.lean](FirstSupremumBound.lean) | — | [<code>first_supremum_bound</code>](FirstSupremumBound.lean#L64) | [PartialEulerProduct](PartialEulerProduct.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [CircleMethodZetaIntegrals/BoundAtInfinity](../../LFunctions/CircleMethodZetaIntegrals/BoundAtInfinity.lean) → [SteinbergConverseBounds/SecondSupremumBound](SecondSupremumBound.lean) |
| SteinbergConverse | 6 | [SteinbergConverse/Basic](../SteinbergConverse/Basic.lean) → [SteinbergConverseBounds/FirstSupremumBound](FirstSupremumBound.lean) |
| GaussianModel | 5 | [HarishChandra/ConvolutionBound](../../../../../GaussianModel/FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/ConvolutionBound.lean) → [SteinbergConverseBounds/PointwiseBound](PointwiseBound.lean) |
| SteinbergPoincareSeries | 3 | [SteinbergPoincareSeries/CoefficientOffShortLatticeVectors](../SteinbergPoincareSeries/CoefficientOffShortLatticeVectors.lean) → [SteinbergConverseBounds/PointwiseBound](PointwiseBound.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [SteinbergConverseBounds/FirstSupremumBound](FirstSupremumBound.lean) → [SupercuspidalConverse/Main](../../LFunctions/SupercuspidalConverse/Main.lean) |
| SteinbergConverse | 4 | [SteinbergConverseBounds/FirstSupremumBound](FirstSupremumBound.lean) → [SteinbergConverse/Main](../SteinbergConverse/Main.lean) |
