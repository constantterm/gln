# Power Series Charts

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PowerSeriesCharts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 63 def, 6 abbrev.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [NumberFields/OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesCharts/Generators](Generators.lean) → [OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rankTwoSurfaceWords_of_divisible`

In a related module on the import path, [MagnusExpansion.RankTwoDivisibleStatement](../../MagnusExpansion/RankTwoDivisibleStatement.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `RankTwoSurfaceWordsDivisible`, $\mathbf{N2}$ denotes `RankTwoSurfaceWords`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rankTwoSurfaceWords_of_divisible
    (h : RankTwoSurfaceWordsDivisible) :
    RankTwoSurfaceWords
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPPresentation"]
    m1["RankTwoDivisible<br/>Statement"]
    m2["Generators"]
    m3["ChartVariables"]
    m4["PointConditions"]
    m5["Defs"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m2 --> m4
    m5 --> m1
```

[FilteredGroupCocycles.ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) · [MagnusExpansion.RankTwoDivisibleStatement](../../MagnusExpansion/RankTwoDivisibleStatement.lean) · [PowerSeriesCharts.Generators](Generators.lean) · [PowerSeriesCharts.ChartVariables](ChartVariables.lean) · [OpenSubgroups.PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) · [FilteredGroupCocycles.Defs](../../FilteredGroupCocycles/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionFormula.lean](DimensionFormula.lean) | [<code>PowerSeriesDimensionFormulaAt</code>](DimensionFormula.lean#L12) | — | <code>Mathlib</code> |
| [Generators.lean](Generators.lean) | [<code>MarkedGeneratorIndex</code>](Generators.lean#L14) | — | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) |
| [ChartVariables.lean](ChartVariables.lean) | [<code>ChartVariableIndex</code>](ChartVariables.lean#L14) | — | [Generators](Generators.lean) |
| [FractionFieldCoefficients.lean](FractionFieldCoefficients.lean) | [<code>up</code>](FractionFieldCoefficients.lean#L15) | — | [DimensionFormula](DimensionFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [PowerSeriesCharts/Generators](Generators.lean) |
| NumberFields | 1 | [OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) → [PowerSeriesCharts/FractionFieldCoefficients](FractionFieldCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PowerSeriesCharts/ChartVariables](ChartVariables.lean) → [ProModularity/MatrixProducts](../../AutomorphicForms/ProModularity/MatrixProducts.lean) |
| ClassFieldTheory | 1 | [PowerSeriesCharts/FractionFieldCoefficients](FractionFieldCoefficients.lean) → [PrimeExponent/VariablePrime](../../ClassFieldTheory/PrimeExponent/VariablePrime.lean) |
| NumberFields | 1 | [PowerSeriesCharts/Generators](Generators.lean) → [OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) |
