# Analyticity

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.Analyticity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSimpson/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Analyticity/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `series_rd_zero`

In this directory, [Analyticity.SeriesValue](SeriesValue.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K \thinspace i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `truncatedSeriesCoordinate`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace z \thinspace i \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem series_rd_zero
    (K i : ℕ) :
    truncatedSeriesCoordinate K z i 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction<br/>StatementsPart01"]
    m1["SeriesValue"]
    m2["CharacterInversion"]
    m3["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SurfaceGroupActions.ReductionStatementsPart01](../../ReductionStatementsPart01.lean) · [Analyticity.SeriesValue](SeriesValue.lean) · [SeriesGrowth.CharacterInversion](../../SeriesGrowth/CharacterInversion.lean) · [Analyticity.Existence](Existence.lean)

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
