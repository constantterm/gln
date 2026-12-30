# Moves

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Moves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 540 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [BoxMoves](BoxMoves.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Moves/BoxMoves](BoxMoves.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoxMoves.lean](BoxMoves.lean#L68) at line 68

~~~lean
theorem boxMovesOf : BoxMovesOf := by
~~~

From [ShortIntegerVectors.lean](ShortIntegerVectors.lean#L127) at line 127

~~~lean
theorem movesOfOf : MovesOfOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxMoves.lean](BoxMoves.lean) | — | [<code>boxMovesOf</code>](BoxMoves.lean#L68) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ShortIntegerVectors.lean](ShortIntegerVectors.lean) | [<code>shift</code>](ShortIntegerVectors.lean#L14) | [<code>movesOfOf</code>](ShortIntegerVectors.lean#L127) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [UnitriangularProduct.lean](UnitriangularProduct.lean) | [<code>partialLadder</code>](UnitriangularProduct.lean#L24) | [<code>ladderMoveOf</code>](UnitriangularProduct.lean#L153) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [VariableFamilies.lean](VariableFamilies.lean) | — | [<code>moveCompositionOf_holds</code>](VariableFamilies.lean#L18) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 4 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Moves/BoxMoves](BoxMoves.lean) |
| UnitArithmetic.lean | 2 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Moves/BoxMoves](BoxMoves.lean) |
| Effective | 1 | [Scale/Lemmas](../../Effective/Scale/Lemmas.lean) → [Moves/VariableFamilies](VariableFamilies.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Moves/BoxMoves](BoxMoves.lean) → [RootDiscriminantBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
