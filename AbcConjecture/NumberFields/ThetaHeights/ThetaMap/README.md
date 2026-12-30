# Theta Map

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaMap</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 338 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [InjectiveLevelTwo](InjectiveLevelTwo.lean), imported by [Siegel/ThetaHeightComparison/Torelli](../../../../ZilberPink/Siegel/ThetaHeightComparison/Torelli.lean). Follow that import in reverse to see the surrounding argument.

[ThetaMap/InjectiveLevelTwo](InjectiveLevelTwo.lean) → [ThetaHeightComparison/Torelli](../../../../ZilberPink/Siegel/ThetaHeightComparison/Torelli.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InjectiveLevelTwo.lean](InjectiveLevelTwo.lean#L20) at line 20

~~~lean
theorem thetaMapInjectiveTwo : ThetaMapInjectiveTwo := by
~~~

From [EvenLevels.lean](EvenLevels.lean#L241) at line 241

~~~lean
theorem thetaTorsionDenseEven : ThetaTorsionDenseEven := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenLevels.lean](EvenLevels.lean) | [<code>characteristicFirst</code>](EvenLevels.lean#L14) | [<code>thetaTorsionDenseEven</code>](EvenLevels.lean#L241) | [Torsion/Dense](../../../../AbelianVarieties/EffectiveTheta/Torsion/Dense.lean) |
| [InjectiveLevelTwo.lean](InjectiveLevelTwo.lean) | — | [<code>thetaMapInjectiveTwo</code>](InjectiveLevelTwo.lean#L20) | [EvenLevels](EvenLevels.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Torsion/Dense](../../../../AbelianVarieties/EffectiveTheta/Torsion/Dense.lean) → [ThetaMap/EvenLevels](EvenLevels.lean) |
| FaltingsThetaComparison | 1 | [Presentations/InjectiveEven](../FaltingsThetaComparison/Presentations/InjectiveEven.lean) → [ThetaMap/InjectiveLevelTwo](InjectiveLevelTwo.lean) |
| SmoothThetaFamily | 1 | [SmoothThetaFamily/Torus](../SmoothThetaFamily/Torus.lean) → [ThetaMap/EvenLevels](EvenLevels.lean) |
| ThetaImage | 1 | [ThetaCone/Statement](../ThetaImage/ThetaCone/Statement.lean) → [ThetaMap/EvenLevels](EvenLevels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 2 | [ThetaMap/InjectiveLevelTwo](InjectiveLevelTwo.lean) → [ThetaHeightComparison/Torelli](../../../../ZilberPink/Siegel/ThetaHeightComparison/Torelli.lean) |
| AbelianVarieties | 1 | [ThetaMap/EvenLevels](EvenLevels.lean) → [ThetaSpan/TorsionPointsDense](../../../../AbelianVarieties/ThetaSpan/TorsionPointsDense.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
