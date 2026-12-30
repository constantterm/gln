# Algebra

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Algebra</code>

**Scope.** 0 local files, 20 Lean files including subdirectories, 2,661 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 3 abbrev, 166 theorem.

## Reading path

One exit from this directory is [Polynomials/HomogeneousPowerSeries](Polynomials/HomogeneousPowerSeries.lean), imported by [AbelianVarieties/ThetaQuotients/DerivativeSpan](../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/HomogeneousPowerSeries](Polynomials/HomogeneousPowerSeries.lean) → [ThetaQuotients/DerivativeSpan](../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bound_nonneg_of_polySmall`

In this subtree, [Polynomials.CoefficientNorm](Polynomials/CoefficientNorm.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{PSm} \thinspace B \thinspace R )$

The conclusion is

$$
0 \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bound_nonneg_of_polySmall
    (h : PSm B R) :
    0 ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFamilies"]
    m1["CoefficientNorm"]
    m2["HomogeneousPowerSeries"]
    m3["DerivativeSpan"]
    m4["PeriodDeterminant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SmallAlgebraicIntegers.FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) · [Polynomials.CoefficientNorm](Polynomials/CoefficientNorm.lean) · [Polynomials.HomogeneousPowerSeries](Polynomials/HomogeneousPowerSeries.lean) · [ThetaQuotients.DerivativeSpan](../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) · [AnalyticFunctions.PeriodDeterminant](../Families/AnalyticFunctions/PeriodDeterminant.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DividedDerivatives](DividedDerivatives/README.md) | 2 | [<code>hd</code>](DividedDerivatives/Defs.lean#L7) |
| [FiniteAlgebra](FiniteAlgebra/README.md) | 8 | [<code>FAlg.of_map</code>](FiniteAlgebra/BaseChange.lean#L97) |
| [GenericModule](GenericModule/README.md) | 7 | [<code>genMod</code>](GenericModule/Main.lean#L10) |
| [Polynomials](Polynomials/README.md) | 3 | [<code>coeff_zero_aeval</code>](Polynomials/HomogeneousPowerSeries.lean#L139) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [TaylorSeries/Recursion](../Analysis/TaylorSeries/Recursion.lean) → [Polynomials/HomogeneousPowerSeries](Polynomials/HomogeneousPowerSeries.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [Polynomials/CoefficientNorm](Polynomials/CoefficientNorm.lean) |
| LinearAlgebra | 1 | [TensorPowers/Carrier](../LinearAlgebra/TensorPowers/Carrier.lean) → [Polynomials/HilbertRelationLift](Polynomials/HilbertRelationLift.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 14 | [DividedDerivatives/Defs](DividedDerivatives/Defs.lean) → [SubstitutionMatrices/TaylorCoefficients](../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) |
| AbelianVarieties | 2 | [Polynomials/HomogeneousPowerSeries](Polynomials/HomogeneousPowerSeries.lean) → [ThetaQuotients/DerivativeSpan](../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) |
| Analysis | 1 | [Polynomials/HomogeneousPowerSeries](Polynomials/HomogeneousPowerSeries.lean) → [SeriesPairing/LegendreRelation](../Analysis/SeriesPairing/LegendreRelation.lean) |
| GaloisRepresentations | 1 | [Polynomials/HilbertRelationLift](Polynomials/HilbertRelationLift.lean) → [TorsionTower/OrbitRank](../GaloisRepresentations/TorsionTower/OrbitRank.lean) |
