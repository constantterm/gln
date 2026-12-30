# Window Step

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.WindowStep</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [RaisingLevel](RaisingLevel.lean), imported by [ExactJets/Lifts/LevelFiltration](../../WittJets/ExactJets/Lifts/LevelFiltration.lean). Follow that import in reverse to see the surrounding argument.

[WindowStep/RaisingLevel](RaisingLevel.lean) → [Lifts/LevelFiltration](../../WittJets/ExactJets/Lifts/LevelFiltration.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RaisingLevel.lean](RaisingLevel.lean#L71) at line 71

~~~lean
theorem proj_shift_up {D : Digits W} {η l : ℝ} (h : Par p η l) {G : UniformVariablePoint W j} (hG : Good D η l j G) (hn : j + 1 ≤ n)
~~~

From [Lifts.lean](Lifts.lean#L73) at line 73

~~~lean
theorem curve_six (hq : O.Lift (WindowUpperEndNNReal η l) (psi η l) q) {S : Set ℝ} (hS : MeasurableSet S) (hA : win η l ⊆ S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighDigits.lean](HighDigits.lean) | — | [<code>meet_comp</code>](HighDigits.lean#L76) | [JetTheory/LevelInduction](../LevelInduction.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>curve_six</code>](Lifts.lean#L73) | [JetTheory/LevelInduction](../LevelInduction.lean) |
| [RaisingLevel.lean](RaisingLevel.lean) | [<code>redHom</code>](RaisingLevel.lean#L14) | [<code>proj_shift_up</code>](RaisingLevel.lean#L71) | [HighDigits](HighDigits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelInduction.lean | 2 | [JetTheory/LevelInduction](../LevelInduction.lean) → [WindowStep/Lifts](Lifts.lean) |
| LiftByCutting | 1 | [LiftByCutting/Bands](../LiftByCutting/Bands.lean) → [WindowStep/Lifts](Lifts.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 9 | [WindowStep/Lifts](Lifts.lean) → [Lifts/LevelFiltration](../../WittJets/ExactJets/Lifts/LevelFiltration.lean) |
| NumberFields | 5 | [WindowStep/RaisingLevel](RaisingLevel.lean) → [LinearLifts/ConsecutiveJets](../../../NumberFields/Effective/LinearLifts/ConsecutiveJets.lean) |
| WindowJets.lean | 2 | [WindowStep/Lifts](Lifts.lean) → [JetTheory/WindowJets](../WindowJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
