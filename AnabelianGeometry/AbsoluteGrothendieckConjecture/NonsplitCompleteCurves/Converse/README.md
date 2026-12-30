# Converse

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.Converse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem closedSurfaceExtension_converse (p : ℕ) [Fact p.Prime] : Conv_Of p := by
~~~

From [CyclotomicCharacterOnForm.lean](CyclotomicCharacterOnForm.lean#L9) at line 9

~~~lean
theorem semilinear_acts_on_form_by_cyclotomic_character (hp : p ≠ 2) {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F] [CompactSpace F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacterOnForm.lean](CyclotomicCharacterOnForm.lean) | — | [<code>semilinear_acts_on_form_by_cyclotomic_character</code>](CyclotomicCharacterOnForm.lean#L9) | [Converse/ActionOnForm](../../CompleteCurvesLocal/Converse/ActionOnForm.lean) |
| [Main.lean](Main.lean) | — | [<code>closedSurfaceExtension_converse</code>](Main.lean#L77) | [CyclotomicCharacterOnForm](CyclotomicCharacterOnForm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 3 | [CompleteCurveRecognition/WeightsFromJets](../../CompleteCurvesLocal/CompleteCurveRecognition/WeightsFromJets.lean) → [Converse/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [Converse/Main](Main.lean) |
| SmoothCurveNoNode | 1 | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) → [Converse/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Converse/Main](Main.lean) → [Converse/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Converse/Main.lean) |
| LocalTheorem.lean | 1 | [Converse/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
