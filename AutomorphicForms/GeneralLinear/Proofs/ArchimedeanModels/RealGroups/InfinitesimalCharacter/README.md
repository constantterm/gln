# Infinitesimal Character

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.InfinitesimalCharacter</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 905 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [LowerRank](LowerRank.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitesimalCharacter/LowerRank](LowerRank.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LowerRank.lean](LowerRank.lean#L41) at line 41

~~~lean
theorem main : FunctionalCoefficientsSmooth → LowerBlockRestrictionSmooth → CapelliFirstRowExpansion → CapelliOperatorRowDeterminant → DetCharacterShiftsDiagonalOperators → St_low := by
~~~

From [PrincipalSeries.lean](PrincipalSeries.lean#L113) at line 113

~~~lean
theorem main : CapelliOperatorRowDeterminant → DetCharacterShiftsDiagonalOperators → CapelliCommutesWithRightTranslation → PrincipalSeriesInfinitesimalCharacter := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockDeterminant.lean](BlockDeterminant.lean) | — | [<code>dt_bl_eq_mul</code>](BlockDeterminant.lean#L63) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [TorusDerivative.lean](TorusDerivative.lean) | — | [<code>derivative_torus</code>](TorusDerivative.lean#L56) | [BlockDeterminant](BlockDeterminant.lean) |
| [RootSplitting.lean](RootSplitting.lean) | [<code>Hy</code>](RootSplitting.lean#L12) | [<code>core</code>](RootSplitting.lean#L71) | [TorusDerivative](TorusDerivative.lean) |
| [WhittakerDerivative.lean](WhittakerDerivative.lean) | [<code>IsSmoothInvolution</code>](WhittakerDerivative.lean#L45) | [<code>dE_Wv_eq_add_ite</code>](WhittakerDerivative.lean#L67) | [RootSplitting](RootSplitting.lean) |
| [RestrictionToBlock.lean](RestrictionToBlock.lean) | [<code>pr</code>](RestrictionToBlock.lean#L13) | [<code>fin</code>](RestrictionToBlock.lean#L103) | [WhittakerDerivative](WhittakerDerivative.lean) |
| [LowerRank.lean](LowerRank.lean) | — | [<code>main</code>](LowerRank.lean#L41) | [RestrictionToBlock](RestrictionToBlock.lean) |
| [BorelEquivariance.lean](BorelEquivariance.lean) | [<code>J</code>](BorelEquivariance.lean#L16) | [<code>complexField_diagonal_apply_one</code>](BorelEquivariance.lean#L100) | [Intertwiners/TorusAction](../../../JacquetFunctionals/Intertwiners/TorusAction.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>chi</code>](PrincipalSeries.lean#L12) | [<code>main</code>](PrincipalSeries.lean#L113) | [BorelEquivariance](BorelEquivariance.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | — | [<code>main</code>](InducedRepresentation.lean#L65) | [ArchimedeanModels/CapelliEigenvalue](../../../../ArchimedeanModels/CapelliEigenvalue.lean) |
| [WhittakerFunctions.lean](WhittakerFunctions.lean) | — | [<code>main</code>](WhittakerFunctions.lean#L11) | [ArchimedeanModels/CapelliEigenvalue](../../../../ArchimedeanModels/CapelliEigenvalue.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 5 | [ArchimedeanModels/CapelliEigenvalue](../../../../ArchimedeanModels/CapelliEigenvalue.lean) → [InfinitesimalCharacter/WhittakerFunctions](WhittakerFunctions.lean) |
| CapelliEigenvalues | 2 | [CapelliEigenvalues/KernelExchange](../CapelliEigenvalues/KernelExchange.lean) → [InfinitesimalCharacter/WhittakerFunctions](WhittakerFunctions.lean) |
| ArchimedeanParameters | 1 | [LocalParameter/RankOne](../../../ArchimedeanParameters/LocalParameter/RankOne.lean) → [InfinitesimalCharacter/BorelEquivariance](BorelEquivariance.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [Characters/Properties](../../../ArchimedeanWhittakerIntegrals/Characters/Properties.lean) → [InfinitesimalCharacter/BorelEquivariance](BorelEquivariance.lean) |
| JacquetFunctionals | 1 | [Intertwiners/TorusAction](../../../JacquetFunctionals/Intertwiners/TorusAction.lean) → [InfinitesimalCharacter/BorelEquivariance](BorelEquivariance.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [InfinitesimalCharacter/LowerRank](LowerRank.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| PeelingInduction | 3 | [InfinitesimalCharacter/BlockDeterminant](BlockDeterminant.lean) → [PeelingInduction/RankOneFunctional](../PeelingInduction/RankOneFunctional.lean) |
| ArchimedeanBounds | 1 | [InfinitesimalCharacter/InducedRepresentation](InducedRepresentation.lean) → [ArchimedeanBounds/CapelliProducts](../../../ArchimedeanBounds/CapelliProducts.lean) |
| ArchimedeanParameters | 1 | [InfinitesimalCharacter/InducedRepresentation](InducedRepresentation.lean) → [LocalParameter/CapelliTransposeInverse](../../../ArchimedeanParameters/LocalParameter/CapelliTransposeInverse.lean) |
| CapelliOperator | 1 | [InfinitesimalCharacter/InducedRepresentation](InducedRepresentation.lean) → [CapelliOperator/ZetaIntegralShift](../CapelliOperator/ZetaIntegralShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
