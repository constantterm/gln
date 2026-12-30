# Block Operators

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.BlockOperators</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 500 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BlockOperators/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `movedCone_zero_eq_zero`

In this directory, [BlockOperators.MovedCone](MovedCone.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Dat} \thinspace \zeta \thinspace \kappa \thinspace j \thinspace E )$

The conclusion is

$$
\mathsf{conePoint}_{2} \thinspace \zeta \thinspace j \thinspace E \thinspace 0 \thinspace 0 \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem movedCone_zero_eq_zero
    (d : Dat ζ κ j E) :
    conePoint₂ ζ j E 0 0 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MovedCone"]
    m2["BlockOperators.Main"]
    m3["Words.Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BlockOperators.Statement](Statement.lean) · [BlockOperators.MovedCone](MovedCone.lean) · [BlockOperators.Main](Main.lean) · [Words.Main](../Main.lean) · [BlockOperators.Assembly](Assembly.lean)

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
