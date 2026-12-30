# Capelli Operator

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.CapelliOperator</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,084 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Adjoint](Adjoint.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CapelliOperator/Adjoint](Adjoint.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Adjoint.lean](Adjoint.lean#L10) at line 10

~~~lean
theorem main : PartialDerivativeRulesOnGroup → DetCharacterShiftsDiagonalOperators → TwistedCapelliIdentityOnGroup → ArchimedeanModels.DetDerivIntegrationByParts → CapelliOperatorTranspose := by
~~~

From [IntegrationByParts.lean](IntegrationByParts.lean#L63) at line 63

~~~lean
theorem main : GeneralLinearForms.ArchimedeanModels.PartialDerivativeRulesOnGroup → GeneralLinearForms.ArchimedeanModels.DetDerivIntegrationByParts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnDeterminantProduct.lean](ColumnDeterminantProduct.lean) | — | [<code>columnDet_sum_mul</code>](ColumnDeterminantProduct.lean#L34) | [ArchimedeanModels/CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) |
| [SmoothFunctionOperators.lean](SmoothFunctionOperators.lean) | [<code>Sm</code>](SmoothFunctionOperators.lean#L36) | [<code>foldr_val</code>](SmoothFunctionOperators.lean#L104) | [ArchimedeanModels/CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) |
| [DeterminantFormula.lean](DeterminantFormula.lean) | [<code>ccH</code>](DeterminantFormula.lean#L12) | [<code>main</code>](DeterminantFormula.lean#L84) | [SmoothFunctionOperators](SmoothFunctionOperators.lean) |
| [RowDeterminantFormula.lean](RowDeterminantFormula.lean) | — | [<code>main</code>](RowDeterminantFormula.lean#L35) | [DeterminantFormula](DeterminantFormula.lean) |
| [PartialDerivatives.lean](PartialDerivatives.lean) | — | [<code>partialDerivGL_const_mul</code>](PartialDerivatives.lean#L55) | [RowDeterminants/ActionOnSmoothFunctions](../../LieTheory/RowDeterminants/ActionOnSmoothFunctions.lean) |
| [CharacterDerivative.lean](CharacterDerivative.lean) | [<code>G</code>](CharacterDerivative.lean#L81) | [<code>main</code>](CharacterDerivative.lean#L115) | [PeelingInduction/RankOne](../PeelingInduction/RankOne.lean) |
| [Polynomiality.lean](Polynomiality.lean) | [<code>AA</code>](Polynomiality.lean#L12) | [<code>main</code>](Polynomiality.lean#L25) | [ArchimedeanModels/CapelliOperator](../../../../ArchimedeanModels/CapelliOperator.lean) |
| [TranslationInvariance.lean](TranslationInvariance.lean) | [<code>Tr</code>](TranslationInvariance.lean#L16) | [<code>main</code>](TranslationInvariance.lean#L49) | [PartialDerivatives](PartialDerivatives.lean) |
| [SupportLemmas.lean](SupportLemmas.lean) | [<code>Off</code>](SupportLemmas.lean#L15) | [<code>ch_zero_natCast_eq_md_pow</code>](SupportLemmas.lean#L78) | [MellinRecursion/ConjugateCharacter](../MellinRecursion/ConjugateCharacter.lean) |
| [Adjoint.lean](Adjoint.lean) | — | [<code>main</code>](Adjoint.lean#L10) | [SupportLemmas](SupportLemmas.lean) |
| [IntegrationByPartsStep.lean](IntegrationByPartsStep.lean) | — | [<code>step</code>](IntegrationByPartsStep.lean#L75) | [CapelliEigenvalues/TestFunctions](../CapelliEigenvalues/TestFunctions.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | [<code>W</code>](IntegrationByParts.lean#L12) | [<code>main</code>](IntegrationByParts.lean#L63) | [IntegrationByPartsStep](IntegrationByPartsStep.lean) |
| [ZetaIntegralShift.lean](ZetaIntegralShift.lean) | [<code>sh</code>](ZetaIntegralShift.lean#L15) | [<code>core</code>](ZetaIntegralShift.lean#L44) | [InfinitesimalCharacter/InducedRepresentation](../InfinitesimalCharacter/InducedRepresentation.lean) |
| [ZetaIntegral.lean](ZetaIntegral.lean) | — | [<code>main</code>](ZetaIntegral.lean#L32) | [ZetaIntegralShift](ZetaIntegralShift.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 5 | [ArchimedeanModels/CapelliOperator](../../../../ArchimedeanModels/CapelliOperator.lean) → [CapelliOperator/Polynomiality](Polynomiality.lean) |
| ArchimedeanWhittakerIntegrals | 3 | [Characters/Properties](../../../ArchimedeanWhittakerIntegrals/Characters/Properties.lean) → [CapelliOperator/SupportLemmas](SupportLemmas.lean) |
| LieTheory | 2 | [RowDeterminants/ShiftedDiagonal](../../LieTheory/RowDeterminants/ShiftedDiagonal.lean) → [CapelliOperator/Polynomiality](Polynomiality.lean) |
| MellinRecursion | 2 | [MellinRecursion/ConjugateCharacter](../MellinRecursion/ConjugateCharacter.lean) → [CapelliOperator/SupportLemmas](SupportLemmas.lean) |
| CapelliEigenvalues | 1 | [CapelliEigenvalues/TestFunctions](../CapelliEigenvalues/TestFunctions.lean) → [CapelliOperator/IntegrationByPartsStep](IntegrationByPartsStep.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [CapelliOperator/Adjoint](Adjoint.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| ArchimedeanBounds | 2 | [CapelliOperator/DeterminantFormula](DeterminantFormula.lean) → [ArchimedeanBounds/EnvelopingIdentity](../../../ArchimedeanBounds/EnvelopingIdentity.lean) |
| ComplexPlaces | 1 | [CapelliOperator/ZetaIntegral](ZetaIntegral.lean) → [ComplexPlaces/NonzeroSmoothVector](../../../ComplexPlaces/NonzeroSmoothVector.lean) |
| ExactTransfers | 1 | [CapelliOperator/CharacterDerivative](CharacterDerivative.lean) → [ExactTransfers/TwistAtInfinity](../../../ExactTransfers/TwistAtInfinity.lean) |
| HarmonicAnalysis | 1 | [CapelliOperator/DeterminantFormula](DeterminantFormula.lean) → [MatrixFourierTransform/PartialDerivative](../../HarmonicAnalysis/MatrixFourierTransform/PartialDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
