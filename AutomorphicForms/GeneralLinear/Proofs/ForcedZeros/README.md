# Forced Zeros

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros</code>

**Scope.** 12 local files, 40 Lean files including subdirectories, 3,798 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 140 theorem.

## Reading path

One exit from this directory is [BaseVector](BaseVector.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ForcedZeros/BaseVector](BaseVector.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensor_comm₅`

In this directory, [ForcedZeros.TensorCommutativity](TensorCommutativity.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace a \thinspace b = \mathsf{ten} \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_comm₅
    (a b : Multiset ℂ) :
    ten a b = ten b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialLFunctionZeros"]
    m1["TensorCommutativity"]
    m2["ForcedZeros"]
    m3["BaseVector"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ForcedZeros.PartialLFunctionZeros](../../ForcedZeros/PartialLFunctionZeros.lean) · [ForcedZeros.TensorCommutativity](TensorCommutativity.lean) · [ForcedZeros.ForcedZeros](ForcedZeros.lean) · [ForcedZeros.BaseVector](BaseVector.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlockFactorization](BlockFactorization/README.md) | 6 | [<code>main</code>](BlockFactorization/Main.lean#L11) |
| [Cutoff](Cutoff/README.md) | 6 | [<code>main</code>](Cutoff/Main.lean#L10) |
| [GlobalIntegral](GlobalIntegral/README.md) | 9 | [<code>main</code>](GlobalIntegral/Choice.lean#L10) |
| [OnePlace](OnePlace/README.md) | 5 | [<code>main</code>](OnePlace/Part01.lean#L60) |
| [RankinSelberg](RankinSelberg/README.md) | 2 | [<code>main</code>](RankinSelberg/Part02.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateCoefficients.lean](ConjugateCoefficients.lean) | — | [<code>main</code>](ConjugateCoefficients.lean#L50) | [ForcedZeros/ChangedEulerFactors](../../ForcedZeros/ChangedEulerFactors.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>main</code>](CosetRepresentatives.lean#L32) | [ForcedZeros/CompactMean](../../ForcedZeros/CompactMean.lean) |
| [BaseVector.lean](BaseVector.lean) | — | [<code>main</code>](BaseVector.lean#L85) | [ForcedZeros/PartialLFunctionZeros](../../ForcedZeros/PartialLFunctionZeros.lean) |
| [LocalIntegral.lean](LocalIntegral.lean) | [<code>ee</code>](LocalIntegral.lean#L45) | [<code>main</code>](LocalIntegral.lean#L47) | [ForcedZeros/PartialLFunctionZeros](../../ForcedZeros/PartialLFunctionZeros.lean) |
| [SpaceOfVectors.lean](SpaceOfVectors.lean) | — | [<code>main</code>](SpaceOfVectors.lean#L10) | [ForcedZeros/PartialLFunctionZeros](../../ForcedZeros/PartialLFunctionZeros.lean) |
| [TensorCommutativity.lean](TensorCommutativity.lean) | — | [<code>tensor_comm₅</code>](TensorCommutativity.lean#L10) | [ForcedZeros/PartialLFunctionZeros](../../ForcedZeros/PartialLFunctionZeros.lean) |
| [ZerosOfLocalFactor.lean](ZerosOfLocalFactor.lean) | — | [<code>main</code>](ZerosOfLocalFactor.lean#L27) | [ForcedZeros/PartialLFunctionZeros](../../ForcedZeros/PartialLFunctionZeros.lean) |
| [IntegralConclusion.lean](IntegralConclusion.lean) | — | [<code>main</code>](IntegralConclusion.lean#L10) | [OnePlace/UnipotentComponents](OnePlace/UnipotentComponents.lean) |
| [ForcedZeros.lean](ForcedZeros.lean) | — | [<code>main</code>](ForcedZeros.lean#L92) | [TensorCommutativity](TensorCommutativity.lean) |
| [ZerosFromWhittaker.lean](ZerosFromWhittaker.lean) | — | [<code>main</code>](ZerosFromWhittaker.lean#L136) | [GlobalIntegral/VectorLevel](GlobalIntegral/VectorLevel.lean) |
| [Smoothing.lean](Smoothing.lean) | — | [<code>main</code>](Smoothing.lean#L60) | [OnePlace/Part02](OnePlace/Part02.lean) |
| [VectorPreparation.lean](VectorPreparation.lean) | — | [<code>main</code>](VectorPreparation.lean#L13) | [GlobalIntegral/Factorization](GlobalIntegral/Factorization.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 20 | [EulerFactorisation/RationalInvariance](../RankinSelbergIntegrals/EulerFactorisation/RationalInvariance.lean) → [OnePlace/Part01](OnePlace/Part01.lean) |
| ForcedZeros | 14 | [ForcedZeros/CompactMean](../../ForcedZeros/CompactMean.lean) → [OnePlace/Part01](OnePlace/Part01.lean) |
| MirabolicExpansion | 2 | [MirabolicExpansion/WhittakerBasePoint](../MirabolicExpansion/WhittakerBasePoint.lean) → [ForcedZeros/BaseVector](BaseVector.lean) |
| ReductionTheory | 2 | [DeterminantSlices/TranslationInvariance](../ReductionTheory/DeterminantSlices/TranslationInvariance.lean) → [OnePlace/Part01](OnePlace/Part01.lean) |
| SmoothVectors | 2 | [SmoothVectors/CongruenceNeighbourhoods](../SmoothVectors/CongruenceNeighbourhoods.lean) → [BlockFactorization/MirabolicDecomposition](BlockFactorization/MirabolicDecomposition.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 17 | [ForcedZeros/BaseVector](BaseVector.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 2 | [BlockFactorization/MirabolicDecomposition](BlockFactorization/MirabolicDecomposition.lean) → [TestMeasure/LocalLevel](../ArchimedeanConverse/TestMeasure/LocalLevel.lean) |
| ArchimedeanParameters | 2 | [ForcedZeros/ConjugateCoefficients](ConjugateCoefficients.lean) → [FormOperations/Conjugate](../ArchimedeanParameters/FormOperations/Conjugate.lean) |
| WhittakerExponentBound | 2 | [BlockFactorization/SuperdiagonalDifference](BlockFactorization/SuperdiagonalDifference.lean) → [Denominators/LeadingTerms](../WhittakerExponentBound/Denominators/LeadingTerms.lean) |
| GlobalArchimedeanVectors | 1 | [ForcedZeros/ConjugateCoefficients](ConjugateCoefficients.lean) → [GlobalArchimedeanVectors/ConjugateCharacter](../GlobalArchimedeanVectors/ConjugateCharacter.lean) |
