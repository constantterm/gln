# Whittaker Zeta Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WhittakerZetaIntegral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,408 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 5 instance, 97 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerZetaIntegral/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.LocalZetaUnfolding.coreL_holds : ArtinGalois.LocalZetaUnfolding.CoreOfCompanionIntegrable := by
~~~

From [Reduction.lean](Reduction.lean#L70) at line 70

~~~lean
theorem core_of (hI2 : CompanionIntegrable) (hE1 : ElementaryZetaIdentity) (hCv2 : DualZetaAbsoluteConvergence) (hUnf : HaarMeasureIwasawaFormula) (hHsF : HsF) (hDec : Dec) (hSw : Swap)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalTranslation.lean](DiagonalTranslation.lean) | [<code>borelK</code>](DiagonalTranslation.lean#L11) | [<code>zetaIntegral_mul_diagonal</code>](DiagonalTranslation.lean#L110) | [WhittakerInversion/MeasureTransport](../../PadicGroups/WhittakerInversion/MeasureTransport.lean) |
| [WeylElementDiagonal.lean](WeylElementDiagonal.lean) | — | [<code>wnm_one_mul_dg</code>](WeylElementDiagonal.lean#L72) | [DiagonalTranslation](DiagonalTranslation.lean) |
| [WhittakerRightTranslate.lean](WhittakerRightTranslate.lean) | [<code>EntryNormSum₃</code>](WhittakerRightTranslate.lean#L26) | [<code>whittaker_right_translate_mem</code>](WhittakerRightTranslate.lean#L95) | [WeylElementDiagonal](WeylElementDiagonal.lean) |
| [QuotientIntegralInvariance.lean](QuotientIntegralInvariance.lean) | [<code>borelK'</code>](QuotientIntegralInvariance.lean#L9) | [<code>quotientIntegral_mul_right₂</code>](QuotientIntegralInvariance.lean#L156) | [WhittakerRightTranslate](WhittakerRightTranslate.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | — | [<code>exists_lintegral_zetaIntegrand_ne_top</code>](AbsoluteConvergence.lean#L179) | [QuotientIntegralInvariance](QuotientIntegralInvariance.lean) |
| [HessenbergDecomposition.lean](HessenbergDecomposition.lean) | [<code>borelK''</code>](HessenbergDecomposition.lean#L10) | [<code>hs_dec</code>](HessenbergDecomposition.lean#L123) | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [UnipotentEquivariance.lean](UnipotentEquivariance.lean) | [<code>pr</code>](UnipotentEquivariance.lean#L10) | [<code>Hc_unip</code>](UnipotentEquivariance.lean#L230) | [HessenbergDecomposition](HessenbergDecomposition.lean) |
| [TranslatedPieces.lean](TranslatedPieces.lean) | — | [<code>zetaIntegral_dual_const_mul_translate</code>](TranslatedPieces.lean#L95) | [UnipotentEquivariance](UnipotentEquivariance.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>core_of</code>](Reduction.lean#L70) | [TranslatedPieces](TranslatedPieces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalZetaUnfolding.coreL_holds</code>](Main.lean#L4) | [Reduction](Reduction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [UnipotentUnfolding/UnitriangularMaps](../../PadicGroups/UnipotentUnfolding/UnitriangularMaps.lean) → [WhittakerZetaIntegral/UnipotentEquivariance](UnipotentEquivariance.lean) |
| ElementaryDecomposition | 1 | [ElementaryDecomposition/Main](../ElementaryDecomposition/Main.lean) → [WhittakerZetaIntegral/HessenbergDecomposition](HessenbergDecomposition.lean) |
| ElementaryZetaIntegral | 1 | [ElementaryZetaIntegral/Main](../ElementaryZetaIntegral/Main.lean) → [WhittakerZetaIntegral/WhittakerRightTranslate](WhittakerRightTranslate.lean) |
| GodementJacquetLocal | 1 | [GodementJacquetLocal/WhittakerUnfolding](../GodementJacquetLocal/WhittakerUnfolding.lean) → [WhittakerZetaIntegral/DiagonalTranslation](DiagonalTranslation.lean) |
| Rationality | 1 | [Rationality/FactorInverse](../Rationality/FactorInverse.lean) → [WhittakerZetaIntegral/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WhittakerZetaIntegral/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 1 | [WhittakerZetaIntegral/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
