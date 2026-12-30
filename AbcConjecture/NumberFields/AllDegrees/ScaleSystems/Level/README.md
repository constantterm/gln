# Level

[Project guide](../../../../../README.md) · [Up to ScaleSystems](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.ScaleSystems.Level</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 312 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../../../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[Level/Main](Main.lean) → [RelativeDiscriminant/Calculus](../../../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem continuedLevelOf : ContinuedLevelOf := existsContinuedLevel_of_existsContinued
~~~

From [ContinuedExactSystems.lean](ContinuedExactSystems.lean#L29) at line 29

~~~lean
theorem exists_tiled_continued {A : Arith} {d : Degree A} {n : ℕ} {J t : ℝ} {b C : ℕ} {θ : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>exists_lev_window</code>](Assembly.lean#L75) | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) |
| [ContinuedExactSystems.lean](ContinuedExactSystems.lean) | — | [<code>exists_tiled_continued</code>](ContinuedExactSystems.lean#L29) | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>continuedLevelOf</code>](Main.lean#L38) | [ContinuedExactSystems](ContinuedExactSystems.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [LinearLifts/Main](../../../Effective/LinearLifts/Main.lean) → [Level/Main](Main.lean) |
| SlopeLawStatements.lean | 2 | [AllDegrees/SlopeLawStatements](../../SlopeLawStatements.lean) → [Level/Assembly](Assembly.lean) |
| OneSidedEstimates | 1 | [OneSidedEstimates/LinearLevel](../../../OneSidedEstimates/LinearLevel.lean) → [Level/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [Level/Main](Main.lean) → [RelativeDiscriminant/Calculus](../../../RelativeDiscriminant/Calculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
