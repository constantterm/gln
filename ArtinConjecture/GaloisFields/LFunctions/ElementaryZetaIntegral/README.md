# Elementary Zeta Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ElementaryZetaIntegral</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 693 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 instance, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryZetaIntegral/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.LocalZetaUnfolding.elementaryZetaIdentity_holds : ArtinGalois.LocalZetaUnfolding.ElementaryZetaIdentity := by
~~~

From [IntegralIdentity.lean](IntegralIdentity.lean#L78) at line 78

~~~lean
theorem sd1_eq_const_mul_psiJ {σ : Irr x n} {D : Ms x} {W : x.G n → ℂ} {f : x.K → ℂ} {m : ℕ} {Φ : Fn x n} (hn : 2 ≤ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Support.lean](Support.lean) | [<code>diagonalUnits</code>](Support.lean#L76) | [<code>supp_e</code>](Support.lean#L94) | [GodementJacquetTestFunction/DiagonalEmbedding](../GodementJacquetTestFunction/DiagonalEmbedding.lean) |
| [AveragingOverUnits.lean](AveragingOverUnits.lean) | [<code>koN_cs</code>](AveragingOverUnits.lean#L38) | [<code>avg</code>](AveragingOverUnits.lean#L100) | [Support](Support.lean) |
| [DiagonalValue.lean](DiagonalValue.lean) | [<code>v12</code>](DiagonalValue.lean#L12) | [<code>Vf_diagonal_eq_mul</code>](DiagonalValue.lean#L72) | [Support](Support.lean) |
| [WhittakerModelMembership.lean](WhittakerModelMembership.lean) | [<code>additiveFourierTransform</code>](WhittakerModelMembership.lean#L10) | [<code>Vf_mem_whittakerModel</code>](WhittakerModelMembership.lean#L128) | [DiagonalValue](DiagonalValue.lean) |
| [IntegralIdentity.lean](IntegralIdentity.lean) | [<code>e1</code>](IntegralIdentity.lean#L12) | [<code>sd1_eq_const_mul_psiJ</code>](IntegralIdentity.lean#L78) | [WhittakerModelMembership](WhittakerModelMembership.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalZetaUnfolding.elementaryZetaIdentity_holds</code>](Main.lean#L5) | [IntegralIdentity](IntegralIdentity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ElementaryZetaIntegral/Support](Support.lean) |
| GodementJacquet | 1 | [GodementJacquet/ZetaIntegralGL1](../GodementJacquet/ZetaIntegralGL1.lean) → [ElementaryZetaIntegral/Support](Support.lean) |
| GodementJacquetTestFunction | 1 | [GodementJacquetTestFunction/DiagonalEmbedding](../GodementJacquetTestFunction/DiagonalEmbedding.lean) → [ElementaryZetaIntegral/Support](Support.lean) |
| PadicGroups | 1 | [WhittakerInversion/FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) → [ElementaryZetaIntegral/DiagonalValue](DiagonalValue.lean) |
| Statements | 1 | [LocalZetaIntegrals/CompanionMatrix](../../Statements/LocalZetaIntegrals/CompanionMatrix.lean) → [ElementaryZetaIntegral/Support](Support.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [ElementaryZetaIntegral/Support](Support.lean) → [IwasawaShells/ShellSum](../../PadicGroups/IwasawaShells/ShellSum.lean) |
| WhittakerShellIntegral | 3 | [ElementaryZetaIntegral/IntegralIdentity](IntegralIdentity.lean) → [WhittakerShellIntegral/TorusIntegralFormula](../WhittakerShellIntegral/TorusIntegralFormula.lean) |
| WhittakerUnipotentIntegral | 2 | [ElementaryZetaIntegral/AveragingOverUnits](AveragingOverUnits.lean) → [WhittakerUnipotentIntegral/PositiveIntegrand](../WhittakerUnipotentIntegral/PositiveIntegrand.lean) |
| Assembly | 1 | [ElementaryZetaIntegral/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 1 | [ElementaryZetaIntegral/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
