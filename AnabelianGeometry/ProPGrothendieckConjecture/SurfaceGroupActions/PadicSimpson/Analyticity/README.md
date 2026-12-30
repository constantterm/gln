# Analyticity

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Analyticity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSimpson/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Analyticity/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem analyticity_of_fieldNaturality : W0 → RestrictionSmallCharts → FirstAuxiliaryReduction → FieldNaturality → LevelZeroOnSheet → CornerAnalyticAlongLine := fun w => auxiliary_main_reduction w.2.2.2…
~~~

From [Existence.lean](Existence.lean#L20) at line 20

~~~lean
theorem auxiliary_main_reduction (mo : CompletedChartRingExists) (ck : CircleChartsWithDerivation) (re : RestrictionSmallCharts) (hu : FirstAuxiliaryReduction) (hf : FieldNaturality) (sg : LevelZeroOnSh…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesValue.lean](SeriesValue.lean) | [<code>powerSeriesValue</code>](SeriesValue.lean#L8) | [<code>am_norm</code>](SeriesValue.lean#L108) | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [SmallRepresentationBound.lean](SmallRepresentationBound.lean) | — | [<code>field_bounded_of_small_rep</code>](SmallRepresentationBound.lean#L35) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [Existence.lean](Existence.lean) | — | [<code>auxiliary_main_reduction</code>](Existence.lean#L20) | [SmallRepresentationBound](SmallRepresentationBound.lean) |
| [Main.lean](Main.lean) | — | [<code>analyticity_of_fieldNaturality</code>](Main.lean#L5) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 3 | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) → [Analyticity/SmallRepresentationBound](SmallRepresentationBound.lean) |
| Assembly | 1 | [Assembly/ChartSolutionStatements](../Assembly/ChartSolutionStatements.lean) → [Analyticity/SmallRepresentationBound](SmallRepresentationBound.lean) |
| Charts | 1 | [Charts/Derivation](../Charts/Derivation.lean) → [Analyticity/Main](Main.lean) |
| ReductionStatementsPart01.lean | 1 | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) → [Analyticity/SeriesValue](SeriesValue.lean) |
| SeriesGrowth | 1 | [SeriesGrowth/CharacterInversion](../../SeriesGrowth/CharacterInversion.lean) → [Analyticity/SeriesValue](SeriesValue.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Analyticity/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| HyperbolicCurves | 1 | [Analyticity/Existence](Existence.lean) → [KernelTrace/KoszulCocycles](../../../HyperbolicCurves/MetabelianUnipotent/KernelTrace/KoszulCocycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
