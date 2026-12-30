# Rows

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Rows</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 902 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 91 theorem.

## Reading path

One exit from this directory is [SeriesValues](SeriesValues.lean), imported by [PadicSimpson/SeriesCocycles/BoundedTraces](../SeriesCocycles/BoundedTraces.lean). Follow that import in reverse to see the surrounding argument.

[Rows/SeriesValues](SeriesValues.lean) → [SeriesCocycles/BoundedTraces](../SeriesCocycles/BoundedTraces.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `symplecticForm_add_right₂`

In this directory, [Rows.SeriesValues](SeriesValues.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v \thinspace w : \mathsf{Ix} \thinspace h \to R )$

The conclusion is

$$
\mathsf{sy} \thinspace u \thinspace ( v + w ) = \mathsf{sy} \thinspace u \thinspace v + \mathsf{sy} \thinspace u \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem symplecticForm_add_right₂
    (u v w : Ix h → R) :
    sy u (v + w) = sy u v + sy u w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesCocycleStatements"]
    m1["SeriesValues"]
    m2["DominantCoefficient"]
    m3["Analyticity"]
    m4["LinePoint"]
    m5["BoundedTraces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.SeriesCocycleStatements](../Assembly/SeriesCocycleStatements.lean) · [Rows.SeriesValues](SeriesValues.lean) · [SeriesGrowth.DominantCoefficient](../../SeriesGrowth/DominantCoefficient.lean) · [Rows.Analyticity](Analyticity.lean) · [Rows.LinePoint](LinePoint.lean) · [SeriesCocycles.BoundedTraces](../SeriesCocycles/BoundedTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreSums.lean](FibreSums.lean) | [<code>RgS</code>](FibreSums.lean#L50) | [<code>row_fibre_sums_of_base</code>](FibreSums.lean#L148) | [SeriesCocycles/PowerSeriesIdentity](../SeriesCocycles/PowerSeriesIdentity.lean) |
| [SeriesValues.lean](SeriesValues.lean) | [<code>HasSeriesValuesNearZero</code>](SeriesValues.lean#L49) | [<code>HasSeriesValuesNearZero.eq</code>](SeriesValues.lean#L96) | [Assembly/SeriesCocycleStatements](../Assembly/SeriesCocycleStatements.lean) |
| [LinePoint.lean](LinePoint.lean) | [<code>exponentialLinePoint</code>](LinePoint.lean#L7) | [<code>rw_rows</code>](LinePoint.lean#L81) | [SeriesValues](SeriesValues.lean) |
| [PullbackAnalyticity.lean](PullbackAnalyticity.lean) | [<code>RaS</code>](PullbackAnalyticity.lean#L10) | [<code>exists_series_eq_corner_pullback</code>](PullbackAnalyticity.lean#L76) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>rw_of</code>](Reduction.lean#L135) | [LinePoint](LinePoint.lean) |
| [Analyticity.lean](Analyticity.lean) | — | [<code>row_analyticity_of_base</code>](Analyticity.lean#L126) | [PullbackAnalyticity](PullbackAnalyticity.lean) |
| [FixedZeros.lean](FixedZeros.lean) | — | [<code>lp_R2</code>](FixedZeros.lean#L29) | [Inertia/LayerGroup](../Inertia/LayerGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>lp_RW</code>](Main.lean#L16) | [Analyticity](Analyticity.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SeriesCocycles | 7 | [SeriesCocycles/BoundedTraces](../SeriesCocycles/BoundedTraces.lean) → [Rows/Main](Main.lean) |
| Inertia | 4 | [Inertia/CurveGroupMap](../Inertia/CurveGroupMap.lean) → [Rows/Main](Main.lean) |
| SenTheory | 4 | [Basic/GaloisGroups](../../SenTheory/Basic/GaloisGroups.lean) → [Rows/Reduction](Reduction.lean) |
| Assembly | 2 | [Assembly/SeriesCocycleStatements](../Assembly/SeriesCocycleStatements.lean) → [Rows/SeriesValues](SeriesValues.lean) |
| CocycleTraces | 2 | [CocycleTraces/CornerEntry](../CocycleTraces/CornerEntry.lean) → [Rows/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 12 | [Rows/SeriesValues](SeriesValues.lean) → [ProperCurves/Digits](../../../HyperbolicCurves/ProperCurves/Digits.lean) |
| Assembly | 2 | [Rows/FixedZeros](FixedZeros.lean) → [Assembly/Main](../Assembly/Main.lean) |
| OnePuncture | 2 | [Rows/Reduction](Reduction.lean) → [Commutant/GrowthBound](../../OnePuncture/Commutant/GrowthBound.lean) |
| Inertia | 1 | [Rows/FixedZeros](FixedZeros.lean) → [Inertia/InertiaFieldParameter](../Inertia/InertiaFieldParameter.lean) |
| SeriesCocycles | 1 | [Rows/SeriesValues](SeriesValues.lean) → [SeriesCocycles/BoundedTraces](../SeriesCocycles/BoundedTraces.lean) |
