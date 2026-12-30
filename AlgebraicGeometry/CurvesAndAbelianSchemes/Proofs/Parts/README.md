# Parts

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 23 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TateCurvePoint](TateCurvePoint.lean), imported by [Theorems/Parts/TateCurvePoint](../../Theorems/Parts/TateCurvePoint.lean). Follow that import in reverse to see the surrounding argument.

[Parts/TateCurvePoint](TateCurvePoint.lean) → [Parts/TateCurvePoint](../../Theorems/Parts/TateCurvePoint.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tateXTerm_inv`

In a related module on the import path, [TateCurve.PointSeries](../../Definitions/TateCurve/PointSeries.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : K \rbrace$

- $( \mathsf{hw0} : w \ne 0 )$

- $( \mathsf{hw1} : w \ne 1 )$

The conclusion is

$$
\mathsf{tateXTerm} \thinspace w^{-1} = \mathsf{tateXTerm} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateXTerm_inv
    {w : K}
    (hw0 : w ≠ 0)
    (hw1 : w ≠ 1) :
    tateXTerm w⁻¹ = tateXTerm w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointSeries"]
    m1["Proofs.Parts.<br/>TateCurvePoint"]
    m2["OpenCommand"]
    m3["Theorems.Parts.<br/>TateCurvePoint"]
    m4["QSeries"]
    m5["ParametrizationAdditive"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[TateCurve.PointSeries](../../Definitions/TateCurve/PointSeries.lean) · [Parts.TateCurvePoint](TateCurvePoint.lean) · [Proofs.OpenCommand](../OpenCommand.lean) · [Parts.TateCurvePoint](../../Theorems/Parts/TateCurvePoint.lean) · [TateCurve.QSeries](../../Definitions/TateCurve/QSeries.lean) · [TateCurveAddition.ParametrizationAdditive](../../Theorems/EllipticCurves/TateCurveAddition/ParametrizationAdditive.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateCurvePoint.lean](TateCurvePoint.lean) | — | [<code>solution</code>](TateCurvePoint.lean#L8) | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) → [Parts/TateCurvePoint](TateCurvePoint.lean) |
| OpenCommand.lean | 1 | [Proofs/OpenCommand](../OpenCommand.lean) → [Parts/TateCurvePoint](TateCurvePoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 1 | [Parts/TateCurvePoint](TateCurvePoint.lean) → [Parts/TateCurvePoint](../../Theorems/Parts/TateCurvePoint.lean) |
