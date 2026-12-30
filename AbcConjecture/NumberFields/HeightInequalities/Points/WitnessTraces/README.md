# Witness Traces

[Project guide](../../../../../README.md) · [Up to Points](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Points.WitnessTraces</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,192 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 16 def, 43 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/AlgebraicPoints/Main](../../../AlgebraicPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[WitnessTraces/Main](Main.lean) → [AlgebraicPoints/Main](../../../AlgebraicPoints/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ht_mul_le'`

In this directory, [WitnessTraces.Assembly](Assembly.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{NumberField} \thinspace E ]$

- $( x \thinspace y : E )$

The conclusion is

$$
\mathsf{ht} \thinspace ( x \cdot y ) \le \mathsf{ht} \thinspace x + \mathsf{ht} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_mul_le'
    {E : Type}
    [Field E]
    [NumberField E]
    (x y : E) :
    ht (x * y) ≤ ht x + ht y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SheetStatements"]
    m1["Assembly"]
    m2["WitnessTraces.Main"]
    m3["AlgebraicPoints.Main"]
    m4["SlopesUnderFunctional"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WitnessTraces.SheetStatements](SheetStatements.lean) · [WitnessTraces.Assembly](Assembly.lean) · [WitnessTraces.Main](Main.lean) · [AlgebraicPoints.Main](../../../AlgebraicPoints/Main.lean) · [WitnessTraces.SlopesUnderFunctional](SlopesUnderFunctional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicStatements.lean](AlgebraicStatements.lean) | [<code>denomBound</code>](AlgebraicStatements.lean#L9) | — | [AlgebraicPoints/FrameStatements](../../../AlgebraicPoints/FrameStatements.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>denominatorOf</code>](CommonDenominator.lean#L115) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [MonomialSpan.lean](MonomialSpan.lean) | — | [<code>monomialSpan</code>](MonomialSpan.lean#L24) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [SheetStatements.lean](SheetStatements.lean) | [<code>SlopeMaps</code>](SheetStatements.lean#L9) | — | [AlgebraicStatements](AlgebraicStatements.lean) |
| [TraceDual.lean](TraceDual.lean) | [<code>traceVec</code>](TraceDual.lean#L10) | [<code>traceDual</code>](TraceDual.lean#L38) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [TraceFinitePlace.lean](TraceFinitePlace.lean) | — | [<code>traceFinite</code>](TraceFinitePlace.lean#L12) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [TraceInfinitePlace.lean](TraceInfinitePlace.lean) | — | [<code>traceInfinite</code>](TraceInfinitePlace.lean#L48) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [CharpolyHeight.lean](CharpolyHeight.lean) | — | [<code>charpolyHeight</code>](CharpolyHeight.lean#L50) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>traceWitnessOfParts_holds</code>](Assembly.lean#L120) | [SheetStatements](SheetStatements.lean) |
| [ScaledEquation.lean](ScaledEquation.lean) | — | [<code>scaledEquation</code>](ScaledEquation.lean#L69) | [SheetStatements](SheetStatements.lean) |
| [SlopesUnderFunctional.lean](SlopesUnderFunctional.lean) | — | [<code>slopeMaps</code>](SlopesUnderFunctional.lean#L54) | [SheetStatements](SheetStatements.lean) |
| [SpanningTraceFields.lean](SpanningTraceFields.lean) | — | [<code>traceSelectOf</code>](SpanningTraceFields.lean#L9) | [SheetStatements](SheetStatements.lean) |
| [TraceBoundAtPoint.lean](TraceBoundAtPoint.lean) | — | [<code>pointBoundOf</code>](TraceBoundAtPoint.lean#L32) | [SheetStatements](SheetStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>traceWitnessOf</code>](Main.lean#L16) | [TraceBoundAtPoint](TraceBoundAtPoint.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SuperellipticCurves | 6 | [Heights/ArchimedeanBaseChange](../../../SuperellipticCurves/ShapeHeight/Heights/ArchimedeanBaseChange.lean) → [WitnessTraces/CharpolyHeight](CharpolyHeight.lean) |
| Towers | 6 | [NormalFields/MonomialCount](../../Towers/NormalFields/MonomialCount.lean) → [WitnessTraces/ScaledEquation](ScaledEquation.lean) |
| AlgebraicPoints | 1 | [AlgebraicPoints/FrameStatements](../../../AlgebraicPoints/FrameStatements.lean) → [WitnessTraces/AlgebraicStatements](AlgebraicStatements.lean) |
| Relative | 1 | [Relative/ArcRoots](../../Relative/ArcRoots.lean) → [WitnessTraces/CharpolyHeight](CharpolyHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [WitnessTraces/Main](Main.lean) → [AlgebraicPoints/Main](../../../AlgebraicPoints/Main.lean) |
