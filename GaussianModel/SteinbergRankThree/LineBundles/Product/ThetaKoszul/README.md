# Theta Koszul

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.ThetaKoszul</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,678 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 1 class, 7 instance, 202 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LineBundles/Product/IsogenyTwist](../IsogenyTwist.lean). Follow that import in reverse to see the surrounding argument.

[ThetaKoszul/Defs](Defs.lean) → [Product/IsogenyTwist](../IsogenyTwist.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `logLe_iff_lg_le`

In this directory, [ThetaKoszul.ThetaGrowth](ThetaGrowth.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \ne 0 )$

The conclusion is

$$
\mathsf{LogLe} \thinspace a \thinspace t \leftrightarrow \mathsf{lg} \thinspace a \le t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logLe_iff_lg_le
    (h : a ≠ 0) :
    LogLe a t ↔ lg a ≤ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenLattices"]
    m1["ThetaGrowth"]
    m2["Characters"]
    m3["GaussianProducts"]
    m4["Corona"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaKoszul.OpenLattices](OpenLattices.lean) · [ThetaKoszul.ThetaGrowth](ThetaGrowth.lean) · [ThetaKoszul.Characters](Characters.lean) · [ThetaKoszul.GaussianProducts](GaussianProducts.lean) · [ThetaKoszul.Corona](Corona.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTorus</code>](Defs.lean#L26) | — | [CellDecomposition/Powers](../../CellDecomposition/Powers.lean) |
| [GaussianProducts.lean](GaussianProducts.lean) | [<code>_root_.SteinbergRankThree.Lam.gaussians</code>](GaussianProducts.lean#L168) | [<code>fine_mul</code>](GaussianProducts.lean#L204) | [Defs](Defs.lean) |
| [KoszulComplexes.lean](KoszulComplexes.lean) | [<code>Below</code>](KoszulComplexes.lean#L73) | [<code>kos_homotopy</code>](KoszulComplexes.lean#L122) | [Defs](Defs.lean) |
| [WeightLimits.lean](WeightLimits.lean) | — | [<code>congr</code>](WeightLimits.lean#L151) | [Defs](Defs.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>exists_lower</code>](LaurentPolynomials.lean#L165) | [GaussianProducts](GaussianProducts.lean) |
| [Characters.lean](Characters.lean) | [<code>instOne</code>](Characters.lean#L24) | [<code>isFair_character</code>](Characters.lean#L118) | [WeightLimits](WeightLimits.lean) |
| [OpenLattices.lean](OpenLattices.lean) | — | [<code>_root_.SteinbergRankThree.Bundles.Sect.commute_left</code>](OpenLattices.lean#L193) | [WeightLimits](WeightLimits.lean) |
| [ThetaGrowth.lean](ThetaGrowth.lean) | [<code>LogLe</code>](ThetaGrowth.lean#L16) | [<code>IsTheta.raises</code>](ThetaGrowth.lean#L88) | [OpenLattices](OpenLattices.lean) |
| [WebExactness.lean](WebExactness.lean) | — | [<code>generate</code>](WebExactness.lean#L58) | [OpenLattices](OpenLattices.lean) |
| [Corona.lean](Corona.lean) | [<code>nearIdeal</code>](Corona.lean#L13) | [<code>corona</code>](Corona.lean#L106) | [ThetaGrowth](ThetaGrowth.lean) |
| [ThetaExactness.lean](ThetaExactness.lean) | [<code>Character.orbit</code>](ThetaExactness.lean#L22) | [<code>onto</code>](ThetaExactness.lean#L182) | [Corona](Corona.lean) |
| [Main.lean](Main.lean) | — | — | [ThetaExactness](ThetaExactness.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellDecomposition | 2 | [CellDecomposition/Powers](../../CellDecomposition/Powers.lean) → [ThetaKoszul/Defs](Defs.lean) |
| Lamination | 2 | [RegularModules/Defs](../../../Lamination/ExactSequences/RegularModules/Defs.lean) → [ThetaKoszul/Defs](Defs.lean) |
| HalfSpacesTori.lean | 1 | [Product/HalfSpacesTori](../HalfSpacesTori.lean) → [ThetaKoszul/Characters](Characters.lean) |
| ThetaFunctions.lean | 1 | [Product/ThetaFunctions](../ThetaFunctions.lean) → [ThetaKoszul/Defs](Defs.lean) |
| WeightLattice.lean | 1 | [Product/WeightLattice](../WeightLattice.lean) → [ThetaKoszul/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kunneth | 4 | [ThetaKoszul/Defs](Defs.lean) → [Kunneth/Defs](../Kunneth/Defs.lean) |
| Isogeny | 3 | [ThetaKoszul/Main](Main.lean) → [Twist/Defs](../../Isogeny/Twist/Defs.lean) |
| TestIdeals | 2 | [ThetaKoszul/Characters](Characters.lean) → [Distributive/LevelMetrics](../TestIdeals/Distributive/LevelMetrics.lean) |
| GradedModules.lean | 1 | [ThetaKoszul/Main](Main.lean) → [Product/GradedModules](../GradedModules.lean) |
| IntersectionForm | 1 | [ThetaKoszul/OpenLattices](OpenLattices.lean) → [Quotient/LatticeSums](../../IntersectionForm/Quotient/LatticeSums.lean) |
