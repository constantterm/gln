# Charts

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Charts</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,861 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 2 abbrev, 2 instance, 144 theorem.

## Reading path

One exit from this directory is [PlaceAvoidance](PlaceAvoidance.lean), imported by [PuncturedCurves/TripodFreeFactor/PlaceBelow](../../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/PlaceBelow.lean). Follow that import in reverse to see the surrounding argument.

[Charts/PlaceAvoidance](PlaceAvoidance.lean) → [TripodFreeFactor/PlaceBelow](../../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₃`

In this directory, [Charts.PlaceAvoidance](PlaceAvoidance.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace \Omega )$

- $( x : \Omega )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₃
    (V : ValuationSubring Ω)
    (x : Ω) :
    V.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOneStatements"]
    m1["PlaceAvoidance"]
    m2["Places"]
    m3["PlaceBelow"]
    m4["CoordinateLifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SurfaceGroupActions.TraceOneStatements](../../TraceOneStatements.lean) · [Charts.PlaceAvoidance](PlaceAvoidance.lean) · [Charts.Places](Places.lean) · [TripodFreeFactor.PlaceBelow](../../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) · [PuncturedCurves.CoordinateLifting](../../../HyperbolicCurves/PuncturedCurves/CoordinateLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>gauss_norm_coeff_mul_pow_le_norm_eval_of_generic</code>](GaussNorm.lean#L53) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [PlaceAvoidance.lean](PlaceAvoidance.lean) | [<code>isRationalPlace</code>](PlaceAvoidance.lean#L7) | [<code>exists_valuation_lt_one_avoiding_places</code>](PlaceAvoidance.lean#L200) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [PlaneCovering.lean](PlaneCovering.lean) | [<code>annulusMinusRootClasses</code>](PlaneCovering.lean#L41) | [<code>exists_finite_chartCover_compl</code>](PlaneCovering.lean#L153) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [DiscretePoints.lean](DiscretePoints.lean) | [<code>discreteChartPoints</code>](DiscretePoints.lean#L10) | [<code>completedChartRingExists_of_maximumPrinciple</code>](DiscretePoints.lean#L104) | [Basic/ValueHomomorphism](../Basic/ValueHomomorphism.lean) |
| [UniformContinuity.lean](UniformContinuity.lean) | — | [<code>uniformContinuity_of_maximumPrinciple</code>](UniformContinuity.lean#L37) | [Basic/GaloisAdjoin](../Basic/GaloisAdjoin.lean) |
| [ChartRingFinite.lean](ChartRingFinite.lean) | — | [<code>rra_of_ev_cy_ku_lp_gm</code>](ChartRingFinite.lean#L188) | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) |
| [Covering.lean](Covering.lean) | — | [<code>cv_of_ev_cy</code>](Covering.lean#L45) | [PlaneCovering](PlaneCovering.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>IsSizePredicate</code>](GenericPoints.lean#L19) | [<code>generic_end_point_mem_chart</code>](GenericPoints.lean#L128) | [GaussNorm](GaussNorm.lean) |
| [Places.lean](Places.lean) | — | [<code>pt_of_ev</code>](Places.lean#L41) | [PlaceAvoidance](PlaceAvoidance.lean) |
| [ChartRing.lean](ChartRing.lean) | [<code>rr0_B</code>](ChartRing.lean#L37) | [<code>rr_of_ev_cy_ku_lp_gm_rra</code>](ChartRing.lean#L188) | [Basic/LinearFactorSpecialisation](../Basic/LinearFactorSpecialisation.lean) |
| [Units.lean](Units.lean) | — | [<code>bounded_and_inv_bounded_normalized_polynomial</code>](Units.lean#L160) | [GaussNorm](GaussNorm.lean) |
| [BoundedRationalFunctions.lean](BoundedRationalFunctions.lean) | [<code>circleGenericPlacesFilter</code>](BoundedRationalFunctions.lean#L32) | [<code>Bd_of_rational_of_eventually_bounded</code>](BoundedRationalFunctions.lean#L91) | [GenericPoints](GenericPoints.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>lp_of_ev</code>](LaurentPolynomials.lean#L37) | [Units](Units.lean) |
| [ConjugateValuations.lean](ConjugateValuations.lean) | — | [<code>gm_of_ev_ku_lp</code>](ConjugateValuations.lean#L71) | [BoundedRationalFunctions](BoundedRationalFunctions.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 13 | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) → [Charts/Covering](Covering.lean) |
| TraceOneStatements.lean | 3 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Charts/PlaceAvoidance](PlaceAvoidance.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Charts/GaussNorm](GaussNorm.lean) |
| Part07 | 1 | [Part07/Part02](../../../Part07/Part02.lean) → [Charts/ConjugateValuations](ConjugateValuations.lean) |
| Towers | 1 | [Towers/RootsExistence](../Towers/RootsExistence.lean) → [Charts/Covering](Covering.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSimpson | 10 | [Charts/GaussNorm](GaussNorm.lean) → [SeriesCocycles/PowerSeriesIdentity](../../PadicSimpson/SeriesCocycles/PowerSeriesIdentity.lean) |
| AtEveryPrime | 8 | [Charts/ConjugateValuations](ConjugateValuations.lean) → [Charts/ConjugateValuations](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/ConjugateValuations.lean) |
| AlmostPurity | 4 | [Charts/ChartRing](ChartRing.lean) → [AlmostPurity/Main](../AlmostPurity/Main.lean) |
| Assembly | 4 | [Charts/ConjugateValuations](ConjugateValuations.lean) → [Assembly/Main](../Assembly/Main.lean) |
| HyperbolicCurves | 3 | [Charts/PlaceAvoidance](PlaceAvoidance.lean) → [TripodFreeFactor/PlaceBelow](../../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
