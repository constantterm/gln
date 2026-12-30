# Cayley Relation

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.CayleyRelation</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 2,198 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 129 theorem, 3 lemma.

## Reading path

One exit from this directory is [ArchimedeanTestFunction](ArchimedeanTestFunction.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CayleyRelation/ArchimedeanTestFunction](ArchimedeanTestFunction.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArchimedeanTestFunction.lean](ArchimedeanTestFunction.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → MatrixZetaIntegrals.St_mc → MatrixZetaIntegrals.St_arch → MatrixZetaIntegrals.St_A → ReductionTh…
~~~

From [ChainRule.lean](ChainRule.lean#L43) at line 43

~~~lean
theorem main : DeterminantOperators.EmbeddingRingMapSection → St_ch1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01Key.lean](Part01Key.lean) | — | [<code>main</code>](Part01Key.lean#L10) | [CayleyRelation/RelationUniqueness](../../CayleyRelation/RelationUniqueness.lean) |
| [PolynomialRelation.lean](PolynomialRelation.lean) | — | [<code>main</code>](PolynomialRelation.lean#L12) | [CayleyRelation/RelationUniqueness](../../CayleyRelation/RelationUniqueness.lean) |
| [RelationConsequence.lean](RelationConsequence.lean) | — | [<code>main</code>](RelationConsequence.lean#L9) | [CayleyRelation/RelationUniqueness](../../CayleyRelation/RelationUniqueness.lean) |
| [RelationProperties.lean](RelationProperties.lean) | — | [<code>main</code>](RelationProperties.lean#L8) | [CayleyRelation/RelationUniqueness](../../CayleyRelation/RelationUniqueness.lean) |
| [ShiftComparison.lean](ShiftComparison.lean) | — | [<code>main</code>](ShiftComparison.lean#L8) | [CayleyRelation/RelationUniqueness](../../CayleyRelation/RelationUniqueness.lean) |
| [ShiftUniquenessKey.lean](ShiftUniquenessKey.lean) | [<code>PP</code>](ShiftUniquenessKey.lean#L10) | [<code>main</code>](ShiftUniquenessKey.lean#L53) | [CayleyRelation/RelationUniqueness](../../CayleyRelation/RelationUniqueness.lean) |
| [CosetLemma.lean](CosetLemma.lean) | — | [<code>main</code>](CosetLemma.lean#L62) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [DeltaRecursion.lean](DeltaRecursion.lean) | — | [<code>main</code>](DeltaRecursion.lean#L51) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [DeterminantChainRule.lean](DeterminantChainRule.lean) | [<code>SmoothFunctionSubmodule</code>](DeterminantChainRule.lean#L12) | [<code>main</code>](DeterminantChainRule.lean#L98) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [DeterminantNorm.lean](DeterminantNorm.lean) | — | [<code>main</code>](DeterminantNorm.lean#L59) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [EmbeddingExistence.lean](EmbeddingExistence.lean) | — | [<code>main</code>](EmbeddingExistence.lean#L17) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [EmbeddingProducts.lean](EmbeddingProducts.lean) | — | [<code>sP_one_add_uS_of_not_isReal</code>](EmbeddingProducts.lean#L83) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [GodementJacquetLemma.lean](GodementJacquetLemma.lean) | — | [<code>main</code>](GodementJacquetLemma.lean#L44) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>main</code>](InductiveStep.lean#L10) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [IntegralInterchange.lean](IntegralInterchange.lean) | — | [<code>main</code>](IntegralInterchange.lean#L78) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [LinearPart.lean](LinearPart.lean) | [<code>IsRealLinearSection</code>](LinearPart.lean#L47) | [<code>Lf_sgl_eq_sum_single</code>](LinearPart.lean#L87) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [LocalSmoothness.lean](LocalSmoothness.lean) | [<code>ccH</code>](LocalSmoothness.lean#L13) | [<code>contDiff_aS</code>](LocalSmoothness.lean#L106) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [MatrixOfVector.lean](MatrixOfVector.lean) | [<code>mt</code>](MatrixOfVector.lean#L13) | [<code>main</code>](MatrixOfVector.lean#L55) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [OperatorDeterminant.lean](OperatorDeterminant.lean) | — | [<code>main</code>](OperatorDeterminant.lean#L27) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [PlaceProjection.lean](PlaceProjection.lean) | — | [<code>main</code>](PlaceProjection.lean#L53) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [SingleIdentificationStep.lean](SingleIdentificationStep.lean) | [<code>gf</code>](SingleIdentificationStep.lean#L37) | [<code>main</code>](SingleIdentificationStep.lean#L136) | [CayleyRelation/ZetaIntegralRecursion](../../CayleyRelation/ZetaIntegralRecursion.lean) |
| [RelationProducts.lean](RelationProducts.lean) | — | [<code>main</code>](RelationProducts.lean#L10) | [ShiftUniquenessKey](ShiftUniquenessKey.lean) |
| [BumpTestFunction.lean](BumpTestFunction.lean) | — | [<code>tf</code>](BumpTestFunction.lean#L124) | [CayleyRelation/FourierTransformRelation](../../CayleyRelation/FourierTransformRelation.lean) |
| [DeeplyRamifiedTwists.lean](DeeplyRamifiedTwists.lean) | — | [<code>main</code>](DeeplyRamifiedTwists.lean#L10) | [CayleyRelation/FourierTransformRelation](../../CayleyRelation/FourierTransformRelation.lean) |
| [DualSide.lean](DualSide.lean) | — | [<code>main</code>](DualSide.lean#L22) | [CayleyRelation/FourierTransformRelation](../../CayleyRelation/FourierTransformRelation.lean) |
| [GodementJacquetEquation.lean](GodementJacquetEquation.lean) | — | [<code>main</code>](GodementJacquetEquation.lean#L14) | [CayleyRelation/FourierTransformRelation](../../CayleyRelation/FourierTransformRelation.lean) |
| [TransposedOperator.lean](TransposedOperator.lean) | — | [<code>main</code>](TransposedOperator.lean#L30) | [CayleyRelation/FourierTransformRelation](../../CayleyRelation/FourierTransformRelation.lean) |
| [CharacterShiftLemmas.lean](CharacterShiftLemmas.lean) | [<code>pt</code>](CharacterShiftLemmas.lean#L25) | [<code>chE</code>](CharacterShiftLemmas.lean#L83) | [EmbeddingProducts](EmbeddingProducts.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>main</code>](ChainRule.lean#L43) | [LinearPart](LinearPart.lean) |
| [LocalIdentity.lean](LocalIdentity.lean) | — | [<code>main</code>](LocalIdentity.lean#L74) | [LocalSmoothness](LocalSmoothness.lean) |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>dirichletChar_eq_restriction</code>](EulerProducts.lean#L25) | [CayleyRelation/PlacesEulerProducts](../../CayleyRelation/PlacesEulerProducts.lean) |
| [GammaPair.lean](GammaPair.lean) | — | [<code>main</code>](GammaPair.lean#L25) | [CayleyRelation/PlacesEulerProducts](../../CayleyRelation/PlacesEulerProducts.lean) |
| [PlaceSets.lean](PlaceSets.lean) | — | [<code>main</code>](PlaceSets.lean#L10) | [CayleyRelation/PlacesEulerProducts](../../CayleyRelation/PlacesEulerProducts.lean) |
| [ArchimedeanTestFunction.lean](ArchimedeanTestFunction.lean) | — | [<code>main</code>](ArchimedeanTestFunction.lean#L11) | [BumpTestFunction](BumpTestFunction.lean) |
| [CharacterShift.lean](CharacterShift.lean) | — | [<code>main</code>](CharacterShift.lean#L14) | [CharacterShiftLemmas](CharacterShiftLemmas.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CayleyRelation | 29 | [CayleyRelation/FourierTransformRelation](../../CayleyRelation/FourierTransformRelation.lean) → [CayleyRelation/DeeplyRamifiedTwists](DeeplyRamifiedTwists.lean) |
| DeterminantOperators | 2 | [DeterminantOperators/Part05](../DeterminantOperators/Part05.lean) → [CayleyRelation/PlaceProjection](PlaceProjection.lean) |
| LocalZetaFunction | 2 | [Classes/SmoothingKernel](../LocalZetaFunction/Classes/SmoothingKernel.lean) → [CayleyRelation/MatrixOfVector](MatrixOfVector.lean) |
| ArchimedeanModels | 1 | [PoissonSummation/EulerProduct](../ArchimedeanModels/LFunctions/PoissonSummation/EulerProduct.lean) → [CayleyRelation/GodementJacquetEquation](GodementJacquetEquation.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [Characters/RealOrComplex](../ArchimedeanWhittakerIntegrals/Characters/RealOrComplex.lean) → [CayleyRelation/LocalSmoothness](LocalSmoothness.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 27 | [CayleyRelation/ArchimedeanTestFunction](ArchimedeanTestFunction.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| PoincareParseval | 2 | [CayleyRelation/CharacterShiftLemmas](CharacterShiftLemmas.lean) → [PlaceComponent/InfinitePlace](../PoincareParseval/PlaceComponent/InfinitePlace.lean) |
| Assembly | 1 | [CayleyRelation/ShiftUniquenessKey](ShiftUniquenessKey.lean) → [EulerProducts/EntireCancellation](../../Assembly/EulerProducts/EntireCancellation.lean) |
| ExactTransfers | 1 | [CayleyRelation/CharacterShiftLemmas](CharacterShiftLemmas.lean) → [ExactTransfers/HeckeCharacterLemmas](../ExactTransfers/HeckeCharacterLemmas.lean) |
| GlobalArchimedeanVectors | 1 | [CayleyRelation/EulerProducts](EulerProducts.lean) → [GlobalArchimedeanVectors/EulerSums](../GlobalArchimedeanVectors/EulerSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
