# Local Zeta Integrals

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalZetaIntegrals</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 103 def, 3 abbrev, 4 theorem.

## Reading path

One exit from this directory is [GodementJacquet](GodementJacquet.lean), imported by [Statements/ZetaTower/LocalDuality](../ZetaTower/LocalDuality.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaIntegrals/GodementJacquet](GodementJacquet.lean) → [ZetaTower/LocalDuality](../ZetaTower/LocalDuality.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GodementJacquet.lean](GodementJacquet.lean#L9) at line 9

~~~lean
abbrev Fn (x : LF) (n : ℕ) : Type := Matrix (Fin n) (Fin n) x.K → ℂ
~~~

From [Unfolding.lean](Unfolding.lean#L21) at line 21

~~~lean
theorem val_unipotentGL (v : UnipotentIndex n → x.K) : (unipotentGL₂ v).val = unip v := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementJacquet.lean](GodementJacquet.lean) | [<code>Fn</code>](GodementJacquet.lean#L9) | — | [AutomorphicForms/LocalGodementJacquet](../AutomorphicForms/LocalGodementJacquet.lean) |
| [WhittakerSpan.lean](WhittakerSpan.lean) | [<code>ZSpan</code>](WhittakerSpan.lean#L7) | — | [GodementJacquet](GodementJacquet.lean) |
| [GrowthAndConvergence.lean](GrowthAndConvergence.lean) | [<code>evalPolynomialMatrix</code>](GrowthAndConvergence.lean#L8) | — | [WhittakerSpan](WhittakerSpan.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>UnipotentIndex</code>](Unfolding.lean#L9) | [<code>val_unipotentGL</code>](Unfolding.lean#L21) | [GrowthAndConvergence](GrowthAndConvergence.lean) |
| [CompanionMatrix.lean](CompanionMatrix.lean) | [<code>cm</code>](CompanionMatrix.lean#L8) | — | [Unfolding](Unfolding.lean) |
| [TorusShells.lean](TorusShells.lean) | [<code>InSh</code>](TorusShells.lean#L8) | — | [CompanionMatrix](CompanionMatrix.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | [<code>EquivariantShellIdentity</code>](AbsoluteConvergence.lean#L7) | — | [TorusShells](TorusShells.lean) |
| [Integrability.lean](Integrability.lean) | [<code>CompanionIntegrable</code>](Integrability.lean#L6) | — | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [ShellFunction.lean](ShellFunction.lean) | [<code>Ctx</code>](ShellFunction.lean#L9) | — | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [ShellPartition.lean](ShellPartition.lean) | [<code>ShP</code>](ShellPartition.lean#L7) | — | [AbsoluteConvergence](AbsoluteConvergence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [AutomorphicForms/LocalGodementJacquet](../AutomorphicForms/LocalGodementJacquet.lean) → [LocalZetaIntegrals/GodementJacquet](GodementJacquet.lean) |
| Functoriality | 1 | [LocalLanglands/Consistency](../../../../Functoriality/Statements/Statements/LocalLanglands/Consistency.lean) → [LocalZetaIntegrals/Unfolding](Unfolding.lean) |
| MatrixSchwartzFunctions | 1 | [MatrixSchwartzFunctions/EquivariantMap](../MatrixSchwartzFunctions/EquivariantMap.lean) → [LocalZetaIntegrals/GodementJacquet](GodementJacquet.lean) |
| ZetaCocycle | 1 | [ZetaCocycle/Pullback](../ZetaCocycle/Pullback.lean) → [LocalZetaIntegrals/GrowthAndConvergence](GrowthAndConvergence.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 22 | [LocalZetaIntegrals/GodementJacquet](GodementJacquet.lean) → [GodementJacquet/ZetaIntegralGL1](../../LFunctions/GodementJacquet/ZetaIntegralGL1.lean) |
| PadicGroups | 8 | [LocalZetaIntegrals/Unfolding](Unfolding.lean) → [UnipotentUnfolding/IwasawaHaarMeasure](../../PadicGroups/UnipotentUnfolding/IwasawaHaarMeasure.lean) |
| ZetaCocycle | 2 | [LocalZetaIntegrals/Unfolding](Unfolding.lean) → [ZetaCocycle/CocycleHypotheses](../ZetaCocycle/CocycleHypotheses.lean) |
| AutomorphicForms | 1 | [LocalZetaIntegrals/GrowthAndConvergence](GrowthAndConvergence.lean) → [ThetaPullback/PolynomialExtension](../../AutomorphicForms/ThetaPullback/PolynomialExtension.lean) |
| HarmonicAnalysis | 1 | [LocalZetaIntegrals/Unfolding](Unfolding.lean) → [HessenbergFourier/UnipotentInverse](../../HarmonicAnalysis/HessenbergFourier/UnipotentInverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
