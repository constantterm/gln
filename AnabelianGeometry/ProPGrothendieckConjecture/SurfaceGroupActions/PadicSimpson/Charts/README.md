# Charts

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Charts</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,335 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 86 theorem.

## Reading path

One exit from this directory is [Derivation](Derivation.lean), imported by [Part11/Lemmas/Part26](../../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Derivation](Derivation.lean) → [Lemmas/Part26](../../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_derivation_parameter_eq_one`

In this directory, [Charts.Derivation](Derivation.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ev} : \mathbf{N1} )$

- $( \mathsf{hp} : p \ne 2 )$

- $\lbrace t : X . \Omega \rbrace$

- $( \mathsf{ht} : \mathsf{Transcendental} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace t )$

Here $\mathbf{N1}$ denotes `PlaceValuesAndConjugacy`.

The conclusion is

$$
\exists D : \mathsf{Derivation} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace X . \Omega \thinspace X . \Omega , D \thinspace t = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_derivation_parameter_eq_one
    (ev : PlaceValuesAndConjugacy)
    (hp : p ≠ 2)
    {t : X.Ω}
    (ht : Transcendental (Qb p) t) :
    ∃ D : Derivation (Qb p) X.Ω X.Ω, D t = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCocycle"]
    m1["Derivation"]
    m2["RootsExistence"]
    m3["ValueHomomorphism"]
    m4["Part26"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Charts.OpenCocycle](OpenCocycle.lean) · [Charts.Derivation](Derivation.lean) · [Towers.RootsExistence](../../SenTheory/Towers/RootsExistence.lean) · [Basic.ValueHomomorphism](../../SenTheory/Basic/ValueHomomorphism.lean) · [Lemmas.Part26](../../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean) · [HyperplaneProjection.Main](../../../HyperbolicCurves/HyperplaneProjection/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneCovering.lean](PlaneCovering.lean) | [<code>puncturedVoronoiCell</code>](PlaneCovering.lean#L16) | [<code>exists_finite_chart_cover_compl</code>](PlaneCovering.lean#L144) | [Charts/PlaneCovering](../../SenTheory/Charts/PlaneCovering.lean) |
| [Covering.lean](Covering.lean) | — | [<code>proTwoSectionsEllipticCurve_of_base</code>](Covering.lean#L77) | [PlaneCovering](PlaneCovering.lean) |
| [OpenCocycle.lean](OpenCocycle.lean) | — | [<code>isOpenUnramifiedOnChart_and_matrixCocycle</code>](OpenCocycle.lean#L59) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [RestrictionMap.lean](RestrictionMap.lean) | — | [<code>re_res</code>](RestrictionMap.lean#L45) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>circle_charts_with_derivation_of_base</code>](Derivation.lean#L49) | [OpenCocycle](OpenCocycle.lean) |
| [RestrictionFromSheets.lean](RestrictionFromSheets.lean) | — | [<code>lp_re'</code>](RestrictionFromSheets.lean#L8) | [RestrictionMap](RestrictionMap.lean) |
| [EndGaussField.lean](EndGaussField.lean) | — | [<code>dls_of_w0</code>](EndGaussField.lean#L79) | [Basic/LinearFactorSpecialisation](../../SenTheory/Basic/LinearFactorSpecialisation.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>re_sh</code>](SeparatingElement.lean#L184) | [Charts/GenericPoints](../../SenTheory/Charts/GenericPoints.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>lp_re</code>](Restriction.lean#L8) | [SeparatingElement](SeparatingElement.lean) |
| [WeightedGluing.lean](WeightedGluing.lean) | — | [<code>weighted_gluing_of_base</code>](WeightedGluing.lean#L124) | [Gluing/PolynomialGrowth](../../SenTheory/Gluing/PolynomialGrowth.lean) |
| [EndKummerBound.lean](EndKummerBound.lean) | — | [<code>end_kummer_valuation_bound</code>](EndKummerBound.lean#L77) | [Towers/Kummer](../../SenTheory/Towers/Kummer.lean) |
| [Centre.lean](Centre.lean) | — | [<code>lp_th</code>](Centre.lean#L45) | [ChartSolutions/ExponentialNaturality](../ChartSolutions/ExponentialNaturality.lean) |
| [EndEstimateReduction.lean](EndEstimateReduction.lean) | — | [<code>end_estimate_of_reduced_end_estimate</code>](EndEstimateReduction.lean#L44) | [EndKummerBound](EndKummerBound.lean) |
| [EndEstimate.lean](EndEstimate.lean) | — | [<code>end_estimate_of_base</code>](EndEstimate.lean#L8) | [EndEstimateReduction](EndEstimateReduction.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 22 | [AlmostPurity/InertiaLifting](../../SenTheory/AlmostPurity/InertiaLifting.lean) → [Charts/SeparatingElement](SeparatingElement.lean) |
| ReductionStatementsPart01.lean | 5 | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) → [Charts/OpenCocycle](OpenCocycle.lean) |
| Assembly | 4 | [Assembly/ChartSolutionStatements](../Assembly/ChartSolutionStatements.lean) → [Charts/Derivation](Derivation.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Existence/ExtensionDerivations](../../../../AbsoluteGrothendieckConjecture/GaussFields/LogDerivativeLimits/Existence/ExtensionDerivations.lean) → [Charts/EndKummerBound](EndKummerBound.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Charts/WeightedGluing](WeightedGluing.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KodairaSpencer | 6 | [Charts/Derivation](Derivation.lean) → [KodairaSpencer/KodairaSpencerMap](../../KodairaSpencer/KodairaSpencerMap.lean) |
| Assembly | 5 | [Charts/Covering](Covering.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| FixedRing | 5 | [Charts/OpenCocycle](OpenCocycle.lean) → [FixedRing/IdealGenerator](../FixedRing/IdealGenerator.lean) |
| HyperbolicCurves | 5 | [Charts/Derivation](Derivation.lean) → [HyperplaneProjection/Main](../../../HyperbolicCurves/HyperplaneProjection/Main.lean) |
| RegularPart | 5 | [Charts/Derivation](Derivation.lean) → [RegularPart/OneComponent](../RegularPart/OneComponent.lean) |
