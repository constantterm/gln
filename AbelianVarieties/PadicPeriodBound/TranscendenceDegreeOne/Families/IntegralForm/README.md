# Integral Form

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.IntegralForm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 970 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 15 def, 5 abbrev, 89 theorem.

## Reading path

One exit from this directory is [MostPlaces](MostPlaces.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[IntegralForm/MostPlaces](MostPlaces.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `van_iff`

In this directory, [IntegralForm.IdempotentsOverSeries](IdempotentsOverSeries.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{PS} \thinspace n \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `TruncationIdeal`.

The conclusion is

$$
\mathsf{Van} \thinspace M \thinspace F \leftrightarrow F \in \mathbf{N1}_{4} \thinspace n \thinspace M \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem van_iff
    {F : PS n R} :
    Van M F ↔ F ∈ TruncationIdeal₄ n M R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HurwitzSeries"]
    m1["IdempotentsOverSeries"]
    m2["AdaptedBasis"]
    m3["Existence"]
    m4["BranchJets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[NodeJets.HurwitzSeries](../../FormalGeometry/NodeJets/HurwitzSeries.lean) · [IntegralForm.IdempotentsOverSeries](IdempotentsOverSeries.lean) · [IntegralForm.AdaptedBasis](AdaptedBasis.lean) · [IntegralForm.Existence](Existence.lean) · [BranchTransfer.BranchJets](../BranchTransfer/BranchJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentsOverSeries.lean](IdempotentsOverSeries.lean) | [<code>TruncationIdeal₄</code>](IdempotentsOverSeries.lean#L12) | [<code>adapt</code>](IdempotentsOverSeries.lean#L126) | [NodeJets/HurwitzSeries](../../FormalGeometry/NodeJets/HurwitzSeries.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | [<code>Uu</code>](AdaptedBasis.lean#L39) | [<code>adj</code>](AdaptedBasis.lean#L109) | [IdempotentsOverSeries](IdempotentsOverSeries.lean) |
| [GhostLift.lean](GhostLift.lean) | [<code>nl</code>](GhostLift.lean#L37) | [<code>van_C</code>](GhostLift.lean#L118) | [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_integralForm</code>](Existence.lean#L101) | [AdaptedBasis](AdaptedBasis.lean) |
| [ChartData.lean](ChartData.lean) | [<code>ix</code>](ChartData.lean#L13) | [<code>wq</code>](ChartData.lean#L84) | [GhostLift](GhostLift.lean) |
| [MostPlaces.lean](MostPlaces.lean) | — | [<code>_root_.TranscendenceDegreeOne.E.integral_form_at_most_places_of</code>](MostPlaces.lean#L121) | [Existence](Existence.lean) |
| [UniformChart.lean](UniformChart.lean) | [<code>IsInSubgroupFrame</code>](UniformChart.lean#L60) | [<code>uniform_branch_chart_of</code>](UniformChart.lean#L122) | [ChartData](ChartData.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 3 | [NodeJets/ScalingComplement](../../FormalGeometry/NodeJets/ScalingComplement.lean) → [IntegralForm/UniformChart](UniformChart.lean) |
| Statements | 2 | [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) → [IntegralForm/AdaptedBasis](AdaptedBasis.lean) |
| Lift | 1 | [Lift/FrameAtMostPrimes](../Lift/FrameAtMostPrimes.lean) → [IntegralForm/AdaptedBasis](AdaptedBasis.lean) |
| LinearAlgebra | 1 | [Nodes/MapsOfJetRows](../../LinearAlgebra/Nodes/MapsOfJetRows.lean) → [IntegralForm/ChartData](ChartData.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [IntegralForm/MostPlaces](MostPlaces.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
