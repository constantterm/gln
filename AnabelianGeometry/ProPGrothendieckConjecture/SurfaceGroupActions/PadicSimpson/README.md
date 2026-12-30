# Padic Simpson

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson</code>

**Scope.** 0 local files, 109 Lean files including subdirectories, 12,015 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 75 def, 4 structure, 1 abbrev, 11 instance, 1,012 theorem.

## Reading path

One exit from this directory is [SeriesCocycles/AffineMaps](SeriesCocycles/AffineMaps.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SeriesCocycles/AffineMaps](SeriesCocycles/AffineMaps.lean) → [WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeriesCocycles/AffineMaps.lean](SeriesCocycles/AffineMaps.lean#L179) at line 179

~~~lean
theorem cocyclesWithGivenValues_of_hypothesis : W0 → CocyclesWithGivenValues := fun _ => cocyclesWithGivenValues_holds
~~~

From [Assembly/Main.lean](Assembly/Main.lean#L38) at line 38

~~~lean
theorem p_head : CornerIsLinearForm ∧ CornerUniformBound ∧ CocycleSpanRankAndBound ∧ R1 ∧ R2 := ⟨padicSimpson_ht, ub_holds, fb_holds₃, padicSimpson_r1, padicSimpson_r2⟩
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
