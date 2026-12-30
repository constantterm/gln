# Assembly

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem p_head : CornerIsLinearForm ∧ CornerUniformBound ∧ CocycleSpanRankAndBound ∧ R1 ∧ R2 := ⟨padicSimpson_ht, ub_holds, fb_holds₃, padicSimpson_r1, padicSimpson_r2⟩
~~~

From [Part01.lean](Part01.lean#L26) at line 26

~~~lean
theorem rz_holds₂ : SumOfResidues₃ := weighted_gluing_of_base padicSimpson_w0
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartSolutionStatements.lean](ChartSolutionStatements.lean) | [<code>IsChartSolution</code>](ChartSolutionStatements.lean#L7) | [<code>hf_of</code>](ChartSolutionStatements.lean#L31) | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [GaussFieldStatement.lean](GaussFieldStatement.lean) | [<code>DLs</code>](GaussFieldStatement.lean#L8) | — | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [NormStatements.lean](NormStatements.lean) | [<code>NormOffFiniteFibres</code>](NormStatements.lean#L7) | — | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [SeriesCocycleStatements.lean](SeriesCocycleStatements.lean) | [<code>SeriesCocycleProperties</code>](SeriesCocycleStatements.lean#L8) | — | [ChartSolutionStatements](ChartSolutionStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rz_holds₂</code>](Part01.lean#L26) | [Charts/EndEstimate](../Charts/EndEstimate.lean) |
| [Part02.lean](Part02.lean) | — | [<code>smallJetsAtZeros_of_division</code>](Part02.lean#L46) | [UnitCriterion/Main](../UnitCriterion/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>p_head</code>](Main.lean#L38) | [Part02](Part02.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Inertia | 8 | [Inertia/InertiaFieldParameter](../Inertia/InertiaFieldParameter.lean) → [Assembly/Main](Main.lean) |
| Homomorphisms | 6 | [Homomorphisms/BilinearPairing](../Homomorphisms/BilinearPairing.lean) → [Assembly/Part02](Part02.lean) |
| Charts | 5 | [Charts/Covering](../Charts/Covering.lean) → [Assembly/Part01](Part01.lean) |
| CocycleTraces | 5 | [CocycleTraces/RankOne](../CocycleTraces/RankOne.lean) → [Assembly/Main](Main.lean) |
| FixedRing | 5 | [FixedRing/IdealGenerator](../FixedRing/IdealGenerator.lean) → [Assembly/Main](Main.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 20 | [Assembly/Main](Main.lean) → [HyperplaneProjection/Main](../../../HyperbolicCurves/HyperplaneProjection/Main.lean) |
| ChartSolutions | 5 | [Assembly/ChartSolutionStatements](ChartSolutionStatements.lean) → [ChartSolutions/ChartTransport](../ChartSolutions/ChartTransport.lean) |
| Homomorphisms | 5 | [Assembly/ChartSolutionStatements](ChartSolutionStatements.lean) → [Homomorphisms/VertexCoboundary](../Homomorphisms/VertexCoboundary.lean) |
| Charts | 4 | [Assembly/ChartSolutionStatements](ChartSolutionStatements.lean) → [Charts/Derivation](../Charts/Derivation.lean) |
| Inertia | 4 | [Assembly/NormStatements](NormStatements.lean) → [Inertia/KummerRoots](../Inertia/KummerRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
