# Parts

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TateCurvePoint](TateCurvePoint.lean), imported by [Periods/TateCurve/Uniformisation](../../../../Reciprocity/FontaineMazur/Local/Periods/TateCurve/Uniformisation.lean). Follow that import in reverse to see the surrounding argument.

[Parts/TateCurvePoint](TateCurvePoint.lean) → [TateCurve/Uniformisation](../../../../Reciprocity/FontaineMazur/Local/Periods/TateCurve/Uniformisation.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diffHyp_iff_addDefectDiff_eq_zero`

In a related module on the import path, [TateCurveAddition.HalfLatticeAddition](../../Proofs/TateCurveAddition/HalfLatticeAddition.lean#L276) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{DiffHyp} \thinspace q \leftrightarrow \forall u \thinspace v : K , \mathsf{AddParams} \thinspace q \thinspace u \thinspace v \to \mathsf{addDefectDiff} \thinspace q \thinspace u \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma diffHyp_iff_addDefectDiff_eq_zero :
    DiffHyp q ↔ ∀ u v : K, AddParams q u v → addDefectDiff q u v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems.Parts.<br/>TateCurvePoint"]
    m1["HalfLatticeAddition"]
    m2["OpenCommand"]
    m3["PointSeries"]
    m4["Proofs.Parts.<br/>TateCurvePoint"]
    m5["Uniformisation"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Parts.TateCurvePoint](TateCurvePoint.lean) · [TateCurveAddition.HalfLatticeAddition](../../Proofs/TateCurveAddition/HalfLatticeAddition.lean) · [Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [TateCurve.PointSeries](../../Definitions/TateCurve/PointSeries.lean) · [Parts.TateCurvePoint](../../Proofs/Parts/TateCurvePoint.lean) · [TateCurve.Uniformisation](../../../../Reciprocity/FontaineMazur/Local/Periods/TateCurve/Uniformisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateCurvePoint.lean](TateCurvePoint.lean) | — | [<code>TateCurve.pointY_inv</code>](TateCurvePoint.lean#L7) | [Parts/TateCurvePoint](../../Proofs/Parts/TateCurvePoint.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [Parts/TateCurvePoint](TateCurvePoint.lean) |
| Definitions | 1 | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) → [Parts/TateCurvePoint](TateCurvePoint.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [Parts/TateCurvePoint](TateCurvePoint.lean) → [TateCurveAddition/CoefficientUniqueness](../../Proofs/TateCurveAddition/CoefficientUniqueness.lean) |
| Definitions | 1 | [Parts/TateCurvePoint](TateCurvePoint.lean) → [TateCurve/SymmetricAdditionDistinctPoints](../../Definitions/TateCurve/SymmetricAdditionDistinctPoints.lean) |
| Reciprocity | 1 | [Parts/TateCurvePoint](TateCurvePoint.lean) → [TateCurve/Uniformisation](../../../../Reciprocity/FontaineMazur/Local/Periods/TateCurve/Uniformisation.lean) |
