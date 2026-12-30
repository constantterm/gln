# Jet Lines

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.JetLines</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,898 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 30 def, 3 abbrev, 115 theorem.

## Reading path

One exit from this directory is [JetsOnLine](JetsOnLine.lean), imported by [JetModuleSystems/JetHull/Main](../JetHull/Main.lean). Follow that import in reverse to see the surrounding argument.

[JetLines/JetsOnLine](JetsOnLine.lean) → [JetHull/Main](../JetHull/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetsOnLine.lean](JetsOnLine.lean#L78) at line 78

~~~lean
theorem jetLineStatement_holds (hT : BasicLawsStatement) (hZ : JetSumStatement) : JetLineStatement := by
~~~

From [LinesToModules.lean](LinesToModules.lean#L92) at line 92

~~~lean
theorem curveBound_of_lines (hT : BasicLawsStatement) (hZ : JetSumStatement) (hL : JetLineStatement) : JetWindowStatement := (moduleCurveBound_of_lines hT hZ hL).cv
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinesAsModules.lean](LinesAsModules.lean) | [<code>IsPointPlusNilpotent</code>](LinesAsModules.lean#L12) | [<code>lines_as_modules</code>](LinesAsModules.lean#L73) | [JetHull/LevelStatements](../JetHull/LevelStatements.lean) |
| [NilpotentBlocks.lean](NilpotentBlocks.lean) | [<code>DD</code>](NilpotentBlocks.lean#L24) | [<code>familyDist_nilpotentBlock_le_of_line</code>](NilpotentBlocks.lean#L138) | [JetHull/LevelStatements](../JetHull/LevelStatements.lean) |
| [NilpotentSections.lean](NilpotentSections.lean) | [<code>row</code>](NilpotentSections.lean#L15) | [<code>sec</code>](NilpotentSections.lean#L82) | [JetHull/LevelStatements](../JetHull/LevelStatements.lean) |
| [JetEstimates.lean](JetEstimates.lean) | [<code>JetLineIndex</code>](JetEstimates.lean#L14) | [<code>jet₂</code>](JetEstimates.lean#L158) | [NilpotentBlocks](NilpotentBlocks.lean) |
| [Restriction.lean](Restriction.lean) | [<code>pw</code>](Restriction.lean#L12) | [<code>jetLines_restriction</code>](Restriction.lean#L163) | [NilpotentBlocks](NilpotentBlocks.lean) |
| [CurveOnIntervals.lean](CurveOnIntervals.lean) | — | [<code>exact</code>](CurveOnIntervals.lean#L91) | [NilpotentSections](NilpotentSections.lean) |
| [Shifts.lean](Shifts.lean) | [<code>md</code>](Shifts.lean#L15) | [<code>vars</code>](Shifts.lean#L93) | [JetEstimates](JetEstimates.lean) |
| [ModulesToLines.lean](ModulesToLines.lean) | [<code>pull</code>](ModulesToLines.lean#L29) | [<code>line_of_moduleCurveBound</code>](ModulesToLines.lean#L84) | [Restriction](Restriction.lean) |
| [UniformPairs.lean](UniformPairs.lean) | — | [<code>unif2</code>](UniformPairs.lean#L99) | [CurveOnIntervals](CurveOnIntervals.lean) |
| [LocalEstimate.lean](LocalEstimate.lean) | — | [<code>loc</code>](LocalEstimate.lean#L37) | [Shifts](Shifts.lean) |
| [JetsOnLine.lean](JetsOnLine.lean) | [<code>co</code>](JetsOnLine.lean#L11) | [<code>jetLineStatement_holds</code>](JetsOnLine.lean#L78) | [UniformPairs](UniformPairs.lean) |
| [Values.lean](Values.lean) | — | [<code>jetValues_of_oneLevelLaws</code>](Values.lean#L62) | [LocalEstimate](LocalEstimate.lean) |
| [Multilinear.lean](Multilinear.lean) | — | [<code>polyJetSum_line_of_multilinear</code>](Multilinear.lean#L61) | [Parts/Part05](../Parts/Part05.lean) |
| [LinesToModules.lean](LinesToModules.lean) | — | [<code>curveBound_of_lines</code>](LinesToModules.lean#L92) | [Parts/Part06](../Parts/Part06.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetHull | 4 | [JetHull/LevelStatements](../JetHull/LevelStatements.lean) → [JetLines/NilpotentSections](NilpotentSections.lean) |
| Parts | 3 | [Parts/Part06](../Parts/Part06.lean) → [JetLines/LinesToModules](LinesToModules.lean) |
| JetGap | 2 | [Gap/LevelEstimates](../../JetGap/Gap/LevelEstimates.lean) → [JetLines/NilpotentSections](NilpotentSections.lean) |
| ShortVariables | 1 | [ShortVariables/Mean](../ShortVariables/Mean.lean) → [JetLines/Values](Values.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetHull | 3 | [JetLines/JetsOnLine](JetsOnLine.lean) → [JetHull/Main](../JetHull/Main.lean) |
| Parts | 2 | [JetLines/Multilinear](Multilinear.lean) → [Parts/Part06](../Parts/Part06.lean) |
| GhostLifts | 1 | [JetLines/LinesAsModules](LinesAsModules.lean) → [GhostLifts/DistanceReduction](../GhostLifts/DistanceReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
