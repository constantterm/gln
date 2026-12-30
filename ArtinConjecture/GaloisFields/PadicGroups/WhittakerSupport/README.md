# Whittaker Support

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerSupport</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,058 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 2 abbrev, 117 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerSupport/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.daM_holds : ArtinGalois.EllipticWhittakerLocal.DaM := ArtinGaloisProofs.TorusConjugationUnipotent.main
~~~

From [IntegralMatrices.lean](IntegralMatrices.lean#L116) at line 116

~~~lean
theorem mem_integralLinearSubgroup_of_unitriangular (g : x.G n) (h1 : g.val.BlockTriangular id) (h2 : ∀ i, g.val i i = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>OO</code>](IntegralMatrices.lean#L11) | [<code>mem_integralLinearSubgroup_of_unitriangular</code>](IntegralMatrices.lean#L116) | [CompactInduction/MackeyDiagonal](../CompactInduction/MackeyDiagonal.lean) |
| [InducedVectors.lean](InducedVectors.lean) | [<code>lift</code>](InducedVectors.lean#L47) | [<code>fv_mul_left_of_mem_ZK</code>](InducedVectors.lean#L128) | [IntegralMatrices](IntegralMatrices.lean) |
| [EigenFunctional.lean](EigenFunctional.lean) | [<code>sv</code>](EigenFunctional.lean#L14) | [<code>eigen</code>](EigenFunctional.lean#L102) | [InducedVectors](InducedVectors.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>exists_g0</code>](Nonvanishing.lean#L120) | [EigenFunctional](EigenFunctional.lean) |
| [SuperdiagonalCharacter.lean](SuperdiagonalCharacter.lean) | [<code>sdS</code>](SuperdiagonalCharacter.lean#L11) | [<code>key</code>](SuperdiagonalCharacter.lean#L14) | [Nonvanishing](Nonvanishing.lean) |
| [DiagonalRatios.lean](DiagonalRatios.lean) | — | [<code>bounds</code>](DiagonalRatios.lean#L42) | [SuperdiagonalCharacter](SuperdiagonalCharacter.lean) |
| [IntegralUnipotent.lean](IntegralUnipotent.lean) | [<code>IntegralUnitriangularSet</code>](IntegralUnipotent.lean#L53) | [<code>one_mem_integralUnitriangularSet</code>](IntegralUnipotent.lean#L70) | [DiagonalRatios](DiagonalRatios.lean) |
| [FiniteImage.lean](FiniteImage.lean) | — | [<code>fin_img</code>](FiniteImage.lean#L11) | [IntegralUnipotent](IntegralUnipotent.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.daM_holds</code>](Main.lean#L74) | [FiniteImage](FiniteImage.lean) |
| [ShiftMatrix.lean](ShiftMatrix.lean) | [<code>rh</code>](ShiftMatrix.lean#L12) | [<code>vecMul_shiftMatrix</code>](ShiftMatrix.lean#L171) | [ElementaryZetaIntegral/WhittakerModelMembership](../../LFunctions/ElementaryZetaIntegral/WhittakerModelMembership.lean) |
| [Support.lean](Support.lean) | [<code>eps</code>](Support.lean#L10) | [<code>whittakerSupport_holds</code>](Support.lean#L149) | [ShiftMatrix](ShiftMatrix.lean) |
| [WeylTranslate.lean](WeylTranslate.lean) | [<code>negReversedCons</code>](WeylTranslate.lean#L10) | [<code>ev_wnm_tilde_Vf_eq_integral</code>](WeylTranslate.lean#L156) | [Support](Support.lean) |
| [Continuity.lean](Continuity.lean) | [<code>GmF</code>](Continuity.lean#L10) | [<code>ev_cont</code>](Continuity.lean#L94) | [WeylTranslate](WeylTranslate.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | [<code>eR</code>](InnerIntegral.lean#L19) | [<code>inner_eq</code>](InnerIntegral.lean#L36) | [Continuity](Continuity.lean) |
| [Integrability.lean](Integrability.lean) | [<code>truncatedNormPower</code>](Integrability.lean#L52) | [<code>whittaker_integrand_integrable</code>](Integrability.lean#L124) | [InnerIntegral](InnerIntegral.lean) |
| [IntegralIdentity.lean](IntegralIdentity.lean) | [<code>mk1</code>](IntegralIdentity.lean#L10) | [<code>integrableOfWhittakerSupport_aux</code>](IntegralIdentity.lean#L18) | [Integrability](Integrability.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.ShellSumWhittakerSupport.integrableOfWhittakerSupport_holds</code>](Main02.lean#L6) | [IntegralIdentity](IntegralIdentity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ElementaryZetaIntegral/WhittakerModelMembership](../../LFunctions/ElementaryZetaIntegral/WhittakerModelMembership.lean) → [WhittakerSupport/ShiftMatrix](ShiftMatrix.lean) |
| CompactInduction | 1 | [CompactInduction/MackeyDiagonal](../CompactInduction/MackeyDiagonal.lean) → [WhittakerSupport/IntegralMatrices](IntegralMatrices.lean) |
| Functoriality | 1 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [WhittakerSupport/IntegralMatrices](IntegralMatrices.lean) |
| Statements | 1 | [LocalZetaIntegrals/ShellPartition](../../Statements/LocalZetaIntegrals/ShellPartition.lean) → [WhittakerSupport/ShiftMatrix](ShiftMatrix.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [WhittakerSupport/Main02](Main02.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
| WhittakerPeriods | 2 | [WhittakerSupport/IntegralMatrices](IntegralMatrices.lean) → [WhittakerPeriods/DiagonalVanishing](../WhittakerPeriods/DiagonalVanishing.lean) |
| Assembly | 1 | [WhittakerSupport/Main02](Main02.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| AutomorphicForms | 1 | [WhittakerSupport/IntegralMatrices](IntegralMatrices.lean) → [CentralCharacterLaws/Uniformizer](../../AutomorphicForms/CentralCharacterLaws/Uniformizer.lean) |
| KirillovModel | 1 | [WhittakerSupport/InducedVectors](InducedVectors.lean) → [KirillovModel/CongruenceSubgroup](../KirillovModel/CongruenceSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
