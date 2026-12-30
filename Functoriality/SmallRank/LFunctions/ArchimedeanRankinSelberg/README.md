# Archimedean Rankin Selberg

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.ArchimedeanRankinSelberg</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 12,431 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 174 def, 4 structure, 8 abbrev, 2 instance, 913 theorem.

## Reading path

One exit from this directory is [ThreeCircles](ThreeCircles.lean), imported by [AutomorphicForms/Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanRankinSelberg/ThreeCircles](ThreeCircles.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ft_ga_eq_ga`

In this directory, [ArchimedeanRankinSelberg.AlgebraOfPairs](AlgebraOfPairs.lean#L526) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bool} )$

The conclusion is

$$
\mathsf{ft} \thinspace b \thinspace ( \mathsf{ga} : ( \iota \to \mathbb{C} ) \to \mathbb{C} ) = \mathsf{ga}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ft_ga_eq_ga
    (b : Bool) :
    ft b (ga : (ι → ℂ) → ℂ) = ga
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["AlgebraOfPairs"]
    m2["GaugeCalculus"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Parts.Part04](../../Parts/Part04.lean) · [ArchimedeanRankinSelberg.AlgebraOfPairs](AlgebraOfPairs.lean) · [GodementSections.GaugeCalculus](../../RealGroups/GodementSections/GaugeCalculus.lean) · [Ramanujan.Main](../../AutomorphicForms/Ramanujan/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraOfPairs.lean](AlgebraOfPairs.lean) | [<code>ph</code>](AlgebraOfPairs.lean#L66) | [<code>tC</code>](AlgebraOfPairs.lean#L910) | [Parts/Part04](../../Parts/Part04.lean) |
| [GaugeIntegrability.lean](GaugeIntegrability.lean) | [<code>Hy</code>](GaugeIntegrability.lean#L196) | [<code>van</code>](GaugeIntegrability.lean#L960) | [Parts/Part04](../../Parts/Part04.lean) |
| [PolynomialSections.lean](PolynomialSections.lean) | [<code>Sg</code>](PolynomialSections.lean#L138) | [<code>I.tate</code>](PolynomialSections.lean#L1575) | [GodementSections/IwasawaReduction](../../RealGroups/GodementSections/IwasawaReduction.lean) |
| [GodementSections.lean](GodementSections.lean) | [<code>Lin</code>](GodementSections.lean#L216) | [<code>exists_pk_godementSection</code>](GodementSections.lean#L846) | [GodementSections/PolynomialGrowth](../../RealGroups/GodementSections/PolynomialGrowth.lean) |
| [GodementStepBounds.lean](GodementStepBounds.lean) | [<code>rw'</code>](GodementStepBounds.lean#L265) | [<code>pI</code>](GodementStepBounds.lean#L857) | [GodementSections/PolynomialGrowth](../../RealGroups/GodementSections/PolynomialGrowth.lean) |
| [ThreeCircles.lean](ThreeCircles.lean) | [<code>lp</code>](ThreeCircles.lean#L407) | [<code>facOpP</code>](ThreeCircles.lean#L1961) | [Ramanujan/Statement](../../AutomorphicForms/Ramanujan/Statement.lean) |
| [InductionForPairs.lean](InductionForPairs.lean) | [<code>IsInductivePair</code>](InductionForPairs.lean#L49) | [<code>place</code>](InductionForPairs.lean#L283) | [GodementSections](GodementSections.lean) |
| [ConvolvedKernels.lean](ConvolvedKernels.lean) | [<code>cv</code>](ConvolvedKernels.lean#L18) | [<code>link</code>](ConvolvedKernels.lean#L284) | [ThreeCircles](ThreeCircles.lean) |
| [HeightsAndGauge.lean](HeightsAndGauge.lean) | [<code>Dat</code>](HeightsAndGauge.lean#L598) | [<code>padL</code>](HeightsAndGauge.lean#L940) | [ThreeCircles](ThreeCircles.lean) |
| [HolomorphicWhittakerFamilies.lean](HolomorphicWhittakerFamilies.lean) | [<code>IsHolomorphicWhittakerFamily</code>](HolomorphicWhittakerFamilies.lean#L45) | [<code>holomorphy_in_exponents</code>](HolomorphicWhittakerFamilies.lean#L148) | [ThreeCircles](ThreeCircles.lean) |
| [LocalIntegralHolomorphy.lean](LocalIntegralHolomorphy.lean) | [<code>Gc'</code>](LocalIntegralHolomorphy.lean#L117) | [<code>globI</code>](LocalIntegralHolomorphy.lean#L404) | [ThreeCircles](ThreeCircles.lean) |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>HasLocalPolynomialGrowth</code>](PolynomialBounds.lean#L20) | [<code>link1</code>](PolynomialBounds.lean#L1634) | [ThreeCircles](ThreeCircles.lean) |
| [IntegralRepresentationProducts.lean](IntegralRepresentationProducts.lean) | [<code>Pd</code>](IntegralRepresentationProducts.lean#L14) | [<code>weighted_kernel_moment_consequence</code>](IntegralRepresentationProducts.lean#L797) | [InductionForPairs](InductionForPairs.lean) |
| [Majorants.lean](Majorants.lean) | — | [<code>trueZ_of</code>](Majorants.lean#L130) | [IntegralRepresentationProducts](IntegralRepresentationProducts.lean) |
| [TotallyComplexExponents.lean](TotallyComplexExponents.lean) | — | [<code>totallyComplex_exponent_statement_of_bounds</code>](TotallyComplexExponents.lean#L228) | [IntegralRepresentationProducts](IntegralRepresentationProducts.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 51 | [ArchimedeanTemperedness/Statement](../../RealGroups/ArchimedeanTemperedness/Statement.lean) → [ArchimedeanRankinSelberg/ThreeCircles](ThreeCircles.lean) |
| ForMathlib | 8 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArchimedeanRankinSelberg/GodementStepBounds](GodementStepBounds.lean) |
| Parts | 6 | [Parts/Part04](../../Parts/Part04.lean) → [ArchimedeanRankinSelberg/AlgebraOfPairs](AlgebraOfPairs.lean) |
| RankinSelbergPoles | 5 | [RankinSelbergPoles/ArchimedeanWhittaker](../RankinSelbergPoles/ArchimedeanWhittaker.lean) → [ArchimedeanRankinSelberg/LocalIntegralHolomorphy](LocalIntegralHolomorphy.lean) |
| AutomorphicForms | 4 | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) → [ArchimedeanRankinSelberg/TotallyComplexExponents](TotallyComplexExponents.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 20 | [ArchimedeanRankinSelberg/AlgebraOfPairs](AlgebraOfPairs.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) |
| TensorProducts | 13 | [ArchimedeanRankinSelberg/IntegralRepresentationProducts](IntegralRepresentationProducts.lean) → [AnalyticContinuation/ContinuationLemmas](../../../TensorProducts/AnalyticContinuation/ContinuationLemmas.lean) |
| NonVanishing | 3 | [ArchimedeanRankinSelberg/ThreeCircles](ThreeCircles.lean) → [NonVanishing/AsaiProduct](../NonVanishing/AsaiProduct.lean) |
| TraceFormula | 3 | [ArchimedeanRankinSelberg/ThreeCircles](ThreeCircles.lean) → [GL2BaseChangeSpectral/PureTensorModification](../../TraceFormula/GL2BaseChangeSpectral/PureTensorModification.lean) |
| Assembly | 1 | [ArchimedeanRankinSelberg/ThreeCircles](ThreeCircles.lean) → [TensorProduct/CoreHypotheses](../../Assembly/TensorProduct/CoreHypotheses.lean) |
