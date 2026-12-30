# Power Series

[Project guide](../../../../README.md) · [Up to PowerSeriesLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.PowerSeriesLayers.PowerSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [FirstAxisModP](FirstAxisModP.lean), imported by [VirtuallySolubleAction/Logarithms/MatrixPowerTangent](../../VirtuallySolubleAction/Logarithms/MatrixPowerTangent.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/FirstAxisModP](FirstAxisModP.lean) → [Logarithms/MatrixPowerTangent](../../VirtuallySolubleAction/Logarithms/MatrixPowerTangent.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mu_dual₂`

In this directory, [PowerSeries.EvaluationPoints](EvaluationPoints.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{mu} \thinspace a \thinspace ( \mathsf{du} \thinspace i ) = a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mu_dual₂
    (i) :
    mu a (du i) = a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["EvaluationPoints"]
    m2["Main"]
    m3["FirstAxisModP"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PowerSeriesLayers.Statements](../Statements.lean) · [PowerSeries.EvaluationPoints](EvaluationPoints.lean) · [FrattiniDescent.Main](../../IrreducibleLayers/FrattiniDescent/Main.lean) · [PowerSeries.FirstAxisModP](FirstAxisModP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvaluationPoints.lean](EvaluationPoints.lean) | [<code>du</code>](EvaluationPoints.lean#L20) | [<code>pt_mono</code>](EvaluationPoints.lean#L40) | [FrattiniDescent/Main](../../IrreducibleLayers/FrattiniDescent/Main.lean) |
| [FirstAxisModP.lean](FirstAxisModP.lean) | [<code>th</code>](FirstAxisModP.lean#L29) | [<code>c2_holds</code>](FirstAxisModP.lean#L100) | [EvaluationPoints](EvaluationPoints.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 1 | [FrattiniDescent/Main](../../IrreducibleLayers/FrattiniDescent/Main.lean) → [PowerSeries/EvaluationPoints](EvaluationPoints.lean) |
| Statements.lean | 1 | [PowerSeriesLayers/Statements](../Statements.lean) → [PowerSeries/EvaluationPoints](EvaluationPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 1 | [PowerSeries/FirstAxisModP](FirstAxisModP.lean) → [Logarithms/MatrixPowerTangent](../../VirtuallySolubleAction/Logarithms/MatrixPowerTangent.lean) |
