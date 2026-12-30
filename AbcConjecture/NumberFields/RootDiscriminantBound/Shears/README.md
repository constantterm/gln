# Shears

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Shears</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 721 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 40 theorem.

## Reading path

One exit from this directory is [PrimePowerShear](PrimePowerShear.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Shears/PrimePowerShear](PrimePowerShear.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimePowerShear.lean](PrimePowerShear.lean#L62) at line 62

~~~lean
theorem stepMoveOf : StepMoveOf := by
~~~

From [RowExchange.lean](RowExchange.lean#L107) at line 107

~~~lean
theorem swapAtOf : SwapAtOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerShear.lean](PrimePowerShear.lean) | — | [<code>stepMoveOf</code>](PrimePowerShear.lean#L62) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [RowExchange.lean](RowExchange.lean) | — | [<code>swapAtOf</code>](RowExchange.lean#L107) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SharpLifts.lean](SharpLifts.lean) | — | [<code>sharpBasicOf</code>](SharpLifts.lean#L255) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [UnitriangularOnFrame.lean](UnitriangularOnFrame.lean) | — | [<code>shearFactsOf</code>](UnitriangularOnFrame.lean#L91) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 4 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Shears/PrimePowerShear](PrimePowerShear.lean) |
| UnitArithmetic.lean | 2 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Shears/PrimePowerShear](PrimePowerShear.lean) |
| Effective | 1 | [IntegerVariables/Main](../../Effective/IntegerVariables/Main.lean) → [Shears/SharpLifts](SharpLifts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Shears/PrimePowerShear](PrimePowerShear.lean) → [RootDiscriminantBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
