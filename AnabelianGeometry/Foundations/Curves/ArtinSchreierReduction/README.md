# Artin Schreier Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ArtinSchreierReduction</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,543 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Valuations/RationalFunctionClosure/Statement](../../Valuations/RationalFunctionClosure/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierReduction/Statement](Statement.lean) → [RationalFunctionClosure/Statement](../../Valuations/RationalFunctionClosure/Statement.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_mem_curveGaussRing_iff`

In this directory, [ArtinSchreierReduction.GaussRingValueGroup](GaussRingValueGroup.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbf{N1} \thinspace w \thinspace p \thinspace \Phi \thinspace z \thinspace y \thinspace z_{0} \thinspace y_{0} )$

- $( c : K )$

Here $\mathbf{N1}$ denotes `IsGaussReductionData`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace K \thinspace Y \thinspace c \in \mathsf{CurveGaussRing} \thinspace H \leftrightarrow c \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem_curveGaussRing_iff
    (H : IsGaussReductionData w p Φ z y z₀ y₀)
    (c : K) :
    algebraMap K Y c ∈ CurveGaussRing H ↔ c ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussRing"]
    m1["GaussRingValueGroup"]
    m2["Equivariance"]
    m3["GaussRingGoodReduction"]
    m4["Quotients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ArtinSchreierReduction.GaussRing](GaussRing.lean) · [ArtinSchreierReduction.GaussRingValueGroup](GaussRingValueGroup.lean) · [ArtinSchreierReduction.Equivariance](Equivariance.lean) · [ArtinSchreierReduction.GaussRingGoodReduction](GaussRingGoodReduction.lean) · [CharTwoGoodReduction.Quotients](../CharTwoGoodReduction/Quotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFrobenius.lean](CoefficientFrobenius.lean) | [<code>RatFuncCoeffEquiv</code>](CoefficientFrobenius.lean#L14) | [<code>artinSchreierCoeffEquiv_fixes_y</code>](CoefficientFrobenius.lean#L70) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statement.lean](Statement.lean) | [<code>IsArtinSchreierFibre</code>](Statement.lean#L12) | — | [GoodReduction/PlaceReductionStatements](../../CurvesGoodReduction/GoodReduction/PlaceReductionStatements.lean) |
| [PolynomialIndependence.lean](PolynomialIndependence.lean) | [<code>BivariateEval</code>](PolynomialIndependence.lean#L11) | [<code>eq_zero_of_bivariateEval_eq_zero_of_degree_lt</code>](PolynomialIndependence.lean#L50) | [ArtinSchreierGenus/Statement](../ArtinSchreierGenus/Statement.lean) |
| [TranscendenceStatement.lean](TranscendenceStatement.lean) | [<code>TranscendenceAndConstantTransfer</code>](TranscendenceStatement.lean#L11) | — | [ArtinSchreierGenus/Statement](../ArtinSchreierGenus/Statement.lean) |
| [EvaluationKernel.lean](EvaluationKernel.lean) | [<code>ArtinSchreierPolyOverRing</code>](EvaluationKernel.lean#L11) | [<code>artinSchreier_reduction_kernel</code>](EvaluationKernel.lean#L41) | [PolynomialIndependence](PolynomialIndependence.lean) |
| [GoodReductionLemmas.lean](GoodReductionLemmas.lean) | — | [<code>prime_not_dvd_sq_sub_one</code>](GoodReductionLemmas.lean#L26) | [PolynomialIndependence](PolynomialIndependence.lean) |
| [QuotientsOfPolynomials.lean](QuotientsOfPolynomials.lean) | [<code>BivariateQuotientSubfield</code>](QuotientsOfPolynomials.lean#L11) | [<code>exists_eq_bivariateEval_div</code>](QuotientsOfPolynomials.lean#L36) | [PolynomialIndependence](PolynomialIndependence.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>transcendence_and_constant_transfer</code>](Transcendence.lean#L34) | [TranscendenceStatement](TranscendenceStatement.lean) |
| [PrimitivePolynomials.lean](PrimitivePolynomials.lean) | — | [<code>artinSchreier_eval_eq_const_mul_primitive</code>](PrimitivePolynomials.lean#L84) | [EvaluationKernel](EvaluationKernel.lean) |
| [GaussRingPrimitiveValues.lean](GaussRingPrimitiveValues.lean) | — | [<code>monicCurve_eval_eq_const_mul_primitive</code>](GaussRingPrimitiveValues.lean#L62) | [PrimitivePolynomials](PrimitivePolynomials.lean) |
| [GaussRing.lean](GaussRing.lean) | [<code>GaussGenericEval</code>](GaussRing.lean#L16) | [<code>gaussRingResidueHom_y</code>](GaussRing.lean#L215) | [GaussRingPrimitiveValues](GaussRingPrimitiveValues.lean) |
| [GaussRingValueGroup.lean](GaussRingValueGroup.lean) | — | [<code>exists_curveGaussRing_valuation_eq_const</code>](GaussRingValueGroup.lean#L85) | [GaussRing](GaussRing.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>ValuationSubringRestrictEnd</code>](Equivariance.lean#L15) | [<code>gaussRing_residue_equivariant</code>](Equivariance.lean#L46) | [GaussRingValueGroup](GaussRingValueGroup.lean) |
| [GaussRingGoodReduction.lean](GaussRingGoodReduction.lean) | — | [<code>gaussRing_good_reduction</code>](GaussRingGoodReduction.lean#L11) | [GaussRingValueGroup](GaussRingValueGroup.lean) |
| [GoodReductionOffInfinity.lean](GoodReductionOffInfinity.lean) | — | [<code>artinSchreier_goodReduction_of_genus</code>](GoodReductionOffInfinity.lean#L127) | [Equivariance](Equivariance.lean) |
| [FibresExist.lean](FibresExist.lean) | — | [<code>artinSchreier_fibres_exist</code>](FibresExist.lean#L14) | [Statement](Statement.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>picTorsion_unramified_off_infinity_of_goodReduction</code>](Unramified.lean#L17) | [Statement](Statement.lean) |
| [GoodReductionAtRationalPoints.lean](GoodReductionAtRationalPoints.lean) | — | [<code>picTorsion_goodReduction_of_fibres</code>](GoodReductionAtRationalPoints.lean#L19) | [Statement](Statement.lean) |
| [InertiaActsTrivially.lean](InertiaActsTrivially.lean) | — | [<code>picTorsionUnramifiedOffInfinity_of_valuationRings</code>](InertiaActsTrivially.lean#L12) | [GoodReductionAtRationalPoints](GoodReductionAtRationalPoints.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardReduction | 8 | [PicardReduction/ChangeOfConstantsAutomorphisms](../PicardReduction/ChangeOfConstantsAutomorphisms.lean) → [ArtinSchreierReduction/GoodReductionAtRationalPoints](GoodReductionAtRationalPoints.lean) |
| ArtinSchreierCurve | 4 | [ArtinSchreierCurve/Irreducible](../ArtinSchreierCurve/Irreducible.lean) → [ArtinSchreierReduction/Transcendence](Transcendence.lean) |
| GoodReduction | 4 | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) → [ArtinSchreierReduction/GoodReductionAtRationalPoints](GoodReductionAtRationalPoints.lean) |
| ArtinSchreierGenus | 2 | [ArtinSchreierGenus/Statement](../ArtinSchreierGenus/Statement.lean) → [ArtinSchreierReduction/PolynomialIndependence](PolynomialIndependence.lean) |
| Valuations | 2 | [RationalFunctionClosure/Statement](../../Valuations/RationalFunctionClosure/Statement.lean) → [ArtinSchreierReduction/GoodReductionAtRationalPoints](GoodReductionAtRationalPoints.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DicksonQuotientCurve | 6 | [ArtinSchreierReduction/Statement](Statement.lean) → [DicksonQuotientCurve/Reduction](../DicksonQuotientCurve/Reduction.lean) |
| CharTwoGoodReduction | 4 | [ArtinSchreierReduction/Equivariance](Equivariance.lean) → [CharTwoGoodReduction/OfGenus](../CharTwoGoodReduction/OfGenus.lean) |
| ArtinSchreierFamily | 2 | [ArtinSchreierReduction/GoodReductionOffInfinity](GoodReductionOffInfinity.lean) → [ArtinSchreierFamily/OfRamification](../ArtinSchreierFamily/OfRamification.lean) |
| ArtinSchreierGenus | 1 | [ArtinSchreierReduction/Statement](Statement.lean) → [ArtinSchreierGenus/Statement](../ArtinSchreierGenus/Statement.lean) |
| Valuations | 1 | [ArtinSchreierReduction/Statement](Statement.lean) → [RationalFunctionClosure/Statement](../../Valuations/RationalFunctionClosure/Statement.lean) |
