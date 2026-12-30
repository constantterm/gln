# Capelli Operator

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.CapelliOperator</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,084 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Adjoint](Adjoint.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CapelliOperator/Adjoint](Adjoint.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `columnDet_mul_eq_mul_columnDet`

In this directory, [CapelliOperator.ColumnDeterminantProduct](ColumnDeterminantProduct.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d \thinspace d^{\prime} : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to R )$

- $( T : R )$

- $( h : \forall k \thinspace b , d \thinspace k \thinspace b \cdot T = T \cdot d^{\prime} \thinspace k \thinspace b )$

Here $\mathbf{N1}$ denotes `columnDeterminant`.

The conclusion is

$$
\mathbf{N1} \thinspace d \cdot T = T \cdot \mathbf{N1} \thinspace d^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem columnDet_mul_eq_mul_columnDet
    (d d' : Fin n → Fin n → R)
    (T : R)
    (h : ∀ k b, d k b * T = T * d' k b) :
    columnDeterminant d * T = T * columnDeterminant d'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapelliIdentity"]
    m1["ColumnDeterminantProduct"]
    m2["TranslationInvariance"]
    m3["CapelliEigenfunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArchimedeanModels.CapelliIdentity](../../../../ArchimedeanModels/CapelliIdentity.lean) · [CapelliOperator.ColumnDeterminantProduct](ColumnDeterminantProduct.lean) · [CapelliOperator.TranslationInvariance](TranslationInvariance.lean) · [ArchimedeanBounds.CapelliEigenfunctions](../../../ArchimedeanBounds/CapelliEigenfunctions.lean)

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
