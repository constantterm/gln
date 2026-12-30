# Shell Integral

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.ShellIntegral</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ShellIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem main : AdelicAnalysis.St_bas → LocalZetaFunction.ScaledCharacterConductor → ReductionTheory.St_mat → GodementJacquet.AdicCompletionProperMeasure → LocalZetaFunction.LocallyConstantOfHasLevel → L…
~~~

From [CharacterIntegral.lean](CharacterIntegral.lean#L61) at line 61

~~~lean
theorem pure (H : Hy μ Q χ ρ) : ∃ d : ℤ, ∀ l : ℤ, ∫ y in NormShell₂ K Q l, conj (χ y⁻¹) * ((‖y‖⁻¹ : ℝ) : ℂ) ∂μ =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShellVolume.lean](ShellVolume.lean) | [<code>Hy</code>](ShellVolume.lean#L11) | [<code>measureReal_shell</code>](ShellVolume.lean#L105) | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) |
| [CharacterIntegral.lean](CharacterIntegral.lean) | — | [<code>pure</code>](CharacterIntegral.lean#L61) | [ShellVolume](ShellVolume.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [CharacterIntegral](CharacterIntegral.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 2 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [ShellIntegral/Main](Main.lean) |
| LocalIntertwining | 1 | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) → [ShellIntegral/ShellVolume](ShellVolume.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [ShellIntegral/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ShellIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SphericalVectors | 1 | [ShellIntegral/CharacterIntegral](CharacterIntegral.lean) → [Intertwining/ShellIntegrals](../../SphericalVectors/Intertwining/ShellIntegrals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
