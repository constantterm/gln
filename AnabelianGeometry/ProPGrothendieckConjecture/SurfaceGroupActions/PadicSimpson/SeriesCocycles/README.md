# Series Cocycles

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.SeriesCocycles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,260 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 10 instance, 124 theorem.

## Reading path

One exit from this directory is [AffineMaps](AffineMaps.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../../WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SeriesCocycles/AffineMaps](AffineMaps.lean) → [WeightCriterion/AffineCocycle](../../WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `overconvergent_common_bound`

In this directory, [SeriesCocycles.PowerSeriesIdentity](PowerSeriesIdentity.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m5["VanishingGerm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Charts.GaussNorm](../../SenTheory/Charts/GaussNorm.lean) · [SeriesCocycles.PowerSeriesIdentity](PowerSeriesIdentity.lean) · [SeriesGrowth.Growth](../../SeriesGrowth/Growth.lean) · [SurfaceGroupActions.GraphClassStatements](../../GraphClassStatements.lean) · [SeriesCocycles.BoundedTraces](BoundedTraces.lean) · [CharacterFamilies.VanishingGerm](../../../HyperbolicCurves/AffineCurves/CharacterFamilies/VanishingGerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousExtension.lean](ContinuousExtension.lean) | — | [<code>exists_continuous_extension_of_freeGroup</code>](ContinuousExtension.lean#L80) | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [PowerSeriesIdentity.lean](PowerSeriesIdentity.lean) | [<code>MpB</code>](PowerSeriesIdentity.lean#L102) | [<code>powerSeries_eq_of_seriesValue_eq_near_zero</code>](PowerSeriesIdentity.lean#L165) | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) |
| [AffineMaps.lean](AffineMaps.lean) | [<code>kzG</code>](AffineMaps.lean#L7) | [<code>cocyclesWithGivenValues_of_hypothesis</code>](AffineMaps.lean#L179) | [ContinuousExtension](ContinuousExtension.lean) |
| [CornerAnalytic.lean](CornerAnalytic.lean) | — | [<code>corner_analytic_on_disc</code>](CornerAnalytic.lean#L59) | [Assembly/SeriesCocycleStatements](../Assembly/SeriesCocycleStatements.lean) |
| [Construction.lean](Construction.lean) | [<code>boundedSeriesSubring</code>](Construction.lean#L11) | [<code>exists_bounded_series_cocycle</code>](Construction.lean#L100) | [AffineMaps](AffineMaps.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>hmD</code>](DualNumbers.lean#L8) | [<code>homomorphismsWithGivenValues_of_cocycles</code>](DualNumbers.lean#L175) | [AffineMaps](AffineMaps.lean) |
| [BoundedTraces.lean](BoundedTraces.lean) | [<code>boundedTracesWithValue</code>](BoundedTraces.lean#L12) | [<code>lp_KF</code>](BoundedTraces.lean#L222) | [DualNumbers](DualNumbers.lean) |
| [Relation.lean](Relation.lean) | — | [<code>seriesCocycleProperties_of_cocyclesWithGivenValues</code>](Relation.lean#L51) | [DualNumbers](DualNumbers.lean) |
| [Jets.lean](Jets.lean) | — | [<code>towerLevels_of_seriesCocycleProperties</code>](Jets.lean#L25) | [CornerAnalytic](CornerAnalytic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Assembly/ChartSolutionStatements](../Assembly/ChartSolutionStatements.lean) → [SeriesCocycles/DualNumbers](DualNumbers.lean) |
| SenTheory | 3 | [Charts/GaussNorm](../../SenTheory/Charts/GaussNorm.lean) → [SeriesCocycles/PowerSeriesIdentity](PowerSeriesIdentity.lean) |
| SeriesGrowth | 3 | [SeriesGrowth/Growth](../../SeriesGrowth/Growth.lean) → [SeriesCocycles/Construction](Construction.lean) |
| GraphClassStatements.lean | 1 | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) → [SeriesCocycles/PowerSeriesIdentity](PowerSeriesIdentity.lean) |
| ReductionStatementsPart01.lean | 1 | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) → [SeriesCocycles/ContinuousExtension](ContinuousExtension.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 11 | [SeriesCocycles/BoundedTraces](BoundedTraces.lean) → [KernelTrace/KoszulCocycles](../../../HyperbolicCurves/MetabelianUnipotent/KernelTrace/KoszulCocycles.lean) |
| Rows | 7 | [SeriesCocycles/BoundedTraces](BoundedTraces.lean) → [Rows/Main](../Rows/Main.lean) |
| Assembly | 3 | [SeriesCocycles/AffineMaps](AffineMaps.lean) → [Assembly/Main](../Assembly/Main.lean) |
| IrreducibleLayers | 3 | [SeriesCocycles/DualNumbers](DualNumbers.lean) → [Cohomology/PowerSeriesEvaluation](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/PowerSeriesEvaluation.lean) |
| Inertia | 2 | [SeriesCocycles/DualNumbers](DualNumbers.lean) → [Inertia/LayerGroup](../Inertia/LayerGroup.lean) |
