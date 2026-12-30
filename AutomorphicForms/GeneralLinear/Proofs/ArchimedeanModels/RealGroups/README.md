# Real Groups

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups</code>

**Scope.** 0 local files, 257 Lean files including subdirectories, 19,676 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 193 def, 10 structure, 16 abbrev, 6 instance, 1,233 theorem, 102 lemma.

## Reading path

One exit from this directory is [DixmierMalliavin/Euclidean](DixmierMalliavin/Euclidean.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DixmierMalliavin/Euclidean](DixmierMalliavin/Euclidean.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nn`

In this subtree, [SmoothTopology.LowerBlockVectorFields](SmoothTopology/LowerBlockVectorFields.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace l \rbrace$

The conclusion is

$$
( \mathsf{Fin} . \mathsf{natAdd} \thinspace 1 \thinspace i : \mathsf{Fin} \thinspace ( 1 + l ) ) = \mathsf{Fin} . \mathsf{natAdd} \thinspace 1 \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn
    {i j : Fin l} :
    (Fin.natAdd 1 i : Fin (1 + l)) = Fin.natAdd 1 j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockDeterminant"]
    m1["LowerBlockVectorFields"]
    m2["LowerBlockRestriction"]
    m3["RowVectorFields"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InfinitesimalCharacter.BlockDeterminant](InfinitesimalCharacter/BlockDeterminant.lean) · [SmoothTopology.LowerBlockVectorFields](SmoothTopology/LowerBlockVectorFields.lean) · [SmoothTopology.LowerBlockRestriction](SmoothTopology/LowerBlockRestriction.lean) · [PeelingInduction.RowVectorFields](PeelingInduction/RowVectorFields.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdelicComparison](AdelicComparison/README.md) | 11 | [<code>main</code>](AdelicComparison/HaarMeasureAtInfinity.lean#L43) |
| [Admissibility](Admissibility/README.md) | 29 | [<code>main</code>](Admissibility/Adjoint.lean#L11) |
| [ArchimedeanPlaces](ArchimedeanPlaces/README.md) | 1 | [<code>main</code>](ArchimedeanPlaces/Transport.lean#L42) |
| [CapelliEigenvalues](CapelliEigenvalues/README.md) | 10 | [<code>exch</code>](CapelliEigenvalues/KernelExchange.lean#L92) |
| [CapelliOperator](CapelliOperator/README.md) | 14 | [<code>main</code>](CapelliOperator/Adjoint.lean#L10) |
| [ClassPreservation](ClassPreservation/README.md) | 7 | [<code>main</code>](ClassPreservation/Continuity.lean#L15) |
| [ConvolutionDerivatives](ConvolutionDerivatives/README.md) | 5 | [<code>main</code>](ConvolutionDerivatives/Main.lean#L102) |
| [ConvolutionOperators](ConvolutionOperators/README.md) | 15 | [<code>main</code>](ConvolutionOperators/AdjointKernel.lean#L61) |
| [DixmierMalliavin](DixmierMalliavin/README.md) | 6 | [<code>main</code>](DixmierMalliavin/Euclidean.lean#L41) |
| [InducedModels](InducedModels/README.md) | 1 | [<code>main</code>](InducedModels/BlockAssembly.lean#L8) |
| [InducedPairing](InducedPairing/README.md) | 22 | [<code>main</code>](InducedPairing/Bound.lean#L19) |
| [InfinitesimalCharacter](InfinitesimalCharacter/README.md) | 10 | [<code>main</code>](InfinitesimalCharacter/LowerRank.lean#L41) |
| [Kernels](Kernels/README.md) | 8 | [<code>main</code>](Kernels/AdelicKernel.lean#L11) |
| [MatrixDerivatives](MatrixDerivatives/README.md) | 3 | [<code>P_co</code>](MatrixDerivatives/EntryFunctions.lean#L114) |
| [MellinRecursion](MellinRecursion/README.md) | 11 | [<code>main</code>](MellinRecursion/DiagonalVectorField.lean#L58) |
| [MellinTransform](MellinTransform/README.md) | 11 | [<code>main</code>](MellinTransform/Continuation.lean#L80) |
| [ModelLemmas](ModelLemmas/README.md) | 5 | [<code>main</code>](ModelLemmas/BlockMatrices.lean#L97) |
| [PeelingInduction](PeelingInduction/README.md) | 18 | [<code>main</code>](PeelingInduction/FunctionalEquation.lean#L53) |
| [PlaceInduction](PlaceInduction/README.md) | 4 | [<code>main</code>](PlaceInduction/Main.lean#L30) |
| [RankInduction](RankInduction/README.md) | 8 | [<code>main</code>](RankInduction/FunctionalEquationStep.lean#L8) |
| [SmoothTopology](SmoothTopology/README.md) | 19 | [<code>main</code>](SmoothTopology/DeterminantTwist.lean#L10) |
| [SmoothVectorIntegrals](SmoothVectorIntegrals/README.md) | 7 | [<code>main</code>](SmoothVectorIntegrals/HahnBanach.lean#L9) |
| [WhittakerCutoff](WhittakerCutoff/README.md) | 21 | [<code>main</code>](WhittakerCutoff/ExchangeOfIntegrals.lean#L15) |
| [WhittakerFunctions](WhittakerFunctions/README.md) | 4 | [<code>main</code>](WhittakerFunctions/Main.lean#L11) |
| [WhittakerModel](WhittakerModel/README.md) | 7 | [<code>main</code>](WhittakerModel/Factorisation.lean#L11) |

## Inputs from outside

230 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 109 | [ArchimedeanModels/AdelicKernels](../../../ArchimedeanModels/AdelicKernels.lean) → [Kernels/AdelicKernel](Kernels/AdelicKernel.lean) |
| ArchimedeanWhittakerIntegrals | 33 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [Admissibility/HeightBound](Admissibility/HeightBound.lean) |
| JacquetFunctionals | 31 | [JacquetFunctionals/IwasawaFlatSections](../../../JacquetFunctionals/IwasawaFlatSections.lean) → [Admissibility/ConjugationInvariance](Admissibility/ConjugationInvariance.lean) |
| ArchimedeanParameters | 17 | [ArchimedeanParameters/Statement](../../../ArchimedeanParameters/Statement.lean) → [ArchimedeanPlaces/Transport](ArchimedeanPlaces/Transport.lean) |
| ArchimedeanRankinSelberg | 12 | [ArchimedeanRankinSelberg/BlockMeasures](../../../ArchimedeanRankinSelberg/BlockMeasures.lean) → [Admissibility/SelfAdjoint](Admissibility/SelfAdjoint.lean) |

## Used outside by

185 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 103 | [AdelicComparison/HaarMeasureAtInfinity](AdelicComparison/HaarMeasureAtInfinity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LFunctions | 21 | [CapelliEigenvalues/KernelExchange](CapelliEigenvalues/KernelExchange.lean) → [FunctionalEquationKernels/OnePlace](../LFunctions/FunctionalEquationKernels/OnePlace.lean) |
| ArchimedeanParameters | 15 | [AdelicComparison/EnumerationOfPlaces](AdelicComparison/EnumerationOfPlaces.lean) → [InvariantMeasure/LocalComparison](../../ArchimedeanParameters/InvariantMeasure/LocalComparison.lean) |
| ArchimedeanConverse | 14 | [WhittakerCutoff/GroupIntegralHolomorphic](WhittakerCutoff/GroupIntegralHolomorphic.lean) → [Approximation/PureTensors](../../ArchimedeanConverse/Approximation/PureTensors.lean) |
| HarmonicAnalysis | 6 | [PeelingInduction/WeightedDomination](PeelingInduction/WeightedDomination.lean) → [MatrixFourierTransform/FourierKernel](../HarmonicAnalysis/MatrixFourierTransform/FourierKernel.lean) |
