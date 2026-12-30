# Parts

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TateCurvePoint](TateCurvePoint.lean), imported by [Periods/TateCurve/Uniformisation](../../../../Reciprocity/FontaineMazur/Local/Periods/TateCurve/Uniformisation.lean). Follow that import in reverse to see the surrounding argument.

[Parts/TateCurvePoint](TateCurvePoint.lean) → [TateCurve/Uniformisation](../../../../Reciprocity/FontaineMazur/Local/Periods/TateCurve/Uniformisation.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TateCurvePoint.lean](TateCurvePoint.lean#L7) at line 7

~~~lean
theorem TateCurve.pointY_inv {K : Type*} [NontriviallyNormedField K] [IsUltrametricDist K] [CompleteSpace K] {q u : K} (hq0 : q ≠ 0) (hq : ‖q‖₊ < 1) (hu0 : u ≠ 0) (hu : ∀ n : ℤ, q ^ n * u ≠ 1) : pointY …
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
