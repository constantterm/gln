# Shell Unfolding

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.ShellUnfolding</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 621 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[ShellUnfolding/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.ShellFunctionIntegrals.swapA_holds : ArtinGalois.ShellFunctionIntegrals.ShellFunctionSwap := by
~~~

From [ShellIntegral.lean](ShellIntegral.lean#L74) at line 74

~~~lean
theorem lintegral_single_shell (D : Ms x) (G : Matrix (Fin (m + 1)) (Fin (m + 1)) x.K → ℝ≥0∞) (a : Fin (m + 1) → ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftEquivariance.lean](LeftEquivariance.lean) | [<code>sup</code>](LeftEquivariance.lean#L41) | [<code>phi_left</code>](LeftEquivariance.lean#L98) | [UnipotentUnfolding/BlockIntegrals](../UnipotentUnfolding/BlockIntegrals.lean) |
| [TorusShells.lean](TorusShells.lean) | [<code>dgU</code>](TorusShells.lean#L36) | [<code>inShell_unipotent_mul</code>](TorusShells.lean#L85) | [LeftEquivariance](LeftEquivariance.lean) |
| [ShiftedCoordinates.lean](ShiftedCoordinates.lean) | [<code>sh</code>](ShiftedCoordinates.lean#L49) | [<code>unipotentCharacter_shift</code>](ShiftedCoordinates.lean#L97) | [TorusShells](TorusShells.lean) |
| [ShellFunction.lean](ShellFunction.lean) | — | [<code>Ft_uL_zero_of_ne</code>](ShellFunction.lean#L92) | [ShiftedCoordinates](ShiftedCoordinates.lean) |
| [ShellIntegral.lean](ShellIntegral.lean) | [<code>pt</code>](ShellIntegral.lean#L10) | [<code>lintegral_single_shell</code>](ShellIntegral.lean#L74) | [ShellFunction](ShellFunction.lean) |
| [ShellIdentity.lean](ShellIdentity.lean) | — | [<code>main</code>](ShellIdentity.lean#L13) | [ShellIntegral](ShellIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ShellFunctionIntegrals.swapA_holds</code>](Main.lean#L4) | [ShellIdentity](ShellIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentUnfolding | 2 | [UnipotentUnfolding/RowColumnUnfolding](../UnipotentUnfolding/RowColumnUnfolding.lean) → [ShellUnfolding/ShellIdentity](ShellIdentity.lean) |
| LFunctions | 1 | [ElementaryZetaIntegral/AveragingOverUnits](../../LFunctions/ElementaryZetaIntegral/AveragingOverUnits.lean) → [ShellUnfolding/LeftEquivariance](LeftEquivariance.lean) |
| Statements | 1 | [LocalZetaIntegrals/ShellFunction](../../Statements/LocalZetaIntegrals/ShellFunction.lean) → [ShellUnfolding/LeftEquivariance](LeftEquivariance.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [ShellUnfolding/ShellIntegral](ShellIntegral.lean) → [WhittakerShellIntegral/ReductionToTorus](../../LFunctions/WhittakerShellIntegral/ReductionToTorus.lean) |
| Assembly | 1 | [ShellUnfolding/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 1 | [ShellUnfolding/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
