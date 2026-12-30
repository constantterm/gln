# Local Convergence

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalConvergence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[LocalConvergence/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem ArtinGalois.Z.conv_holds : ArtinGalois.Z.Conv := by
~~~

From [FourierTransformSchwartz.lean](FourierTransformSchwartz.lean#L56) at line 56

~~~lean
theorem isSchwartzVanishing_godementJacquetFourier (D : Ms x) {φ : Fn x n} (hφ : IsSchwartzVanishingIf false φ) : IsSchwartzVanishingIf false (godementJacquetFourier D φ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantPowerIntegrable.lean](DeterminantPowerIntegrable.lean) | [<code>Kb</code>](DeterminantPowerIntegrable.lean#L34) | [<code>det_fin</code>](DeterminantPowerIntegrable.lean#L109) | [GodementJacquetLocal/AbsoluteConvergence](../GodementJacquetLocal/AbsoluteConvergence.lean) |
| [FourierTransformSchwartz.lean](FourierTransformSchwartz.lean) | — | [<code>isSchwartzVanishing_godementJacquetFourier</code>](FourierTransformSchwartz.lean#L56) | [GodementJacquetLocal/AbsoluteConvergence](../GodementJacquetLocal/AbsoluteConvergence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.conv_holds</code>](Main.lean#L60) | [FourierTransformSchwartz](FourierTransformSchwartz.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquetLocal | 2 | [GodementJacquetLocal/AbsoluteConvergence](../GodementJacquetLocal/AbsoluteConvergence.lean) → [LocalConvergence/DeterminantPowerIntegrable](DeterminantPowerIntegrable.lean) |
| Statements | 2 | [LocalZetaIntegrals/GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) → [LocalConvergence/FourierTransformSchwartz](FourierTransformSchwartz.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalConvergence/DeterminantPowerIntegrable](DeterminantPowerIntegrable.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LocalConvergence/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| GodementJacquetLocal | 1 | [LocalConvergence/Main](Main.lean) → [GodementJacquetLocal/LocalTerm](../GodementJacquetLocal/LocalTerm.lean) |
| LocalDuality | 1 | [LocalConvergence/FourierTransformSchwartz](FourierTransformSchwartz.lean) → [LocalDuality/MatrixFourierInversion](../LocalDuality/MatrixFourierInversion.lean) |
| SolubleLayers | 1 | [LocalConvergence/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
