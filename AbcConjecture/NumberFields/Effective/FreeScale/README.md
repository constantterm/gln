# Free Scale

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.FreeScale</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,018 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 5 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/OneSidedEstimates/LinearLevel](../../OneSidedEstimates/LinearLevel.lean). Follow that import in reverse to see the surrounding argument.

[FreeScale/Main](Main.lean) → [OneSidedEstimates/LinearLevel](../../OneSidedEstimates/LinearLevel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eta_mem`

In this directory, [FreeScale.Tiling](Tiling.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{R} \rbrace$

- $( h : 3 \le t )$

The conclusion is

$$
0 \lt \mathsf{eta} \thinspace t \land \mathsf{eta} \thinspace t \lt 1 / 4
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_mem
    {t : ℝ}
    (h : 3 ≤ t) :
    0 < eta t ∧ eta t < 1 / 4
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftsAtScale"]
    m1["Tiling"]
    m2["IntervalTiling"]
    m3["OneIndex"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Effective.LiftsAtScale](../LiftsAtScale.lean) · [FreeScale.Tiling](Tiling.lean) · [Existence.IntervalTiling](../../../Foundations/WittJets/ExactJets/Existence/IntervalTiling.lean) · [LiftSum.OneIndex](../../../Foundations/Heights/LiftSum/OneIndex.lean) · [FreeScale.Statement](Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiling.lean](Tiling.lean) | [<code>Tiled</code>](Tiling.lean#L41) | [<code>exists_tiled_beside</code>](Tiling.lean#L157) | [Effective/LiftsAtScale](../LiftsAtScale.lean) |
| [Statement.lean](Statement.lean) | [<code>FreeScaleData</code>](Statement.lean#L10) | — | [Tiling](Tiling.lean) |
| [CurveBound.lean](CurveBound.lean) | — | [<code>levCbOf</code>](CurveBound.lean#L84) | [Statement](Statement.lean) |
| [KappaBounds.lean](KappaBounds.lean) | — | [<code>kapNum</code>](KappaBounds.lean#L14) | [Statement](Statement.lean) |
| [LevelExistence.lean](LevelExistence.lean) | — | [<code>existsLevOf</code>](LevelExistence.lean#L44) | [Statement](Statement.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>levLiftsOf</code>](Lifts.lean#L164) | [Statement](Statement.lean) |
| [ZetaLaws.lean](ZetaLaws.lean) | — | [<code>levZeta</code>](ZetaLaws.lean#L16) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_lev</code>](Main.lean#L36) | [ZetaLaws](ZetaLaws.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [JetTiling/Sum](../../../Foundations/Heights/JetTiling/Sum.lean) → [FreeScale/CurveBound](CurveBound.lean) |
| ScaleStructure | 3 | [ScaleStructure/CurveBound](../ScaleStructure/CurveBound.lean) → [FreeScale/Main](Main.lean) |
| LiftsAtScale.lean | 1 | [Effective/LiftsAtScale](../LiftsAtScale.lean) → [FreeScale/Tiling](Tiling.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [FreeScale/Main](Main.lean) → [AllDegrees/SlopeLawStatements](../../AllDegrees/SlopeLawStatements.lean) |
| OneSidedEstimates | 1 | [FreeScale/Main](Main.lean) → [OneSidedEstimates/LinearLevel](../../OneSidedEstimates/LinearLevel.lean) |
| Scale | 1 | [FreeScale/Main](Main.lean) → [Scale/SlopeLawsFreeParameter](../Scale/SlopeLawsFreeParameter.lean) |
