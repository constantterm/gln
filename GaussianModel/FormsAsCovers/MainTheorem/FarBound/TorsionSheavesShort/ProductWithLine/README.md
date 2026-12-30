# Product With Line

[Project guide](../../../../../../README.md) · [Up to TorsionSheavesShort](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort.ProductWithLine</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,976 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 6 structure, 3 abbrev, 2 instance, 100 theorem.

## Reading path

One exit from this directory is [NumericallySmallParts](NumericallySmallParts.lean), imported by [FarBound/LongSheaves/Main](../../LongSheaves/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductWithLine/NumericallySmallParts](NumericallySmallParts.lean) → [LongSheaves/Main](../../LongSheaves/Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `breadth_convex`

In this directory, [ProductWithLine.KoszulProductDefects](KoszulProductDefects.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsConvex} \thinspace a . 1 )$

The conclusion is

$$
0 \le \mathsf{breadth} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem breadth_convex
    (c : IsConvex a.1) :
    0 ≤ breadth a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyRegular"]
    m1["KoszulProductDefects"]
    m2["ProductRegularity"]
    m3["Descent"]
    m4["RankMultiple"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LineProduct.NearlyRegular](../../../Robustness/QuotientComparison/LineProduct/NearlyRegular.lean) · [ProductWithLine.KoszulProductDefects](KoszulProductDefects.lean) · [ProductWithLine.ProductRegularity](ProductRegularity.lean) · [ProductWithLine.Descent](Descent.lean) · [TestFunctional.RankMultiple](../../../Robustness/QuotientComparison/TestFunctional/RankMultiple.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelBound.lean](KernelBound.lean) | — | [<code>rank_le_of_broad</code>](KernelBound.lean#L37) | [NarrowDenominators/DenominatorBound](../../../Boundary/NarrowDenominators/DenominatorBound.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>isProper_baseChange</code>](BaseChange.lean#L85) | [HilbertFunctional/EventualChartMaps](../../../Robustness/HilbertFunctional/EventualChartMaps.lean) |
| [KoszulProductDefects.lean](KoszulProductDefects.lean) | [<code>breadth</code>](KoszulProductDefects.lean#L11) | [<code>exists_kos_of_breadth</code>](KoszulProductDefects.lean#L51) | [LineProduct/NearlyRegular](../../../Robustness/QuotientComparison/LineProduct/NearlyRegular.lean) |
| [NormComparison.lean](NormComparison.lean) | [<code>IsFull</code>](NormComparison.lean#L35) | [<code>exists_flat</code>](NormComparison.lean#L75) | [RegularPairs/FlatForm](../../../Robustness/RegularPairs/FlatForm.lean) |
| [FreeCoverRounding.lean](FreeCoverRounding.lean) | [<code>rise</code>](FreeCoverRounding.lean#L46) | [<code>size_of_rows</code>](FreeCoverRounding.lean#L153) | [NormComparison](NormComparison.lean) |
| [DefectStability.lean](DefectStability.lean) | [<code>fault</code>](DefectStability.lean#L27) | [<code>exists_fault</code>](DefectStability.lean#L88) | [FreeCoverRounding](FreeCoverRounding.lean) |
| [DirectImages.lean](DirectImages.lean) | [<code>IsTight</code>](DirectImages.lean#L33) | [<code>value_directImage_of_isNear</code>](DirectImages.lean#L127) | [DefectStability](DefectStability.lean) |
| [NearlyRegularModules.lean](NearlyRegularModules.lean) | [<code>IsRough</code>](NearlyRegularModules.lean#L25) | [<code>exists_rough</code>](NearlyRegularModules.lean#L92) | [DefectStability](DefectStability.lean) |
| [NumericallySmallParts.lean](NumericallySmallParts.lean) | — | [<code>exists_enlarge</code>](NumericallySmallParts.lean#L89) | [NearlyRegularModules](NearlyRegularModules.lean) |
| [ProductRegularity.lean](ProductRegularity.lean) | [<code>IsLong</code>](ProductRegularity.lean#L26) | [<code>dim_sub</code>](ProductRegularity.lean#L140) | [NearlyRegularModules](NearlyRegularModules.lean) |
| [Bounds.lean](Bounds.lean) | [<code>IsTest</code>](Bounds.lean#L36) | [<code>exists_bound</code>](Bounds.lean#L115) | [NumericallySmallParts](NumericallySmallParts.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_descent</code>](Descent.lean#L117) | [ProductRegularity](ProductRegularity.lean) |
| [TranslatedBounds.lean](TranslatedBounds.lean) | — | [<code>boundary_moved</code>](TranslatedBounds.lean#L38) | [Bounds](Bounds.lean) |
| [LineRemoval.lean](LineRemoval.lean) | [<code>IsSlope</code>](LineRemoval.lean#L62) | [<code>exists_light</code>](LineRemoval.lean#L68) | [Descent](Descent.lean) |
| [TestNorms.lean](TestNorms.lean) | — | [<code>eventually_spare</code>](TestNorms.lean#L69) | [NormComparison](NormComparison.lean) |
| [Main.lean](Main.lean) | [<code>Pick.test</code>](Main.lean#L16) | [<code>HasFive.hasBound</code>](Main.lean#L80) | [TestNorms](TestNorms.lean) |
| [SingleLine.lean](SingleLine.lean) | [<code>dimension</code>](SingleLine.lean#L12) | [<code>Pick.test_eq</code>](SingleLine.lean#L74) | [Main](Main.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 21 | [RegularPairs/SmoothComplexModule](../../../Robustness/RegularPairs/SmoothComplexModule.lean) → [ProductWithLine/NumericallySmallParts](NumericallySmallParts.lean) |
| Boundary | 3 | [NarrowDenominators/DenominatorBound](../../../Boundary/NarrowDenominators/DenominatorBound.lean) → [ProductWithLine/KernelBound](KernelBound.lean) |
| Local | 2 | [Value/TestValue](../../Local/Line/Value/TestValue.lean) → [ProductWithLine/NormComparison](NormComparison.lean) |
| BoundTransfer.lean | 1 | [TorsionSheavesShort/BoundTransfer](../BoundTransfer.lean) → [ProductWithLine/NumericallySmallParts](NumericallySmallParts.lean) |
| BoundaryBound.lean | 1 | [TorsionSheavesShort/BoundaryBound](../BoundaryBound.lean) → [ProductWithLine/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 3 | [ProductWithLine/SingleLine](SingleLine.lean) → [GoodTest/NearlyFinite](../../../Robustness/GoodTest/NearlyFinite.lean) |
| Fibres | 1 | [ProductWithLine/DirectImages](DirectImages.lean) → [Refinement/SubalgebraRounding](../../../Fibres/Refinement/SubalgebraRounding.lean) |
| LongSheaves | 1 | [ProductWithLine/NumericallySmallParts](NumericallySmallParts.lean) → [LongSheaves/Main](../../LongSheaves/Main.lean) |
| PiecesTheorem | 1 | [ProductWithLine/SingleLine](SingleLine.lean) → [GeometricRank/LinearBound](../../../PiecesTheorem/StrongRank/GeometricRank/LinearBound.lean) |
