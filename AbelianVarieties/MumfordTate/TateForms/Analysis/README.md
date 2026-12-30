# Analysis

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis</code>

**Scope.** 0 local files, 45 Lean files including subdirectories, 8,572 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 113 def, 19 structure, 3 abbrev, 3 instance, 402 theorem, 18 lemma.

## Reading path

One exit from this directory is [TaylorSeries/Recursion](TaylorSeries/Recursion.lean), imported by [EllipticCurves/LegendreDisc/TensorTransport](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean). Follow that import in reverse to see the surrounding argument.

[TaylorSeries/Recursion](TaylorSeries/Recursion.lean) → [LegendreDisc/TensorTransport](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lmW6_ball`

In this subtree, [PuncturedPlane.TaylorBounds](PuncturedPlane/TaylorBounds.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Pl} \thinspace S )$

The conclusion is

$$
\exists r \gt 0 , \forall s \in S , s \notin \mathsf{ball} \thinspace p . 1 \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lmW6_ball
    (p : Pl S) :
    ∃ r > 0, ∀ s ∈ S, s ∉ ball p.1 r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cusps"]
    m1["TaylorBounds"]
    m2["TaylorTwoConstants"]
    m3["TaylorFiniteOrderAtCusp"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PuncturedPlane.Cusps](PuncturedPlane/Cusps.lean) · [PuncturedPlane.TaylorBounds](PuncturedPlane/TaylorBounds.lean) · [RiemannSurfaces.TaylorTwoConstants](RiemannSurfaces/TaylorTwoConstants.lean) · [PuncturedPlane.TaylorFiniteOrderAtCusp](PuncturedPlane/TaylorFiniteOrderAtCusp.lean) · [ModularLambda.Defs](../AutomorphicForms/ModularLambda/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ComplexEstimates](ComplexEstimates/README.md) | 6 | [<code>strip_decay</code>](ComplexEstimates/StripDecay.lean#L312) |
| [EntireFunctions](EntireFunctions/README.md) | 5 | [<code>exists_open_dense_eval_ratio_ne_zero</code>](EntireFunctions/DenseNonvanishing.lean#L119) |
| [JacobiTheta](JacobiTheta/README.md) | 5 | [<code>analyticAt_thetaDeriv</code>](JacobiTheta/Analyticity.lean#L94) |
| [PolynomialFractions](PolynomialFractions/README.md) | 1 | [<code>R</code>](PolynomialFractions/Defs.lean#L10) |
| [PuncturedPlane](PuncturedPlane/README.md) | 4 | [<code>TayLaws</code>](PuncturedPlane/FramesJetOperators.lean#L20) |
| [RiemannSurfaces](RiemannSurfaces/README.md) | 3 | [<code>two_const</code>](RiemannSurfaces/TaylorTwoConstants.lean#L104) |
| [SeriesPairing](SeriesPairing/README.md) | 7 | [<code>leg</code>](SeriesPairing/LegendreRelation.lean#L250) |
| [TaylorSeries](TaylorSeries/README.md) | 5 | [<code>seriesRecursion_taylorSeries</code>](TaylorSeries/Recursion.lean#L271) |
| [ThetaGrowth](ThetaGrowth/README.md) | 9 | [<code>psi_shift</code>](ThetaGrowth/QuasiPeriodicity.lean#L237) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [ThetaQuotients/Statement](../AbelianVarieties/ThetaQuotients/Statement.lean) → [ThetaGrowth/QuasiPeriodicity](ThetaGrowth/QuasiPeriodicity.lean) |
| Motives | 3 | [HodgeTensors/Defs](../Motives/HodgeTensors/Defs.lean) → [ComplexEstimates/StripDecay](ComplexEstimates/StripDecay.lean) |
| Assembly | 2 | [AbelianFamily/ThetaGrowth](../Assembly/AbelianFamily/ThetaGrowth.lean) → [SeriesPairing/LegendreRelation](SeriesPairing/LegendreRelation.lean) |
| GroupTheory | 2 | [NilpotentLattices/Defs](../GroupTheory/NilpotentLattices/Defs.lean) → [RiemannSurfaces/CocompactSurface](RiemannSurfaces/CocompactSurface.lean) |
| LieTheory | 2 | [StabiliserChart/Existence](../LieTheory/StabiliserChart/Existence.lean) → [ComplexEstimates/SmallFromZeros](ComplexEstimates/SmallFromZeros.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 20 | [TaylorSeries/Recursion](TaylorSeries/Recursion.lean) → [LegendreDisc/TensorTransport](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) |
| AbelianVarieties | 18 | [EntireFunctions/DenseNonvanishing](EntireFunctions/DenseNonvanishing.lean) → [KleinSystems/BasePoint](../AbelianVarieties/KleinSystems/BasePoint.lean) |
| Assembly | 6 | [ThetaGrowth/Band](ThetaGrowth/Band.lean) → [AbelianFamily/ThetaGrowth](../Assembly/AbelianFamily/ThetaGrowth.lean) |
| Algebra | 3 | [TaylorSeries/Recursion](TaylorSeries/Recursion.lean) → [Polynomials/HomogeneousPowerSeries](../Algebra/Polynomials/HomogeneousPowerSeries.lean) |
| AnabelianGeometry | 3 | [TaylorSeries/Recursion](TaylorSeries/Recursion.lean) → [ReturnOfTranslates/TransportOnOddTorsion](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/HeckeTranslates/ReturnOfTranslates/TransportOnOddTorsion.lean) |
