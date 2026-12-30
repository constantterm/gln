# Monotonicity

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Monotonicity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 29 theorem.

## Reading path

One exit from this directory is [Meet](Meet.lean), imported by [WittJets/ExactJets/Monotonicity](../Monotonicity.lean). Follow that import in reverse to see the surrounding argument.

[Monotonicity/Meet](Meet.lean) → [ExactJets/Monotonicity](../Monotonicity.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Meet.lean](Meet.lean#L40) at line 40

~~~lean
theorem le_meet (hx : IsNormalPoint x) (hy : IsNormalPoint y) (c : ℝ≥0) (hx' : IsNormalPoint (meet W c x)) (hy' : IsNormalPoint (meet W c y))
~~~

From [InductionStep.lean](InductionStep.lean#L60) at line 60

~~~lean
theorem le_step (sub : win η' l' ⊆ win η l) {G₁ G₁' q q' : UniformVariablePoint W (j + 1)} (hG₁ : Good D η l (j + 1) G₁)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pair.lean](Pair.lean) | [<code>two</code>](Pair.lean#L15) | [<code>le_of_two</code>](Pair.lean#L86) | [JetTheory/LiftLabels](../../../JetTheory/LiftLabels.lean) |
| [Curve.lean](Curve.lean) | [<code>plane</code>](Curve.lean#L19) | [<code>le_cut</code>](Curve.lean#L57) | [Pair](Pair.lean) |
| [Meet.lean](Meet.lean) | [<code>turn</code>](Meet.lean#L14) | [<code>le_meet</code>](Meet.lean#L40) | [Pair](Pair.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>le_step</code>](InductionStep.lean#L60) | [Meet](Meet.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 8 | [JetTheory/Level](../../../JetTheory/Level.lean) → [Monotonicity/InductionStep](InductionStep.lean) |
| ChangeOfWeight.lean | 1 | [ExactJets/ChangeOfWeight](../ChangeOfWeight.lean) → [Monotonicity/InductionStep](InductionStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monotonicity.lean | 2 | [Monotonicity/InductionStep](InductionStep.lean) → [ExactJets/Monotonicity](../Monotonicity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
