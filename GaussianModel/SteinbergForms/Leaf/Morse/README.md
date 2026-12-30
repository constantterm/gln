# Morse

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Morse</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,931 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 8 structure, 2 class, 1 inductive, 6 abbrev, 8 instance, 171 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Leaf/Hartogs/WeightReduction](../Hartogs/WeightReduction.lean). Follow that import in reverse to see the surrounding argument.

[Morse/Main](Main.lean) → [Hartogs/WeightReduction](../Hartogs/WeightReduction.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_le`

In this directory, [Morse.PositiveNefWeights](PositiveNefWeights.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : W \to \mathbb{Z} )$

The conclusion is

$$
\exists C \gt 0 , \forall z \in Y , \mathsf{wt} \thinspace d \thinspace z \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_le
    (d : W → ℤ) :
    ∃ C > 0, ∀ z ∈ Y, wt d z ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PositiveNefWeights"]
    m2["ProjectiveModel"]
    m3["Data"]
    m4["BumpSupport"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Affinoid.Basic](../Affinoid/Basic.lean) · [Morse.PositiveNefWeights](PositiveNefWeights.lean) · [Morse.ProjectiveModel](ProjectiveModel.lean) · [LabelledFunctions.Data](../LabelledFunctions/Data.lean) · [Morse.BumpSupport](BumpSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyGrowth.lean](CohomologyGrowth.lean) | [<code>Ball</code>](CohomologyGrowth.lean#L17) | [<code>Cut.back₁</code>](CohomologyGrowth.lean#L234) | [CechCohomology/SerreTheorems](../../../Ramanujan/Variety/CechCohomology/SerreTheorems.lean) |
| [CodimensionThreePoles.lean](CodimensionThreePoles.lean) | [<code>Reduction</code>](CodimensionThreePoles.lean#L8) | [<code>mixed</code>](CodimensionThreePoles.lean#L199) | [CohomologyGrowth](CohomologyGrowth.lean) |
| [LiftingObstruction.lean](LiftingObstruction.lean) | [<code>Layer</code>](LiftingObstruction.lean#L32) | [<code>Divisor.exists_sheaf</code>](LiftingObstruction.lean#L178) | [CohomologyGrowth](CohomologyGrowth.lean) |
| [PositiveNefWeights.lean](PositiveNefWeights.lean) | [<code>Block</code>](PositiveNefWeights.lean#L10) | [<code>exists_blocks</code>](PositiveNefWeights.lean#L134) | [Affinoid/Basic](../Affinoid/Basic.lean) |
| [ProjectiveModel.lean](ProjectiveModel.lean) | [<code>Model</code>](ProjectiveModel.lean#L48) | [<code>exists_analytic</code>](ProjectiveModel.lean#L284) | [PositiveNefWeights](PositiveNefWeights.lean) |
| [BumpSupport.lean](BumpSupport.lean) | [<code>valuationIntegers₄</code>](BumpSupport.lean#L14) | [<code>not_indep</code>](BumpSupport.lean#L207) | [ProjectiveModel](ProjectiveModel.lean) |
| [RegularReduction.lean](RegularReduction.lean) | [<code>reduce</code>](RegularReduction.lean#L10) | [<code>eventually_reg</code>](RegularReduction.lean#L52) | [BumpSupport](BumpSupport.lean) |
| [OrdinaryCohomologyLength.lean](OrdinaryCohomologyLength.lean) | [<code>Bump</code>](OrdinaryCohomologyLength.lean#L64) | [<code>Bump.exists_model</code>](OrdinaryCohomologyLength.lean#L127) | [RegularReduction](RegularReduction.lean) |
| [RoundedExponents.lean](RoundedExponents.lean) | — | [<code>Bump.exists_real</code>](RoundedExponents.lean#L44) | [OrdinaryCohomologyLength](OrdinaryCohomologyLength.lean) |
| [RowsOnCharts.lean](RowsOnCharts.lean) | [<code>FixesOn</code>](RowsOnCharts.lean#L11) | [<code>near_chart</code>](RowsOnCharts.lean#L82) | [OrdinaryCohomologyLength](OrdinaryCohomologyLength.lean) |
| [Main.lean](Main.lean) | — | [<code>bump</code>](Main.lean#L12) | [RowsOnCharts](RowsOnCharts.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Affinoid | 3 | [Affinoid/Dimension](../Affinoid/Dimension.lean) → [Morse/BumpSupport](BumpSupport.lean) |
| Ramanujan | 3 | [Variety/Constructions](../../../Ramanujan/Variety/Constructions.lean) → [Morse/ProjectiveModel](ProjectiveModel.lean) |
| SteinbergRankThree | 2 | [Lattice/Length](../../../SteinbergRankThree/Adic/Lattice/Length.lean) → [Morse/BumpSupport](BumpSupport.lean) |
| Hartogs | 1 | [Hartogs/LocallyNearlyAnalytic](../Hartogs/LocallyNearlyAnalytic.lean) → [Morse/RowsOnCharts](RowsOnCharts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hartogs | 1 | [Morse/Main](Main.lean) → [Hartogs/WeightReduction](../Hartogs/WeightReduction.lean) |
