# Filtered Group Cocycles

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FilteredGroupCocycles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 233 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 20 def, 7 structure, 1 abbrev.

## Reading path

One exit from this directory is [ProPPresentation](ProPPresentation.lean), imported by [FundamentalGroups/FrobeniusCocycles/LowerCentralSeries](../FundamentalGroups/FrobeniusCocycles/LowerCentralSeries.lean). Follow that import in reverse to see the surrounding argument.

[FilteredGroupCocycles/ProPPresentation](ProPPresentation.lean) → [FrobeniusCocycles/LowerCentralSeries](../FundamentalGroups/FrobeniusCocycles/LowerCentralSeries.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rankTwoSurfaceWords_of_divisible`

In a related module on the import path, [MagnusExpansion.RankTwoDivisibleStatement](../MagnusExpansion/RankTwoDivisibleStatement.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["RankTwoDivisible<br/>Statement"]
    m2["Statements"]
    m3["SectionStatements"]
    m4["LimitCocycleStatement"]
    m5["ProPPresentation"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[FilteredGroupCocycles.Defs](Defs.lean) · [MagnusExpansion.RankTwoDivisibleStatement](../MagnusExpansion/RankTwoDivisibleStatement.lean) · [FilteredGroupCocycles.Statements](Statements.lean) · [MaximalProPExtension.SectionStatements](../Curves/FundamentalGroups/MaximalProPExtension/SectionStatements.lean) · [LimitSections.LimitCocycleStatement](../FinitenessOfRationalPoints/LimitSections/LimitCocycleStatement.lean) · [FilteredGroupCocycles.ProPPresentation](ProPPresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPPresentation.lean](ProPPresentation.lean) | [<code>IsProP</code>](ProPPresentation.lean#L7) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>LinData</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>LinearDataOfWordData</code>](Statements.lean#L7) | — | [Defs](Defs.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 10 | [FilteredGroupCocycles/Defs](Defs.lean) → [MagnusExpansion/RankThreeDigitSymbols](../MagnusExpansion/RankThreeDigitSymbols.lean) |
| FundamentalGroups | 7 | [FilteredGroupCocycles/ProPPresentation](ProPPresentation.lean) → [FrobeniusCocycles/LowerCentralSeries](../FundamentalGroups/FrobeniusCocycles/LowerCentralSeries.lean) |
| FinitenessOfRationalPoints | 5 | [FilteredGroupCocycles/Defs](Defs.lean) → [LimitSections/LimitCocycleStatement](../FinitenessOfRationalPoints/LimitSections/LimitCocycleStatement.lean) |
| Curves | 2 | [FilteredGroupCocycles/Defs](Defs.lean) → [MaximalProPExtension/SectionStatements](../Curves/FundamentalGroups/MaximalProPExtension/SectionStatements.lean) |
| FunctionFields | 2 | [FilteredGroupCocycles/Defs](Defs.lean) → [FinitenessOfPoints/SurfaceGroupRankTwo](../FunctionFields/FinitenessOfPoints/SurfaceGroupRankTwo.lean) |
