# Locally Analytic

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.LocallyAnalytic</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,134 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 instance, 164 theorem.

## Reading path

One exit from this directory is [AnalyticVectors](AnalyticVectors.lean), imported by [PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean). Follow that import in reverse to see the surrounding argument.

[LocallyAnalytic/AnalyticVectors](AnalyticVectors.lean) → [HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `period_mem_level₂`

In this directory, [LocallyAnalytic.Taylor](Taylor.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{tI} \thinspace p \in \mathsf{Lam} \thinspace p \thinspace ( n + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem period_mem_level₂
    (n : ℕ) :
    tI p ∈ Lam p (n + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Actions"]
    m1["Taylor"]
    m2["OperatorBinomialSeries"]
    m3["ThetaOnLevels"]
    m4["FrobeniusTransport"]
    m5["BasisExpansion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocallyAnalytic.Actions](Actions.lean) · [LocallyAnalytic.Taylor](Taylor.lean) · [LocallyAnalytic.OperatorBinomialSeries](OperatorBinomialSeries.lean) · [LocallyAnalytic.ThetaOnLevels](ThetaOnLevels.lean) · [LocallyAnalytic.FrobeniusTransport](FrobeniusTransport.lean) · [LocallyAnalytic.BasisExpansion](BasisExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>logSeq</code>](PadicLogarithm.lean#L16) | [<code>exists_one_add_pow</code>](PadicLogarithm.lean#L295) | <code>Mathlib</code> |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>bn</code>](BinomialSeries.lean#L18) | [<code>F_mul</code>](BinomialSeries.lean#L143) | [PadicLogarithm](PadicLogarithm.lean) |
| [BinomialLogarithm.lean](BinomialLogarithm.lean) | — | [<code>mem_all</code>](BinomialLogarithm.lean#L137) | [BinomialSeries](BinomialSeries.lean) |
| [Actions.lean](Actions.lean) | [<code>bin</code>](Actions.lean#L15) | [<code>exists_nabla</code>](Actions.lean#L137) | [BinomialLogarithm](BinomialLogarithm.lean) |
| [OperatorBinomialSeries.lean](OperatorBinomialSeries.lean) | — | [<code>nabla_bound</code>](OperatorBinomialSeries.lean#L158) | [Actions](Actions.lean) |
| [CauchyProducts.lean](CauchyProducts.lean) | [<code>cyclotomicLayerFieldAction</code>](CauchyProducts.lean#L151) | [<code>exists_coeff</code>](CauchyProducts.lean#L159) | [Actions](Actions.lean) |
| [AnalyticVectors.lean](AnalyticVectors.lean) | [<code>span</code>](AnalyticVectors.lean#L131) | [<code>exists_nabla_span</code>](AnalyticVectors.lean#L199) | [CauchyProducts](CauchyProducts.lean) |
| [CocycleExpansion.lean](CocycleExpansion.lean) | [<code>Expansion</code>](CocycleExpansion.lean#L21) | [<code>nonempty_expansion</code>](CocycleExpansion.lean#L72) | [AnalyticVectors](AnalyticVectors.lean) |
| [ThetaOnLevels.lean](ThetaOnLevels.lean) | [<code>intervalLevelAction</code>](ThetaOnLevels.lean#L143) | [<code>eventually_bound</code>](ThetaOnLevels.lean#L162) | [AnalyticVectors](AnalyticVectors.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Expands</code>](Taylor.lean#L110) | [<code>Expands.leibniz</code>](Taylor.lean#L114) | [ThetaOnLevels](ThetaOnLevels.lean) |
| [BasisExpansion.lean](BasisExpansion.lean) | [<code>coordinateMatrixAction</code>](BasisExpansion.lean#L101) | [<code>exists_series</code>](BasisExpansion.lean#L136) | [Taylor](Taylor.lean) |
| [FrobeniusTransport.lean](FrobeniusTransport.lean) | [<code>Transport</code>](FrobeniusTransport.lean#L15) | [<code>nonempty_transport</code>](FrobeniusTransport.lean#L149) | [BasisExpansion](BasisExpansion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 6 | [TateSen/IntervalConditions](../TateSen/IntervalConditions.lean) → [LocallyAnalytic/CauchyProducts](CauchyProducts.lean) |
| Cyclotomic | 1 | [Cyclotomic/Character](../Cyclotomic/Character.lean) → [LocallyAnalytic/Actions](Actions.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LocallyAnalytic/BinomialSeries](BinomialSeries.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 6 | [LocallyAnalytic/FrobeniusTransport](FrobeniusTransport.lean) → [SenTheory/HighOrderPole](../SenTheory/HighOrderPole.lean) |
| Reciprocity | 4 | [LocallyAnalytic/AnalyticVectors](AnalyticVectors.lean) → [HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean) |
| PeriodRings | 3 | [LocallyAnalytic/CocycleExpansion](CocycleExpansion.lean) → [PeriodRings/TateVanishing](../PeriodRings/TateVanishing.lean) |
