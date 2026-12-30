# Polynomials

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Polynomials</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 819 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [Divisibility](Divisibility.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/Divisibility](Divisibility.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `polynomialToHahn_mul`

In this directory, [Polynomials.Order](Order.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathbb{C} [ X ] )$

The conclusion is

$$
\mathsf{io} \thinspace ( p \cdot q ) = \mathsf{io} \thinspace p \cdot \mathsf{io} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polynomialToHahn_mul
    (p q : ℂ[X]) :
    io (p * q) = io p * io q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HahnSeriesShift"]
    m1["Order"]
    m2["OrderAtOne"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Polynomials.HahnSeriesShift](HahnSeriesShift.lean) · [Polynomials.Order](Order.lean) · [Polynomials.OrderAtOne](OrderAtOne.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalRecurrence.lean](MinimalRecurrence.lean) | — | [<code>main</code>](MinimalRecurrence.lean#L24) | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>main</code>](Gluing.lean#L35) | [GammaMultiplicativity/SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>main</code>](Divisibility.lean#L38) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [Identity.lean](Identity.lean) | — | [<code>main</code>](Identity.lean#L38) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [RootMultiplicity.lean](RootMultiplicity.lean) | — | [<code>main</code>](RootMultiplicity.lean#L16) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [HahnSeriesShift.lean](HahnSeriesShift.lean) | — | [<code>main</code>](HahnSeriesShift.lean#L24) | [RationalSeries/Coefficients](../RationalSeries/Coefficients.lean) |
| [GammaComparison.lean](GammaComparison.lean) | — | [<code>main</code>](GammaComparison.lean#L46) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [Order.lean](Order.lean) | [<code>io</code>](Order.lean#L9) | [<code>main</code>](Order.lean#L101) | [HahnSeriesShift](HahnSeriesShift.lean) |
| [RootMultiplicityPower.lean](RootMultiplicityPower.lean) | — | [<code>main</code>](RootMultiplicityPower.lean#L7) | [GammaMultiplicativity/GodementJacquetSeveralPlaces](../../../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) |
| [OrderAtOne.lean](OrderAtOne.lean) | — | [<code>main</code>](OrderAtOne.lean#L10) | [Order](Order.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 8 | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) → [Polynomials/MinimalRecurrence](MinimalRecurrence.lean) |
| FirstRow | 1 | [FirstRow/TateSeries](../FirstRow/TateSeries.lean) → [Polynomials/HahnSeriesShift](HahnSeriesShift.lean) |
| RationalSeries | 1 | [RationalSeries/Coefficients](../RationalSeries/Coefficients.lean) → [Polynomials/HahnSeriesShift](HahnSeriesShift.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [Polynomials/Divisibility](Divisibility.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
