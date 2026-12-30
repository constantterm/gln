# Local Expansion

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LocalExpansion</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 804 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 72 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/DiscExpansion/Existence](../DiscExpansion/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LocalExpansion/Main](Main.lean) → [DiscExpansion/Existence](../DiscExpansion/Existence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cf_zero₃`

In this directory, [LocalExpansion.CoefficientUniqueness](CoefficientUniqueness.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{cf} \thinspace \mathsf{h1} \thinspace \mathsf{h2} \thinspace \mathsf{hCn} \thinspace \mathsf{hH} \thinspace 0 \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cf_zero₃
    (n : ℕ) :
    cf h1 h2 hCn hH 0 n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorRemainder"]
    m1["CoefficientUniqueness"]
    m2["PointsOverDiscs"]
    m3["IntegralCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalExpansion.TaylorRemainder](TaylorRemainder.lean) · [LocalExpansion.CoefficientUniqueness](CoefficientUniqueness.lean) · [SpecialFibrePoles.PointsOverDiscs](../../Curves/SpecialFibrePoles/PointsOverDiscs.lean) · [LocalExpansion.IntegralCoefficients](IntegralCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentPowerSeriesProduct.lean](LaurentPowerSeriesProduct.lean) | [<code>ps</code>](LaurentPowerSeriesProduct.lean#L15) | [<code>mul_ps</code>](LaurentPowerSeriesProduct.lean#L63) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [LaurentShift.lean](LaurentShift.lean) | [<code>lin</code>](LaurentShift.lean#L17) | [<code>mul_prod_gz_shift</code>](LaurentShift.lean#L100) | [LaurentPowerSeriesProduct](LaurentPowerSeriesProduct.lean) |
| [LinearFactorEvaluation.lean](LinearFactorEvaluation.lean) | — | [<code>ev_lin</code>](LinearFactorEvaluation.lean#L18) | [LaurentShift](LaurentShift.lean) |
| [Statement.lean](Statement.lean) | [<code>GaloisKeepsRegularOverDisc</code>](Statement.lean#L8) | — | [DiscExpansion/DiscHypotheses](../DiscExpansion/DiscHypotheses.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>galoisKeepsRegularOverDisc_holds</code>](GaloisInvariance.lean#L10) | [Statement](Statement.lean) |
| [TaylorRemainder.lean](TaylorRemainder.lean) | [<code>P0</code>](TaylorRemainder.lean#L20) | [<code>it</code>](TaylorRemainder.lean#L89) | [DiscExpansion/ReductionValue](../DiscExpansion/ReductionValue.lean) |
| [CoefficientUniqueness.lean](CoefficientUniqueness.lean) | — | [<code>eq_taylorCoeff_of_remainder</code>](CoefficientUniqueness.lean#L92) | [TaylorRemainder](TaylorRemainder.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>mem_V_of_cf_mem</code>](IntegralCoefficients.lean#L95) | [CoefficientUniqueness](CoefficientUniqueness.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>polesOverDiscCleared_holds</code>](Denominators.lean#L57) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [Main.lean](Main.lean) | [<code>finiteExtensionSup</code>](Main.lean#L14) | [<code>regularDiscExpansion_holds</code>](Main.lean#L61) | [Denominators](Denominators.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [FunctionFieldPlaces/PrincipalDegreeZero](../../Curves/FunctionFieldPlaces/PrincipalDegreeZero.lean) → [LocalExpansion/IntegralCoefficients](IntegralCoefficients.lean) |
| DiscExpansion | 3 | [DiscExpansion/CoefficientField](../DiscExpansion/CoefficientField.lean) → [LocalExpansion/Main](Main.lean) |
| Statements | 2 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [LocalExpansion/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [LocalExpansion/TaylorRemainder](TaylorRemainder.lean) |
| Valuations | 1 | [TransportOfStructure/Part02](../../Valuations/TransportOfStructure/Part02.lean) → [LocalExpansion/GaloisInvariance](GaloisInvariance.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscExpansion | 4 | [LocalExpansion/Main](Main.lean) → [DiscExpansion/Existence](../DiscExpansion/Existence.lean) |
| BoundedSeries | 2 | [LocalExpansion/LaurentShift](LaurentShift.lean) → [BoundedSeries/EvaluationNonzero](../BoundedSeries/EvaluationNonzero.lean) |
