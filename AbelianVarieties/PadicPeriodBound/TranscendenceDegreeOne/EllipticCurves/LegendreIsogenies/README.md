# Legendre Isogenies

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.LegendreIsogenies</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,977 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 25 def, 2 abbrev, 207 theorem.

## Reading path

One exit from this directory is [CanonicalIsogeny](CanonicalIsogeny.lean), imported by [Assembly/LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean). Follow that import in reverse to see the surrounding argument.

[LegendreIsogenies/CanonicalIsogeny](CanonicalIsogeny.lean) → [LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sigma_xCoordinate_surjective`

In this directory, [LegendreIsogenies.IsogenyPolynomialIdentity](IsogenyPolynomialIdentity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{C} )$

The conclusion is

$$
\exists z , s \thinspace 0 \thinspace z \ne 0 \land \mathsf{sx} \thinspace s \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sigma_xCoordinate_surjective
    (x : ℂ) :
    ∃ z, s 0 z ≠ 0 ∧ sx s z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Isogenies<br/>TransportFrobenius"]
    m1["IsogenyPolynomial<br/>Identity"]
    m2["CanonicalIsogeny"]
    m3["LegendreFamily.<br/>Membership"]
    m4["LegendreClasses.<br/>Membership"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LegendreFamily.IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) · [LegendreIsogenies.IsogenyPolynomialIdentity](IsogenyPolynomialIdentity.lean) · [LegendreIsogenies.CanonicalIsogeny](CanonicalIsogeny.lean) · [LegendreFamily.Membership](../../Assembly/LegendreFamily/Membership.lean) · [LegendreClasses.Membership](../LegendreClasses/Membership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientDerivative.lean](CoefficientDerivative.lean) | [<code>Reg</code>](CoefficientDerivative.lean#L8) | [<code>d₂_X</code>](CoefficientDerivative.lean#L144) | [KedlayaFrobenius/BinomialSeries](../KedlayaFrobenius/BinomialSeries.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | [<code>singleExponent</code>](IntegralSeries.lean#L7) | [<code>legendre_integral_series_statement_holds</code>](IntegralSeries.lean#L140) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [IsogenyPolynomialIdentity.lean](IsogenyPolynomialIdentity.lean) | [<code>sx</code>](IsogenyPolynomialIdentity.lean#L7) | [<code>core</code>](IsogenyPolynomialIdentity.lean#L59) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [MoebiusAction.lean](MoebiusAction.lean) | — | [<code>legendre_moebius</code>](MoebiusAction.lean#L120) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [PrimeOrderSubgroupSizes.lean](PrimeOrderSubgroupSizes.lean) | [<code>Itg</code>](PrimeOrderSubgroupSizes.lean#L23) | [<code>all_points_small_or_norm_eq</code>](PrimeOrderSubgroupSizes.lean#L144) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [VeluCoordinates.lean](VeluCoordinates.lean) | [<code>msN</code>](VeluCoordinates.lean#L10) | [<code>velu_torsion_coordinates_proportional</code>](VeluCoordinates.lean#L87) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [VeluSum.lean](VeluSum.lean) | — | [<code>velu_sum_formula</code>](VeluSum.lean#L153) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [CanonicalIsogeny.lean](CanonicalIsogeny.lean) | [<code>vf</code>](CanonicalIsogeny.lean#L7) | [<code>canonical_isogeny_of_moebius_velu</code>](CanonicalIsogeny.lean#L46) | [PrimeOrderSubgroupSizes](PrimeOrderSubgroupSizes.lean) |
| [Endomorphism.lean](Endomorphism.lean) | [<code>Big</code>](Endomorphism.lean#L8) | [<code>legendre_endomorphism_of_moebius_of_canonicalIsogeny</code>](Endomorphism.lean#L81) | [PrimeOrderSubgroupSizes](PrimeOrderSubgroupSizes.lean) |
| [IsogenyStep.lean](IsogenyStep.lean) | [<code>evS</code>](IsogenyStep.lean#L12) | [<code>isogeny_step_of_moebius_of_velu</code>](IsogenyStep.lean#L240) | [VeluCoordinates](VeluCoordinates.lean) |
| [Velu.lean](Velu.lean) | [<code>hz</code>](Velu.lean#L9) | [<code>velu_isogeny</code>](Velu.lean#L33) | [VeluSum](VeluSum.lean) |
| [TwoLifts.lean](TwoLifts.lean) | [<code>gq</code>](TwoLifts.lean#L31) | [<code>main</code>](TwoLifts.lean#L137) | [CoefficientDerivative](CoefficientDerivative.lean) |
| [FrobeniusIsogeny.lean](FrobeniusIsogeny.lean) | — | [<code>_root_.MumfordTateTateForms.LG.Sd.K.isogeny_compatible_frobenius</code>](FrobeniusIsogeny.lean#L17) | [TwoLifts](TwoLifts.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) → [LegendreIsogenies/IntegralSeries](IntegralSeries.lean) |
| MumfordTate | 2 | [SmallAlgebraicIntegers/FiniteFamilies](../../../../MumfordTate/TateForms/Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [LegendreIsogenies/Endomorphism](Endomorphism.lean) |
| KedlayaFrobenius | 1 | [KedlayaFrobenius/BinomialSeries](../KedlayaFrobenius/BinomialSeries.lean) → [LegendreIsogenies/CoefficientDerivative](CoefficientDerivative.lean) |
| LegendreFamily | 1 | [LegendreFamily/ThetaClass](../LegendreFamily/ThetaClass.lean) → [LegendreIsogenies/VeluCoordinates](VeluCoordinates.lean) |
| PadicHodgeTheory | 1 | [LegendreFrobenius/FunctionalPullback](../../PadicHodgeTheory/LegendreFrobenius/FunctionalPullback.lean) → [LegendreIsogenies/TwoLifts](TwoLifts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [LegendreIsogenies/CanonicalIsogeny](CanonicalIsogeny.lean) → [LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean) |
