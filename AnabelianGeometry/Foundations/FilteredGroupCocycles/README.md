# Filtered Group Cocycles

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FilteredGroupCocycles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 233 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 20 def, 7 structure, 1 abbrev.

## Reading path

One exit from this directory is [ProPPresentation](ProPPresentation.lean), imported by [FundamentalGroups/FrobeniusCocycles/LowerCentralSeries](../FundamentalGroups/FrobeniusCocycles/LowerCentralSeries.lean). Follow that import in reverse to see the surrounding argument.

[FilteredGroupCocycles/ProPPresentation](ProPPresentation.lean) → [FrobeniusCocycles/LowerCentralSeries](../FundamentalGroups/FrobeniusCocycles/LowerCentralSeries.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ProPPresentation.lean](ProPPresentation.lean#L7) at line 7

~~~lean
structure IsProP (p : ℕ) (F : Type u) [Group F] [TopologicalSpace F] : Prop where
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure LinData (p : ℕ) (L : Type u) [AddCommGroup L] [Module (ZMod p) L] where
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
