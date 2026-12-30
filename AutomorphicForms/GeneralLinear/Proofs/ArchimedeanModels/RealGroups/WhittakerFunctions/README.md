# Whittaker Functions

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.WhittakerFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → FunctionalCoefficientsSmooth → ArchimedeanModels.St_wt := by
~~~

From [Dual.lean](Dual.lean#L156) at line 156

~~~lean
theorem wt_sign {c : 𝕜} {W : GL (Fin n) 𝕜 → ℂ} (h : IsWhittakerTypeWithGauges c W) : IsWhittakerTypeWithGauges (-c) fun g => W (dg sg * g) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>rv</code>](Dual.lean#L38) | [<code>wt_sign</code>](Dual.lean#L156) | [SmoothFunctions/IwasawaBounds](../../../JacquetFunctionals/SmoothFunctions/IwasawaBounds.lean) |
| [RootDecay.lean](RootDecay.lean) | — | [<code>step</code>](RootDecay.lean#L72) | [Estimates/SchwarzLemma](../../../JacquetFunctionals/Estimates/SchwarzLemma.lean) |
| [UnipotentEquivariance.lean](UnipotentEquivariance.lean) | [<code>GG</code>](UnipotentEquivariance.lean#L14) | [<code>Wv_mul_left_eq_ek_mul</code>](UnipotentEquivariance.lean#L60) | [RootDecay](RootDecay.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [UnipotentEquivariance](UnipotentEquivariance.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [SmoothFunctions/IwasawaBounds](../../../JacquetFunctionals/SmoothFunctions/IwasawaBounds.lean) → [WhittakerFunctions/Dual](Dual.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [WhittakerFunctions/Dual](Dual.lean) |
| InfinitesimalCharacter | 1 | [InfinitesimalCharacter/WhittakerDerivative](../InfinitesimalCharacter/WhittakerDerivative.lean) → [WhittakerFunctions/RootDecay](RootDecay.lean) |
| PeelingInduction | 1 | [PeelingInduction/RowVectorFields](../PeelingInduction/RowVectorFields.lean) → [WhittakerFunctions/RootDecay](RootDecay.lean) |
| ReductionTheory | 1 | [Matrices/Main](../../../ReductionTheory/Matrices/Main.lean) → [WhittakerFunctions/Dual](Dual.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [WhittakerFunctions/Dual](Dual.lean) → [GaugeFunctions/TransposeInverse](../../../ArchimedeanConverse/GaugeFunctions/TransposeInverse.lean) |
| ArchimedeanRankinSelberg | 2 | [WhittakerFunctions/Dual](Dual.lean) → [TriangularIntegrals/Right](../../../ArchimedeanRankinSelberg/TriangularIntegrals/Right.lean) |
| ArchimedeanParameters | 1 | [WhittakerFunctions/Dual](Dual.lean) → [InfinitesimalCharacter/DualWeight](../../../ArchimedeanParameters/InfinitesimalCharacter/DualWeight.lean) |
| EveryPlace | 1 | [WhittakerFunctions/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 1 | [WhittakerFunctions/Dual](Dual.lean) → [ArchimedeanGodementJacquet/Transposition](../../LFunctions/ArchimedeanGodementJacquet/Transposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
