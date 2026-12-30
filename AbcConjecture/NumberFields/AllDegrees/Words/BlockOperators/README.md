# Block Operators

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.BlockOperators</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 500 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BlockOperators/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem blockOperators : AbcNumberFields.DegreeFree.BlockOperators :=
~~~

From [UnipotentPlaneAction.lean](UnipotentPlaneAction.lean#L25) at line 25

~~~lean
theorem planeActsByMkU : PlaneActsByMkU := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>contCone</code>](Defs.lean#L13) | — | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) |
| [Statement.lean](Statement.lean) | [<code>PlaneActsByMkU</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>blockOperators_of</code>](Assembly.lean#L5) | [Statement](Statement.lean) |
| [ConeSplitting.lean](ConeSplitting.lean) | [<code>lineWeight</code>](ConeSplitting.lean#L10) | [<code>contConeSplit</code>](ConeSplitting.lean#L42) | [Statement](Statement.lean) |
| [Construction.lean](Construction.lean) | — | [<code>blockOperatorsOf</code>](Construction.lean#L9) | [Statement](Statement.lean) |
| [FrameAtPoint.lean](FrameAtPoint.lean) | [<code>shear</code>](FrameAtPoint.lean#L16) | [<code>frameAtPoint</code>](FrameAtPoint.lean#L36) | [Statement](Statement.lean) |
| [JointFamily.lean](JointFamily.lean) | [<code>jointUnit</code>](JointFamily.lean#L40) | [<code>jointOfPlanes</code>](JointFamily.lean#L132) | [Statement](Statement.lean) |
| [MovedCone.lean](MovedCone.lean) | — | [<code>movedCone</code>](MovedCone.lean#L70) | [Statement](Statement.lean) |
| [UnipotentPlaneAction.lean](UnipotentPlaneAction.lean) | — | [<code>planeActsByMkU</code>](UnipotentPlaneAction.lean#L25) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>blockOperators</code>](Main.lean#L11) | [UnipotentPlaneAction](UnipotentPlaneAction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [BlockProducts/CellIdempotents](../../../../Foundations/WittJets/LengthDimension/BlockProducts/CellIdempotents.lean) → [BlockOperators/JointFamily](JointFamily.lean) |
| WittPointCorrespondence.lean | 1 | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) → [BlockOperators/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BlockOperators/Main](Main.lean) → [Words/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
