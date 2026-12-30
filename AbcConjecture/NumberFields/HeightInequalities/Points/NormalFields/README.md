# Normal Fields

[Project guide](../../../../../README.md) · [Up to Points](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Points.NormalFields</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 540 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/AlgebraicPoints/Main](../../../AlgebraicPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalFields/Main](Main.lean) → [AlgebraicPoints/Main](../../../AlgebraicPoints/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_eliminantSize`

In this directory, [NormalFields.TraceHeightBound](TraceHeightBound.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace g : \mathbb{N} )$

The conclusion is

$$
1 \le \mathsf{Chevalley} . \mathsf{eliminantSize} \thinspace M \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_eliminantSize
    (M g : ℕ) :
    1 ≤ Chevalley.eliminantSize M g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["TraceHeightBound"]
    m2["NormalFields.Main"]
    m3["AlgebraicPoints.Main"]
    m4["LogarithmicSlope<br/>TimesCoordinate"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[NormalFields.Statements](Statements.lean) · [NormalFields.TraceHeightBound](TraceHeightBound.lean) · [NormalFields.Main](Main.lean) · [AlgebraicPoints.Main](../../../AlgebraicPoints/Main.lean) · [NormalFields.LogarithmicSlopeTimesCoordinate](LogarithmicSlopeTimesCoordinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>MulLogSlope</code>](Statements.lean#L11) | — | [AlgebraicPoints/FrameStatements](../../../AlgebraicPoints/FrameStatements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>parts</code>](Assembly.lean#L31) | [Statements](Statements.lean) |
| [FieldsOfDirections.lean](FieldsOfDirections.lean) | — | [<code>fieldsOfDirections</code>](FieldsOfDirections.lean#L18) | [Statements](Statements.lean) |
| [LogarithmicSlopeTimesCoordinate.lean](LogarithmicSlopeTimesCoordinate.lean) | — | [<code>mulLogSlope</code>](LogarithmicSlopeTimesCoordinate.lean#L9) | [Statements](Statements.lean) |
| [NormalOfTangentDirections.lean](NormalOfTangentDirections.lean) | — | [<code>normalOfDirections</code>](NormalOfTangentDirections.lean#L32) | [Statements](Statements.lean) |
| [SmallWitness.lean](SmallWitness.lean) | — | [<code>smallWitness</code>](SmallWitness.lean#L9) | [Statements](Statements.lean) |
| [SolubleOrExceptionalPoint.lean](SolubleOrExceptionalPoint.lean) | — | [<code>solubleOrExceptional</code>](SolubleOrExceptionalPoint.lean#L25) | [Statements](Statements.lean) |
| [TraceHeightBound.lean](TraceHeightBound.lean) | — | [<code>lambdaBounds</code>](TraceHeightBound.lean#L31) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>normalFieldsOf</code>](Main.lean#L12) | [TraceHeightBound](TraceHeightBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 2 | [NormalFields/Quotients](../../Towers/NormalFields/NormalFields/Quotients.lean) → [NormalFields/LogarithmicSlopeTimesCoordinate](LogarithmicSlopeTimesCoordinate.lean) |
| AlgebraicPoints | 1 | [AlgebraicPoints/FrameStatements](../../../AlgebraicPoints/FrameStatements.lean) → [NormalFields/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [NormalFields/Main](Main.lean) → [AlgebraicPoints/Main](../../../AlgebraicPoints/Main.lean) |
