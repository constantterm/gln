# Explicit Bounds

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.ExplicitBounds</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,055 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 37 def, 53 theorem.

## Reading path

One exit from this directory is [FieldOfState](FieldOfState.lean), imported by [NormalFields/Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/FieldOfState](FieldOfState.lean) → [Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldOfState.lean](FieldOfState.lean#L203) at line 203

~~~lean
theorem stateFieldExplicitOf_holds : StateFieldExplicitOf := by
~~~

From [WittHenselJets.lean](WittHenselJets.lean#L431) at line 431

~~~lean
theorem wittHenselJets : WittHenselJets := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WittHensel.lean](WittHensel.lean) | [<code>WittHensel</code>](WittHensel.lean#L10) | — | <code>Mathlib</code> |
| [WittHenselJets.lean](WittHenselJets.lean) | [<code>pairWeight</code>](WittHenselJets.lean#L184) | [<code>wittHenselJets</code>](WittHenselJets.lean#L431) | [WittHensel](WittHensel.lean) |
| [DescentBounds.lean](DescentBounds.lean) | [<code>symbolCount</code>](DescentBounds.lean#L9) | — | [BoundedFrames/SharpInequality](../BoundedFrames/SharpInequality.lean) |
| [ExponentialTowers.lean](ExponentialTowers.lean) | [<code>expTower</code>](ExponentialTowers.lean#L8) | — | [DescentBounds](DescentBounds.lean) |
| [StateStatements.lean](StateStatements.lean) | [<code>PrimitiveElementExplicit</code>](StateStatements.lean#L11) | — | [ExponentialTowers](ExponentialTowers.lean) |
| [FieldOfState.lean](FieldOfState.lean) | — | [<code>stateFieldExplicitOf_holds</code>](FieldOfState.lean#L203) | [StateStatements](StateStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StateDescent | 2 | [StateDescent/GaloisClosureModel](../StateDescent/GaloisClosureModel.lean) → [ExplicitBounds/StateStatements](StateStatements.lean) |
| BoundedFrames | 1 | [BoundedFrames/SharpInequality](../BoundedFrames/SharpInequality.lean) → [ExplicitBounds/DescentBounds](DescentBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinaryForm | 1 | [ExplicitBounds/WittHenselJets](WittHenselJets.lean) → [AlgebraAtPrime/WittDegree](../../BinaryForm/AlgebraAtPrime/WittDegree.lean) |
| HeightInequalities | 1 | [ExplicitBounds/FieldOfState](FieldOfState.lean) → [Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
