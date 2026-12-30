# Mean Continuation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.MeanContinuation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 425 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MeanContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem`

In this directory, [MeanContinuation.Main](Main.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Base} \rbrace$

- $( W : \mathbf{N1} \thinspace B )$

- $( i : W . \mathsf{Fam} )$

Here $\mathbf{N1}$ denotes `TowerWithFamilies`.

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem
    {B : Base}
    (W : TowerWithFamilies B)
    (i : W.Fam) :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalUniqueness"]
    m1["Main"]
    m2["ShiftedDataBound"]
    m3["SmallTail"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MeanContinuation.DiagonalUniqueness](DiagonalUniqueness.lean) · [MeanContinuation.Main](Main.lean) · [MeanContinuation.ShiftedDataBound](ShiftedDataBound.lean) · [MeanContinuation.SmallTail](SmallTail.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalUniqueness.lean](DiagonalUniqueness.lean) | [<code>AntidiagonalComplexLine</code>](DiagonalUniqueness.lean#L8) | [<code>uniq</code>](DiagonalUniqueness.lean#L50) | [RelativeTraceFormula/GlobalStatements](../RelativeTraceFormula/GlobalStatements.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>summable_q</code>](EulerProductBound.lean#L62) | [RelativeTraceFormula/GlobalStatements](../RelativeTraceFormula/GlobalStatements.lean) |
| [ShiftedDataBound.lean](ShiftedDataBound.lean) | — | [<code>norm_shiftedData_le</code>](ShiftedDataBound.lean#L24) | [RelativeTraceFormula/GlobalStatements](../RelativeTraceFormula/GlobalStatements.lean) |
| [SmallTail.lean](SmallTail.lean) | — | [<code>small_tail</code>](SmallTail.lean#L20) | [EulerProductBound](EulerProductBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L6.groupMomentMeanOfLocalFactors_holds</code>](Main.lean#L48) | [SmallTail](SmallTail.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeTraceFormula | 3 | [RelativeTraceFormula/GlobalStatements](../RelativeTraceFormula/GlobalStatements.lean) → [MeanContinuation/DiagonalUniqueness](DiagonalUniqueness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MeanContinuation/EulerProductBound](EulerProductBound.lean) |
| Statements | 1 | [ConverseTheorem/MeanLocalContinuation](../../Statements/ConverseTheorem/MeanLocalContinuation.lean) → [MeanContinuation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MeanContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
