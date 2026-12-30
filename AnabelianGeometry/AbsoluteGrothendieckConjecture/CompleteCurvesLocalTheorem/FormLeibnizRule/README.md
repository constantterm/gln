# Form Leibniz Rule

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.FormLeibnizRule</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormLeibnizRule/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem dualityThetaCompatibility_holds₂ (p : ℕ) [Fact p.Prime] : ClosedSurfaceClasses.Up.L0.DualityThetaCompatibility p :=
~~~

From [HorizontalForm.lean](HorizontalForm.lean#L55) at line 55

~~~lean
theorem form_leibniz_on_koszul_jets (hS0 : ClosedSurfaceClasses.UnconditionalSenOperator.SenMatrixOnSmallerGroup p) (hp : 3 ≤ p) {d e R : ℕ} {act : OpenInertiaAction p (d + 1 + e)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulDerivatives.lean](KoszulDerivatives.lean) | [<code>inversionLinearMap</code>](KoszulDerivatives.lean#L27) | [<code>exists_differentiable_vectors_span_jets</code>](KoszulDerivatives.lean#L63) | [CocycleTwist/DifferentiableVectors](../../SenOperatorWeights/CocycleTwist/DifferentiableVectors.lean) |
| [HorizontalForm.lean](HorizontalForm.lean) | — | [<code>form_leibniz_on_koszul_jets</code>](HorizontalForm.lean#L55) | [KoszulDerivatives](KoszulDerivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>dualityThetaCompatibility_holds₂</code>](Main.lean#L7) | [DualityAndTransport/CycleFormTheta](../FreeCover/DualityAndTransport/CycleFormTheta.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [CocycleTwist/PrimitiveRow](../../SenOperatorWeights/CocycleTwist/PrimitiveRow.lean) → [FormLeibnizRule/HorizontalForm](HorizontalForm.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/Statement](../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [FormLeibnizRule/HorizontalForm](HorizontalForm.lean) |
| FreeCover | 1 | [DualityAndTransport/CycleFormTheta](../FreeCover/DualityAndTransport/CycleFormTheta.lean) → [FormLeibnizRule/Main](Main.lean) |
| SenDataSplitting | 1 | [DualityForm/HorizontalForm](../../SenDataSplitting/DualityForm/HorizontalForm.lean) → [FormLeibnizRule/KoszulDerivatives](KoszulDerivatives.lean) |
| SenOperator.lean | 1 | [CompleteCurvesLocalTheorem/SenOperator](../SenOperator.lean) → [FormLeibnizRule/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [FormLeibnizRule/Main](Main.lean) → [FormLeibnizRule/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FormLeibnizRule/Main.lean) |
| FreeCover | 1 | [FormLeibnizRule/HorizontalForm](HorizontalForm.lean) → [DualityAndTransport/CycleFormTheta](../FreeCover/DualityAndTransport/CycleFormTheta.lean) |
| Main.lean | 1 | [FormLeibnizRule/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
