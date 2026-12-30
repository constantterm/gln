# Wronskian

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Wronskian</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 736 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 13 theorem, 20 lemma.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Wronskian/BaseChange](BaseChange.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L51) at line 51

~~~lean
theorem wronskianBaseChange_holds : WronskianBaseChange := by
~~~

From [ContinuousOnBicone.lean](ContinuousOnBicone.lean#L208) at line 208

~~~lean
public theorem wronskianContinuousOnBicone_holds (hsv : WronskianSingleValued)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>wedgeAlternatingMap</code>](BaseChange.lean#L18) | [<code>wronskianBaseChange_holds</code>](BaseChange.lean#L51) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [TopFormsLine.lean](TopFormsLine.lean) | — | [<code>topFormsLine_holds</code>](TopFormsLine.lean#L73) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [UniversalIntegralEquation.lean](UniversalIntegralEquation.lean) | — | [<code>universalBracketIntegralOf_holds</code>](UniversalIntegralEquation.lean#L187) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [Ratios.lean](Ratios.lean) | — | [<code>wronskianRatios_holds</code>](Ratios.lean#L53) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [TopFormModel.lean](TopFormModel.lean) | — | [<code>topFormModelOfElements_holds</code>](TopFormModel.lean#L18) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [ContinuousOnBicone.lean](ContinuousOnBicone.lean) | [<code>chartCoords</code>](ContinuousOnBicone.lean#L12) | [<code>wronskianContinuousOnBicone_holds</code>](ContinuousOnBicone.lean#L208) | [Presentations/ChartCovers](../../FaltingsThetaComparison/Presentations/ChartCovers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 6 | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) → [Wronskian/BaseChange](BaseChange.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 6 | [Wronskian/BaseChange](BaseChange.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
