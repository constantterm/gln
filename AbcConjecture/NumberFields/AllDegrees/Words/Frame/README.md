# Frame

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.Frame</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 300 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem frameLengths : FrameLengths :=
~~~

From [WordsUnderLatticeMaps.lean](WordsUnderLatticeMaps.lean#L42) at line 42

~~~lean
theorem wordNearEq (h : WordLeftLimit) : WordNearEq := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>frameShift</code>](Statement.lean#L13) | — | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>frameLengths_of</code>](Assembly.lean#L6) | [Statement](Statement.lean) |
| [FrameRows.lean](FrameRows.lean) | — | [<code>frameRows</code>](FrameRows.lean#L23) | [Statement](Statement.lean) |
| [FrameToUniform.lean](FrameToUniform.lean) | [<code>atoms</code>](FrameToUniform.lean#L9) | [<code>frameToUniform</code>](FrameToUniform.lean#L25) | [Statement](Statement.lean) |
| [UniformIndependence.lean](UniformIndependence.lean) | — | [<code>uniformFree</code>](UniformIndependence.lean#L15) | [Statement](Statement.lean) |
| [WordLeftLimit.lean](WordLeftLimit.lean) | — | [<code>wordLeftLimit</code>](WordLeftLimit.lean#L52) | [Statement](Statement.lean) |
| [WordsUnderLatticeMaps.lean](WordsUnderLatticeMaps.lean) | — | [<code>wordNearEq</code>](WordsUnderLatticeMaps.lean#L42) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>frameLengths</code>](Main.lean#L10) | [WordsUnderLatticeMaps](WordsUnderLatticeMaps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittPointCorrespondence.lean | 1 | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) → [Frame/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Frame/Main](Main.lean) → [Words/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
