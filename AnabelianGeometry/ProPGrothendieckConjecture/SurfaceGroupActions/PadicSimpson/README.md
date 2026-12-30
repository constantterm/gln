# Padic Simpson

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson</code>

**Scope.** 0 local files, 109 Lean files including subdirectories, 12,015 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 75 def, 4 structure, 1 abbrev, 11 instance, 1,012 theorem.

## Reading path

One exit from this directory is [SeriesCocycles/AffineMaps](SeriesCocycles/AffineMaps.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SeriesCocycles/AffineMaps](SeriesCocycles/AffineMaps.lean) → [WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `overconvergent_common_bound`

In this subtree, [SeriesCocycles.PowerSeriesIdentity](SeriesCocycles/PowerSeriesIdentity.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : 0 \le \rho )$

- $( H : \mathsf{MpB} \thinspace \rho \thinspace f )$

- $( G : \mathsf{MpB} \thinspace \rho \thinspace g )$

The conclusion is

$$
\exists R \gt \rho , \exists M , \mathsf{Bd} \thinspace R \thinspace M \thinspace f \land \mathsf{Bd} \thinspace R \thinspace M \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem overconvergent_common_bound
    (h0 : 0 ≤ ρ)
    (H : MpB ρ f)
    (G : MpB ρ g) :
    ∃ R > ρ, ∃ M, Bd R M f ∧ Bd R M g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNorm"]
    m1["PowerSeriesIdentity"]
    m2["Growth"]
    m3["GraphClassStatements"]
    m4["BoundedTraces"]
    m5["FibreSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Charts.GaussNorm](../SenTheory/Charts/GaussNorm.lean) · [SeriesCocycles.PowerSeriesIdentity](SeriesCocycles/PowerSeriesIdentity.lean) · [SeriesGrowth.Growth](../SeriesGrowth/Growth.lean) · [SurfaceGroupActions.GraphClassStatements](../GraphClassStatements.lean) · [SeriesCocycles.BoundedTraces](SeriesCocycles/BoundedTraces.lean) · [Rows.FibreSums](Rows/FibreSums.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analyticity](Analyticity/README.md) | 4 | [<code>analyticity_of_fieldNaturality</code>](Analyticity/Main.lean#L5) |
| [Assembly](Assembly/README.md) | 7 | [<code>p_head</code>](Assembly/Main.lean#L38) |
| [ChartSolutions](ChartSolutions/README.md) | 11 | [<code>chart_solution_existence_of_base</code>](ChartSolutions/Existence.lean#L74) |
| [Charts](Charts/README.md) | 14 | [<code>circle_charts_with_derivation_of_base</code>](Charts/Derivation.lean#L49) |
| [CocycleTraces](CocycleTraces/README.md) | 9 | [<code>th_upper_unipotent_three</code>](CocycleTraces/GermFilter.lean#L165) |
| [FixedRing](FixedRing/README.md) | 15 | [<code>galoisFixedSubring_closed</code>](FixedRing/BoundedUnramified.lean#L140) |
| [Homomorphisms](Homomorphisms/README.md) | 8 | [<code>logarithmicFormsExist_of_hypotheses</code>](Homomorphisms/SimplePoleForms.lean#L66) |
| [Inertia](Inertia/README.md) | 12 | [<code>kummerCocyclesFixedFields_of_hypothesis</code>](Inertia/KummerRoots.lean#L89) |
| [RegularPart](RegularPart/README.md) | 5 | [<code>lp_b2</code>](RegularPart/ExponentialCancellation.lean#L97) |
| [Rows](Rows/README.md) | 8 | [<code>HasSeriesValuesNearZero.eq</code>](Rows/SeriesValues.lean#L96) |
| [SeriesCocycles](SeriesCocycles/README.md) | 9 | [<code>cocyclesWithGivenValues_of_hypothesis</code>](SeriesCocycles/AffineMaps.lean#L179) |
| [Sheets](Sheets/README.md) | 5 | [<code>exists_chartRingElementCondition</code>](Sheets/ApproximateIdempotent.lean#L94) |
| [UnitCriterion](UnitCriterion/README.md) | 2 | [<code>lp_b1</code>](UnitCriterion/Main.lean#L7) |

## Inputs from outside

156 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 95 | [AlmostPurity/InertiaLifting](../SenTheory/AlmostPurity/InertiaLifting.lean) → [Charts/SeparatingElement](Charts/SeparatingElement.lean) |
| GraphClassStatements.lean | 18 | [SurfaceGroupActions/GraphClassStatements](../GraphClassStatements.lean) → [Homomorphisms/SimplePoleForms](Homomorphisms/SimplePoleForms.lean) |
| ReductionStatementsPart01.lean | 18 | [SurfaceGroupActions/ReductionStatementsPart01](../ReductionStatementsPart01.lean) → [SeriesCocycles/ContinuousExtension](SeriesCocycles/ContinuousExtension.lean) |
| AbsoluteGrothendieckConjecture | 7 | [FunctionFields/RiemannRoch](../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) → [Homomorphisms/SimplePoleForms](Homomorphisms/SimplePoleForms.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Sheets/RankOnePlaces](Sheets/RankOnePlaces.lean) |

## Used outside by

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 67 | [Assembly/Main](Assembly/Main.lean) → [HyperplaneProjection/Main](../../HyperbolicCurves/HyperplaneProjection/Main.lean) |
| KodairaSpencer | 17 | [ChartSolutions/Existence](ChartSolutions/Existence.lean) → [KodairaSpencer/Injectivity](../KodairaSpencer/Injectivity.lean) |
| Curves | 6 | [Inertia/ClassCount](Inertia/ClassCount.lean) → [Section02/Part02](../../Curves/LemmasTwenty/Section02/Part02.lean) |
| SmoothFibreTowers | 5 | [FixedRing/BoundedUnramified](FixedRing/BoundedUnramified.lean) → [SmoothFibreTowers/InvariantFiltration](../SmoothFibreTowers/InvariantFiltration.lean) |
| CurvesOverTowers | 4 | [Assembly/Main](Assembly/Main.lean) → [Corner/KummerClass](../../CurvesOverTowers/KummerClasses/Corner/KummerClass.lean) |
