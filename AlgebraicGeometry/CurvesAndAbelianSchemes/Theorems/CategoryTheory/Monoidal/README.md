# Monoidal

[Project guide](../../../../../README.md) · [Up to CategoryTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.CategoryTheory.Monoidal</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [TensorInverseUnique](TensorInverseUnique.lean), imported by [AbelianVarieties/Polarisation/TensorPowerVanishing](../../AbelianVarieties/Polarisation/TensorPowerVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Monoidal/TensorInverseUnique](TensorInverseUnique.lean) → [Polarisation/TensorPowerVanishing](../../AbelianVarieties/Polarisation/TensorPowerVanishing.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TensorInverseUnique.lean](TensorInverseUnique.lean#L31) at line 31

~~~lean
theorem CategoryTheory.MonoidalCategory.nonempty_iso_of_tensor_iso_tensorUnit
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorInverseUnique.lean](TensorInverseUnique.lean) | — | [<code>CategoryTheory.MonoidalCategory.nonempty_iso_of_tensor_iso_tensorUnit</code>](TensorInverseUnique.lean#L31) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Monoidal/TensorInverseUnique](TensorInverseUnique.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [Monoidal/TensorInverseUnique](TensorInverseUnique.lean) → [Polarisation/TensorPowerVanishing](../../AbelianVarieties/Polarisation/TensorPowerVanishing.lean) |
| Schemes | 1 | [Monoidal/TensorInverseUnique](TensorInverseUnique.lean) → [InvertibleIdealSheaves/InverseModulePullback](../../Schemes/InvertibleIdealSheaves/InverseModulePullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
