# Assembly

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lp_mv`

In this directory, [Assembly.Part02](Part02.lean#L42) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CocyclesWithGivenValues`, $\mathbf{N2}$ denotes `SecondAuxiliaryReduction`.

The conclusion is

$$
\mathsf{W0} \to \mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lp_mv :
    W0 → CocyclesWithGivenValues → SecondAuxiliaryReduction
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineMaps"]
    m1["Part02"]
    m2["GraphOfGroups"]
    m3["PlaceConjugacy"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SeriesCocycles.AffineMaps](../SeriesCocycles/AffineMaps.lean) · [Assembly.Part02](Part02.lean) · [WeightCriterion.GraphOfGroups](../../WeightCriterion/GraphOfGroups.lean) · [WeightCriterion.PlaceConjugacy](../../WeightCriterion/PlaceConjugacy.lean) · [Assembly.Main](Main.lean)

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
