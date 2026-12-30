# Smooth Topology

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.SmoothTopology</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,529 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 27 def, 5 abbrev, 129 theorem.

## Reading path

One exit from this directory is [DeterminantTwist](DeterminantTwist.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SmoothTopology/DeterminantTwist](DeterminantTwist.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nn`

In this directory, [SmoothTopology.LowerBlockVectorFields](LowerBlockVectorFields.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[InfinitesimalCharacter.BlockDeterminant](../InfinitesimalCharacter/BlockDeterminant.lean) · [SmoothTopology.LowerBlockVectorFields](LowerBlockVectorFields.lean) · [SmoothTopology.LowerBlockRestriction](LowerBlockRestriction.lean) · [PeelingInduction.RowVectorFields](../PeelingInduction/RowVectorFields.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBlockVectorFields.lean](LowerBlockVectorFields.lean) | [<code>BB</code>](LowerBlockVectorFields.lean#L13) | [<code>realField_comp_blockOneEmbedding</code>](LowerBlockVectorFields.lean#L110) | [InfinitesimalCharacter/BlockDeterminant](../InfinitesimalCharacter/BlockDeterminant.lean) |
| [LowerBlockRestriction.lean](LowerBlockRestriction.lean) | — | [<code>main</code>](LowerBlockRestriction.lean#L17) | [LowerBlockVectorFields](LowerBlockVectorFields.lean) |
| [AdjointCoefficientBound.lean](AdjointCoefficientBound.lean) | [<code>Q</code>](AdjointCoefficientBound.lean#L13) | [<code>sum_abs_adjoint_coeff_le</code>](AdjointCoefficientBound.lean#L55) | [ArchimedeanModels/SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) |
| [TranslateSmooth.lean](TranslateSmooth.lean) | [<code>MM</code>](TranslateSmooth.lean#L14) | [<code>Sm_Rt_jE</code>](TranslateSmooth.lean#L110) | [ArchimedeanModels/SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) |
| [DerivativeStability.lean](DerivativeStability.lean) | — | [<code>main</code>](DerivativeStability.lean#L44) | [TranslateSmooth](TranslateSmooth.lean) |
| [TranslateLieDerivative.lean](TranslateLieDerivative.lean) | [<code>SmoothStableProperties</code>](TranslateLieDerivative.lean#L12) | [<code>step</code>](TranslateLieDerivative.lean#L47) | [AdjointCoefficientBound](AdjointCoefficientBound.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>main</code>](ModerateGrowth.lean#L65) | [TranslateLieDerivative](TranslateLieDerivative.lean) |
| [DeterminantPowerBound.lean](DeterminantPowerBound.lean) | — | [<code>mp_pow</code>](DeterminantPowerBound.lean#L49) | [CellBounds/CharacterBounds](../../../JacquetFunctionals/CellBounds/CharacterBounds.lean) |
| [DeterminantTwist.lean](DeterminantTwist.lean) | — | [<code>main</code>](DeterminantTwist.lean#L10) | [DeterminantPowerBound](DeterminantPowerBound.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | — | [<code>main</code>](SmoothVectors.lean#L12) | [DerivativeStability](DerivativeStability.lean) |
| [DerivativeTranslation.lean](DerivativeTranslation.lean) | [<code>MM</code>](DerivativeTranslation.lean#L14) | [<code>inv</code>](DerivativeTranslation.lean#L120) | [ArchimedeanModels/DerivativesOfTranslates](../../../../ArchimedeanModels/DerivativesOfTranslates.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L9) | [ArchimedeanModels/DerivativesOfTranslates](../../../../ArchimedeanModels/DerivativesOfTranslates.lean) |
| [JointOrbitDerivative.lean](JointOrbitDerivative.lean) | [<code>W</code>](JointOrbitDerivative.lean#L14) | [<code>comm</code>](JointOrbitDerivative.lean#L88) | [DerivativeTranslation](DerivativeTranslation.lean) |
| [OrbitDifferentiability.lean](OrbitDifferentiability.lean) | [<code>ExtendedOrbitMap</code>](OrbitDifferentiability.lean#L32) | [<code>main</code>](OrbitDifferentiability.lean#L76) | [JointOrbitDerivative](JointOrbitDerivative.lean) |
| [ProductExpansions.lean](ProductExpansions.lean) | — | [<code>isBigO_list_prod_sub_sub_sum</code>](ProductExpansions.lean#L34) | [ArchimedeanModels/PrincipalSeriesMap](../../../../ArchimedeanModels/PrincipalSeriesMap.lean) |
| [OnePlaceExpansions.lean](OnePlaceExpansions.lean) | [<code>EntryAtPlace</code>](OnePlaceExpansions.lean#L12) | [<code>H3</code>](OnePlaceExpansions.lean#L89) | [ProductExpansions](ProductExpansions.lean) |
| [WordContinuity.lean](WordContinuity.lean) | [<code>Lin</code>](WordContinuity.lean#L15) | [<code>cont_list</code>](WordContinuity.lean#L83) | [ArchimedeanModels/JointContinuity](../../../../ArchimedeanModels/JointContinuity.lean) |
| [SmoothnessCriterion.lean](SmoothnessCriterion.lean) | — | [<code>main</code>](SmoothnessCriterion.lean#L94) | [OnePlaceExpansions](OnePlaceExpansions.lean) |
| [TranslateContinuity.lean](TranslateContinuity.lean) | — | [<code>main</code>](TranslateContinuity.lean#L11) | [WordContinuity](WordContinuity.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 8 | [ArchimedeanModels/BumpProducts](../../../../ArchimedeanModels/BumpProducts.lean) → [SmoothTopology/SmoothVectors](SmoothVectors.lean) |
| ArchimedeanRankinSelberg | 2 | [InducedSections/SmoothFunctions](../../../ArchimedeanRankinSelberg/InducedSections/SmoothFunctions.lean) → [SmoothTopology/DerivativeTranslation](DerivativeTranslation.lean) |
| JacquetFunctionals | 2 | [CellBounds/CharacterBounds](../../../JacquetFunctionals/CellBounds/CharacterBounds.lean) → [SmoothTopology/DeterminantPowerBound](DeterminantPowerBound.lean) |
| CapelliEigenvalues | 1 | [CapelliEigenvalues/PlaceEmbedding](../CapelliEigenvalues/PlaceEmbedding.lean) → [SmoothTopology/TranslateLieDerivative](TranslateLieDerivative.lean) |
| InfinitesimalCharacter | 1 | [InfinitesimalCharacter/BlockDeterminant](../InfinitesimalCharacter/BlockDeterminant.lean) → [SmoothTopology/LowerBlockVectorFields](LowerBlockVectorFields.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [SmoothTopology/DeterminantTwist](DeterminantTwist.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| ConvolutionDerivatives | 1 | [SmoothTopology/DerivativeStability](DerivativeStability.lean) → [ConvolutionDerivatives/DistinctPlaces](../ConvolutionDerivatives/DistinctPlaces.lean) |
