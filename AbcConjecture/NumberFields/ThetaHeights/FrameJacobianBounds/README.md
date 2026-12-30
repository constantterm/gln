# Frame Jacobian Bounds

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FrameJacobianBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem, 1 lemma.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [ThetaHeights/ThetaCone/CodimensionTwo](../ThetaCone/CodimensionTwo.lean). Follow that import in reverse to see the surrounding argument.

[FrameJacobianBounds/LowerBound](LowerBound.lean) → [ThetaCone/CodimensionTwo](../ThetaCone/CodimensionTwo.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LowerBound.lean](LowerBound.lean#L172) at line 172

~~~lean
theorem exists_exp_le_norm_frameJacobian (g : ℕ) {c : ℝ} (hc : 0 < c) :
~~~

From [Hypotheses.lean](Hypotheses.lean#L14) at line 14

~~~lean
def ThetaReduction : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>ThetaReduction</code>](Hypotheses.lean#L14) | — | [ThetaSeries/Defs](../ThetaSeries/Defs.lean) |
| [TransversalUpperBound.lean](TransversalUpperBound.lean) | — | [<code>exists_norm_transversalProduct_le</code>](TransversalUpperBound.lean#L47) | [ThetaSeries/UpperBounds](../ThetaSeries/UpperBounds.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>exists_exp_le_norm_frameJacobian</code>](LowerBound.lean#L172) | [Level/GoodLevel](../Level/GoodLevel.lean) |
| [Inequality.lean](Inequality.lean) | — | [<code>exists_transversalProduct_le</code>](Inequality.lean#L97) | [LowerBound](LowerBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 6 | [ThetaSeries/Derivatives](../ThetaSeries/Derivatives.lean) → [FrameJacobianBounds/LowerBound](LowerBound.lean) |
| Level | 2 | [Level/Defs](../Level/Defs.lean) → [FrameJacobianBounds/LowerBound](LowerBound.lean) |
| Preliminaries | 1 | [Matrix/DeterminantBounds](../../Preliminaries/Matrix/DeterminantBounds.lean) → [FrameJacobianBounds/LowerBound](LowerBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaForms | 2 | [FrameJacobianBounds/Hypotheses](Hypotheses.lean) → [ThetaForms/Statements](../ThetaForms/Statements.lean) |
| ThetaRing | 2 | [FrameJacobianBounds/TransversalUpperBound](TransversalUpperBound.lean) → [Fiber/Proper](../ThetaRing/Fiber/Proper.lean) |
| ThetaCone | 1 | [FrameJacobianBounds/LowerBound](LowerBound.lean) → [ThetaCone/CodimensionTwo](../ThetaCone/CodimensionTwo.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
