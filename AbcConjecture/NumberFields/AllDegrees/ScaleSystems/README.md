# Scale Systems

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.ScaleSystems</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 585 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Level/Main](Level/Main.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[Level/Main](Level/Main.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Level/Main.lean](Level/Main.lean#L38) at line 38

~~~lean
theorem continuedLevelOf : ContinuedLevelOf := existsContinuedLevel_of_existsContinued
~~~

From [WittPointRules/Main.lean](WittPointRules/Main.lean#L12) at line 12

~~~lean
theorem machineOf : MachineOf := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Level](Level/README.md) | 3 | [<code>continuedLevelOf</code>](Level/Main.lean#L38) |
| [WittPointRules](WittPointRules/README.md) | 6 | [<code>machineOf</code>](WittPointRules/Main.lean#L12) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 21 | [LinearLifts/Main](../../Effective/LinearLifts/Main.lean) → [Level/Main](Level/Main.lean) |
| SlopeLawStatements.lean | 5 | [AllDegrees/SlopeLawStatements](../SlopeLawStatements.lean) → [Level/Assembly](Level/Assembly.lean) |
| OneSidedEstimates | 1 | [OneSidedEstimates/LinearLevel](../../OneSidedEstimates/LinearLevel.lean) → [Level/Main](Level/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [Level/Main](Level/Main.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) |
| TwoParameters | 1 | [WittPointRules/Main](WittPointRules/Main.lean) → [TwoParameters/WittPointRules](../TwoParameters/WittPointRules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
