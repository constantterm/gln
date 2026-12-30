# Frames

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Frames</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,837 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 101 theorem, 11 lemma.

## Reading path

One exit from this directory is [AdaptedRows](AdaptedRows.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/AdaptedRows](AdaptedRows.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_add`

In this directory, [Frames.Rows](Rows.lean#L186) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace c^{\prime} : K . C \to \mathbb{Z} )$

The conclusion is

$$
K . \mathsf{val} \thinspace ( c + c^{\prime} ) = K . \mathsf{val} \thinspace c + K . \mathsf{val} \thinspace c^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_add
    (c c' : K.C → ℤ) :
    K.val (c + c') = K.val c + K.val c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StageHypotheses"]
    m1["Rows"]
    m2["UnitArithmetic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [Frames.Rows](Rows.lean) · [RootDiscriminantBound.UnitArithmetic](../UnitArithmetic.lean) · [RootDiscriminantBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedRows.lean](AdaptedRows.lean) | [<code>RowsOff</code>](AdaptedRows.lean#L13) | [<code>adaptAtOf</code>](AdaptedRows.lean#L269) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Frame.lean](Frame.lean) | [<code>rowUnit</code>](Frame.lean#L14) | [<code>frameFactsOf</code>](Frame.lean#L37) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [GramIncrement.lean](GramIncrement.lean) | — | [<code>gramGainOf</code>](GramIncrement.lean#L182) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [GramNorms.lean](GramNorms.lean) | — | [<code>gramFactsOf</code>](GramNorms.lean#L285) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [OrderWeights.lean](OrderWeights.lean) | — | [<code>orderFactsOf</code>](OrderWeights.lean#L70) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [PlaneFrame.lean](PlaneFrame.lean) | [<code>botFactor</code>](PlaneFrame.lean#L139) | [<code>isUnit_intCast_sub</code>](PlaneFrame.lean#L274) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Rows.lean](Rows.lean) | — | [<code>rowFactsOf</code>](Rows.lean#L192) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [PlaneExactPoints.lean](PlaneExactPoints.lean) | — | [<code>planeExactPointsOf_holds</code>](PlaneExactPoints.lean#L348) | [PlaneFrame](PlaneFrame.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 8 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Frames/AdaptedRows](AdaptedRows.lean) |
| UnitArithmetic.lean | 4 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Frames/Frame](Frame.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 7 | [Frames/AdaptedRows](AdaptedRows.lean) → [RootDiscriminantBound/Main](../Main.lean) |
