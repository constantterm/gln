# Slope Bound

[Project guide](../../../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves.SlopeBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 397 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [PrimitiveLine](PrimitiveLine.lean), imported by [Isogeny/Sheaves/SlopeBound](../SlopeBound.lean). Follow that import in reverse to see the surrounding argument.

[SlopeBound/PrimitiveLine](PrimitiveLine.lean) → [Sheaves/SlopeBound](../SlopeBound.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ray_plus`

In this directory, [SlopeBound.LineMultipleSplitting](LineMultipleSplitting.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace u : \mathbb{C} )$

The conclusion is

$$
x + \mathsf{ray} \thinspace f \thinspace s \thinspace t + \mathsf{ray} \thinspace f \thinspace s \thinspace u = x + \mathsf{ray} \thinspace f \thinspace s \thinspace ( t + u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ray_plus
    (t u : ℂ) :
    x + ray f s t + ray f s u = x + ray f s (t + u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicationDivision"]
    m1["LineMultipleSplitting"]
    m2["DirectImage"]
    m3["PrimitiveLine"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SlopeBound.MultiplicationDivision](MultiplicationDivision.lean) · [SlopeBound.LineMultipleSplitting](LineMultipleSplitting.lean) · [ThetaFunctions.DirectImage](../../ThetaFunctions/DirectImage.lean) · [SlopeBound.PrimitiveLine](PrimitiveLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicationDivision.lean](MultiplicationDivision.lean) | [<code>Good</code>](MultiplicationDivision.lean#L24) | [<code>dim_le_of_generates</code>](MultiplicationDivision.lean#L110) | [Sheaves/GenericLineSections](../GenericLineSections.lean) |
| [LineMultipleSplitting.lean](LineMultipleSplitting.lean) | [<code>Periodic</code>](LineMultipleSplitting.lean#L31) | [<code>dim_le_split</code>](LineMultipleSplitting.lean#L68) | [MultiplicationDivision](MultiplicationDivision.lean) |
| [GenericConditions.lean](GenericConditions.lean) | [<code>Pulls</code>](GenericConditions.lean#L10) | [<code>exists_value</code>](GenericConditions.lean#L46) | [Sheaves/Codes](../Codes.lean) |
| [PrimitiveLine.lean](PrimitiveLine.lean) | — | [<code>dim_le_primitive</code>](PrimitiveLine.lean#L38) | [GenericConditions](GenericConditions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/DirectImage](../../ThetaFunctions/DirectImage.lean) → [SlopeBound/LineMultipleSplitting](LineMultipleSplitting.lean) |
| Codes.lean | 1 | [Sheaves/Codes](../Codes.lean) → [SlopeBound/GenericConditions](GenericConditions.lean) |
| GenericLineSections.lean | 1 | [Sheaves/GenericLineSections](../GenericLineSections.lean) → [SlopeBound/MultiplicationDivision](MultiplicationDivision.lean) |
| IncrementAndSpread.lean | 1 | [Sheaves/IncrementAndSpread](../IncrementAndSpread.lean) → [SlopeBound/PrimitiveLine](PrimitiveLine.lean) |
| IntegerLineCone.lean | 1 | [Sheaves/IntegerLineCone](../IntegerLineCone.lean) → [SlopeBound/PrimitiveLine](PrimitiveLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlopeBound.lean | 1 | [SlopeBound/PrimitiveLine](PrimitiveLine.lean) → [Sheaves/SlopeBound](../SlopeBound.lean) |
