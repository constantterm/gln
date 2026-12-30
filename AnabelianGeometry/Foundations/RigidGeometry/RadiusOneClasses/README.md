# Radius One Classes

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.RadiusOneClasses</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part10](../../Assembly/CurveModels/Part10.lean). Follow that import in reverse to see the surrounding argument.

[RadiusOneClasses/Main](Main.lean) → [CurveModels/Part10](../../Assembly/CurveModels/Part10.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mem_of_one_le_valuation`

In this directory, [RadiusOneClasses.GoodChart](GoodChart.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( V : \mathbf{N1} \thinspace E )$

- $( y : E )$

- $( h : 1 \le V . \mathsf{valuation} \thinspace y )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
y^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_of_one_le_valuation
    {E : Type}
    [Field E]
    (V : ValuationSubring E)
    (y : E)
    (h : 1 ≤ V.valuation y) :
    y⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GoodChart"]
    m2["Main"]
    m3["DiscPointInjective"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RadiusOneClasses.Statement](Statement.lean) · [RadiusOneClasses.GoodChart](GoodChart.lean) · [RadiusOneClasses.Main](Main.lean) · [TorsionClasses.DiscPointInjective](../TorsionClasses/DiscPointInjective.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneUnitRoots.lean](OneUnitRoots.lean) | — | [<code>exists_oneUnit_root</code>](OneUnitRoots.lean#L38) | [TorsionClasses/Generation](../TorsionClasses/Generation.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsGoodChartAtInfinity</code>](Statement.lean#L8) | [<code>coprimeDivisible_of_goodChart</code>](Statement.lean#L16) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [GoodChart.lean](GoodChart.lean) | — | [<code>existsGoodChartAtInfinity_holds</code>](GoodChart.lean#L60) | [Statement](Statement.lean) |
| [ImageStatement.lean](ImageStatement.lean) | [<code>ImageInRadiusOneClasses</code>](ImageStatement.lean#L9) | [<code>coprimeDivisibleGivenDiscs_of_generators</code>](ImageStatement.lean#L12) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>goodChartDiscExpansion_holds</code>](Part01.lean#L11) | [Statement](Statement.lean) |
| [Image.lean](Image.lean) | — | [<code>imageInRadiusOneClasses_holds</code>](Image.lean#L9) | [ImageStatement](ImageStatement.lean) |
| [OneUnitClasses.lean](OneUnitClasses.lean) | — | [<code>oneUnit_class_mem_range</code>](OneUnitClasses.lean#L14) | [ImageStatement](ImageStatement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>generatorsDivisibleByCoprime_of_weilBound</code>](Part02.lean#L12) | [OneUnitClasses](OneUnitClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>coprimeDivisible_of_weilBound</code>](Main.lean#L9) | [Part02](Part02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentSeries | 2 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [RadiusOneClasses/Part02](Part02.lean) |
| PadicHodgeTheory | 2 | [TiltedCover/Points](../../PadicHodgeTheory/TiltedCover/Points.lean) → [RadiusOneClasses/Image](Image.lean) |
| Statements | 2 | [CurveModels/FiniteExtensionForm](../../Statements/CurveModels/FiniteExtensionForm.lean) → [RadiusOneClasses/Part01](Part01.lean) |
| TorsionClasses | 2 | [TorsionClasses/Generation](../TorsionClasses/Generation.lean) → [RadiusOneClasses/ImageStatement](ImageStatement.lean) |
| EllipticCurves | 1 | [FrobeniusCommutation/ClassOfProduct](../../EllipticCurves/FrobeniusCommutation/ClassOfProduct.lean) → [RadiusOneClasses/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionClasses | 4 | [RadiusOneClasses/OneUnitClasses](OneUnitClasses.lean) → [TorsionClasses/RadiusOne](../TorsionClasses/RadiusOne.lean) |
| Assembly | 1 | [RadiusOneClasses/Main](Main.lean) → [CurveModels/Part10](../../Assembly/CurveModels/Part10.lean) |
