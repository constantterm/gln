# Induced Pairing

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.InducedPairing</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,572 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 4 instance, 89 theorem, 7 lemma.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedPairing/Bound](Bound.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `getD_fst_eq_mir_getD_fst`

In this directory, [InducedPairing.NonvanishingStep](NonvanishingStep.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{List} \thinspace \mathsf{CharacterEntry} )$

- $( j : \mathbb{N} )$

The conclusion is

$$
( L . \mathsf{getD} \thinspace j \thinspace 0 ) . 1 = ( ( \mathsf{mir} \thinspace L ) . \mathsf{getD} \thinspace j \thinspace 0 ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem getD_fst_eq_mir_getD_fst
    (L : List CharacterEntry)
    (j : ℕ) :
    (L.getD j 0).1 = ((mir L).getD j 0).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonzeroAlmostEverywhere"]
    m1["NonvanishingStep"]
    m2["NonvanishingInduction"]
    m3["Nonvanishing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InducedPairing.NonzeroAlmostEverywhere](NonzeroAlmostEverywhere.lean) · [InducedPairing.NonvanishingStep](NonvanishingStep.lean) · [InducedPairing.NonvanishingInduction](NonvanishingInduction.lean) · [InducedPairing.Nonvanishing](Nonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvolutionFubini.lean](ConvolutionFubini.lean) | [<code>BB</code>](ConvolutionFubini.lean#L17) | [<code>fubini_convolution_pairing</code>](ConvolutionFubini.lean#L38) | <code>Mathlib</code> |
| [ProductMarginals.lean](ProductMarginals.lean) | — | [<code>marg</code>](ProductMarginals.lean#L36) | <code>Mathlib</code> |
| [UnitarySupNorm.lean](UnitarySupNorm.lean) | [<code>sK</code>](UnitarySupNorm.lean#L57) | [<code>unitarySupNorm_le</code>](UnitarySupNorm.lean#L65) | [ArchimedeanModels/KernelAdjoints](../../../../ArchimedeanModels/KernelAdjoints.lean) |
| [ConjugateLinearity.lean](ConjugateLinearity.lean) | — | [<code>inducedPairing_update_smul_add</code>](ConjugateLinearity.lean#L56) | [ArchimedeanModels/PrincipalSeriesMap](../../../../ArchimedeanModels/PrincipalSeriesMap.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L10) | [ArchimedeanModels/PrincipalSeriesMap](../../../../ArchimedeanModels/PrincipalSeriesMap.lean) |
| [FactorisationExpansion.lean](FactorisationExpansion.lean) | — | [<code>assemble</code>](FactorisationExpansion.lean#L57) | [UnitarySupNorm](UnitarySupNorm.lean) |
| [Multilinearity.lean](Multilinearity.lean) | [<code>Fn</code>](Multilinearity.lean#L23) | [<code>T_sum</code>](Multilinearity.lean#L51) | [ArchimedeanModels/PrincipalSeriesMap](../../../../ArchimedeanModels/PrincipalSeriesMap.lean) |
| [NonzeroAlmostEverywhere.lean](NonzeroAlmostEverywhere.lean) | [<code>sc</code>](NonzeroAlmostEverywhere.lean#L18) | [<code>pos</code>](NonzeroAlmostEverywhere.lean#L87) | [ArchimedeanModels/PrincipalSeriesMap](../../../../ArchimedeanModels/PrincipalSeriesMap.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>main</code>](Restriction.lean#L15) | [ArchimedeanModels/PrincipalSeriesMap](../../../../ArchimedeanModels/PrincipalSeriesMap.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L10) | [ConjugateLinearity](ConjugateLinearity.lean) |
| [RepresentingVectorBound.lean](RepresentingVectorBound.lean) | [<code>co𝒱</code>](RepresentingVectorBound.lean#L20) | [<code>one</code>](RepresentingVectorBound.lean#L25) | [FactorisationExpansion](FactorisationExpansion.lean) |
| [EquivariantMultilinearMaps.lean](EquivariantMultilinearMaps.lean) | — | [<code>core</code>](EquivariantMultilinearMaps.lean#L28) | [Multilinearity](Multilinearity.lean) |
| [NonvanishingStep.lean](NonvanishingStep.lean) | [<code>Law</code>](NonvanishingStep.lean#L13) | [<code>step</code>](NonvanishingStep.lean#L32) | [NonzeroAlmostEverywhere](NonzeroAlmostEverywhere.lean) |
| [AdjointKernel.lean](AdjointKernel.lean) | [<code>instSecondCountableTopologyGeneralLinearGroupFin_automorphicForms</code>](AdjointKernel.lean#L17) | [<code>kernelCondition_conj_inv</code>](AdjointKernel.lean#L69) | [ConvolutionFubini](ConvolutionFubini.lean) |
| [UnitaryTranslateSeminorms.lean](UnitaryTranslateSeminorms.lean) | — | [<code>seminormBound_rightTranslate_prod_unitary</code>](UnitaryTranslateSeminorms.lean#L96) | [ArchimedeanModels/JointContinuity](../../../../ArchimedeanModels/JointContinuity.lean) |
| [RepresentingVector.lean](RepresentingVector.lean) | — | [<code>main</code>](RepresentingVector.lean#L11) | [RepresentingVectorBound](RepresentingVectorBound.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>main</code>](Smoothness.lean#L10) | [EquivariantMultilinearMaps](EquivariantMultilinearMaps.lean) |
| [NonvanishingInduction.lean](NonvanishingInduction.lean) | — | [<code>core</code>](NonvanishingInduction.lean#L52) | [NonvanishingStep](NonvanishingStep.lean) |
| [ConvolutionInduction.lean](ConvolutionInduction.lean) | [<code>Cx</code>](ConvolutionInduction.lean#L14) | [<code>Cx.ind</code>](ConvolutionInduction.lean#L75) | [AdjointKernel](AdjointKernel.lean) |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L19) | [UnitaryTranslateSeminorms](UnitaryTranslateSeminorms.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L30) | [NonvanishingInduction](NonvanishingInduction.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>main</code>](Convolution.lean#L10) | [ConvolutionInduction](ConvolutionInduction.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 17 | [HolomorphicSections/ExponentLists](../../../JacquetFunctionals/HolomorphicSections/ExponentLists.lean) → [InducedPairing/Restriction](Restriction.lean) |
| ArchimedeanModels | 9 | [ArchimedeanModels/PrincipalSeriesMap](../../../../ArchimedeanModels/PrincipalSeriesMap.lean) → [InducedPairing/Existence](Existence.lean) |
| ArchimedeanParameters | 3 | [GodementJacquet/EmbeddingContinuity](../../../ArchimedeanParameters/GodementJacquet/EmbeddingContinuity.lean) → [InducedPairing/UnitaryTranslateSeminorms](UnitaryTranslateSeminorms.lean) |
| CapelliEigenvalues | 3 | [CapelliEigenvalues/TestFunctions](../CapelliEigenvalues/TestFunctions.lean) → [InducedPairing/Bound](Bound.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [Iwasawa/Decomposition](../../../ArchimedeanWhittakerIntegrals/Iwasawa/Decomposition.lean) → [InducedPairing/Restriction](Restriction.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [InducedPairing/Bound](Bound.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 2 | [InducedPairing/ConjugateLinearity](ConjugateLinearity.lean) → [PoissonSummation/CoefficientBound](../../LFunctions/PoissonSummation/CoefficientBound.lean) |
| AutomorphicForms | 1 | [InducedPairing/UnitarySupNorm](UnitarySupNorm.lean) → [RieszRepresentation/DenseSubspace](../../AutomorphicForms/RieszRepresentation/DenseSubspace.lean) |
