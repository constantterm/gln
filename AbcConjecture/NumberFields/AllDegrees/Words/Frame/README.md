# Frame

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.Frame</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 300 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_frameShift_neg`

In this directory, [Frame.FrameRows](FrameRows.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{dep} : \iota \to \mathbb{N} )$

- $( y : \iota \to \mathsf{Witt} \thinspace p )$

The conclusion is

$$
\mathsf{frameShift} \thinspace \mathsf{dep} \thinspace y \cdot \mathsf{frameShift} \thinspace \mathsf{dep} \thinspace ( - y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_frameShift_neg
    (dep : ι → ℕ)
    (y : ι → Witt p) :
    frameShift dep y * frameShift dep (-y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FrameRows"]
    m2["Frame.Main"]
    m3["Words.Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Frame.Statement](Statement.lean) · [Frame.FrameRows](FrameRows.lean) · [Frame.Main](Main.lean) · [Words.Main](../Main.lean) · [Frame.Assembly](Assembly.lean)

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
