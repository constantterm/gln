# Plane Model

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.PlaneModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 27 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [NumberFields/AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean). Follow that import in reverse to see the surrounding argument.

[PlaneModel/Statements](Statements.lean) → [AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `curveBoundAt`

In a related module on the import path, [CurveHeightBound.Main](../CurveHeightBound/Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{CurveBoundAt} \thinspace \mathsf{curveConst}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveBoundAt :
    CurveBoundAt curveConst
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveHeightBound.Main"]
    m1["CurveHeights"]
    m2["Statements"]
    m3["PlaneModel.Main"]
    m4["Statement"]
    m5["FromIntegralPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m5 --> m0
```

[CurveHeightBound.Main](../CurveHeightBound/Main.lean) · [AllDegrees.CurveHeights](../AllDegrees/CurveHeights.lean) · [PlaneModel.Statements](Statements.lean) · [PlaneModel.Main](Main.lean) · [LinearHeightBound.Statement](../LinearHeightBound/Statement.lean) · [CurveHeightBound.FromIntegralPoint](../CurveHeightBound/FromIntegralPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Qb</code>](Main.lean#L8) | — | [Foundations/Statement](../Foundations/Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>Curve</code>](Statements.lean#L8) | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Foundations/Statement](../Foundations/Statement.lean) → [PlaneModel/Main](Main.lean) |
| LinearHeightBound | 1 | [LinearHeightBound/Statement](../LinearHeightBound/Statement.lean) → [PlaneModel/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [PlaneModel/Statements](Statements.lean) → [AllDegrees/CurveHeights](../AllDegrees/CurveHeights.lean) |
