# Smooth Functions

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.SmoothFunctions</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,265 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 7 abbrev, 132 theorem, 11 lemma.

## Reading path

One exit from this directory is [DifferentialEquation](DifferentialEquation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SmoothFunctions/DifferentialEquation](DifferentialEquation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [SmoothFunctions.LieDerivativeRules](LieDerivativeRules.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_k1`, $\mathbf{N2}$ denotes `LieDerivativeRules`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_k1 → LieDerivativeRules
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LieDerivativeRules"]
    m2["Restriction"]
    m3["Multilinearity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SmoothFunctions.Basic](Basic.lean) · [SmoothFunctions.LieDerivativeRules](LieDerivativeRules.lean) · [InducedPairing.Restriction](../../ArchimedeanModels/RealGroups/InducedPairing/Restriction.lean) · [InducedPairing.Multilinearity](../../ArchimedeanModels/RealGroups/InducedPairing/Multilinearity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Rep</code>](Basic.lean#L60) | [<code>main</code>](Basic.lean#L162) | [JacquetFunctionals/IwasawaFlatSections](../../../JacquetFunctionals/IwasawaFlatSections.lean) |
| [InducedSpaceStability.lean](InducedSpaceStability.lean) | — | [<code>main</code>](InducedSpaceStability.lean#L39) | [Basic](Basic.lean) |
| [LieDerivativeRules.lean](LieDerivativeRules.lean) | — | [<code>main</code>](LieDerivativeRules.lean#L12) | [Basic](Basic.lean) |
| [LieDerivativeTranslation.lean](LieDerivativeTranslation.lean) | [<code>co</code>](LieDerivativeTranslation.lean#L57) | [<code>lieDeriv_translate_right</code>](LieDerivativeTranslation.lean#L102) | [Basic](Basic.lean) |
| [OneParameterSubgroups.lean](OneParameterSubgroups.lean) | — | [<code>main</code>](OneParameterSubgroups.lean#L12) | [Basic](Basic.lean) |
| [IwasawaBounds.lean](IwasawaBounds.lean) | — | [<code>main</code>](IwasawaBounds.lean#L113) | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) |
| [TranslationBounds.lean](TranslationBounds.lean) | — | [<code>main</code>](TranslationBounds.lean#L194) | [LieDerivativeTranslation](LieDerivativeTranslation.lean) |
| [FrechetLieDerivative.lean](FrechetLieDerivative.lean) | [<code>RightTranslate₂</code>](FrechetLieDerivative.lean#L71) | [<code>Rep.expand</code>](FrechetLieDerivative.lean#L106) | [TranslationBounds](TranslationBounds.lean) |
| [IwasawaGramDeterminant.lean](IwasawaGramDeterminant.lean) | [<code>LowerRowsGramDet</code>](IwasawaGramDeterminant.lean#L13) | [<code>main</code>](IwasawaGramDeterminant.lean#L55) | [BlockDecomposition/GramMatrix](../../ArchimedeanRankinSelberg/BlockDecomposition/GramMatrix.lean) |
| [TranslationContinuity.lean](TranslationContinuity.lean) | — | [<code>main</code>](TranslationContinuity.lean#L184) | [FrechetLieDerivative](FrechetLieDerivative.lean) |
| [LieDerivativeBound.lean](LieDerivativeBound.lean) | [<code>Lr</code>](LieDerivativeBound.lean#L15) | [<code>PBk_li_of_norm_apply_le</code>](LieDerivativeBound.lean#L70) | [TranslationContinuity](TranslationContinuity.lean) |
| [PartialDerivativeInduction.lean](PartialDerivativeInduction.lean) | [<code>inv</code>](PartialDerivativeInduction.lean#L18) | [<code>contDiffOn_of_hasFDerivAt_closed_family</code>](PartialDerivativeInduction.lean#L76) | [JacquetFunctionals/BorelEquivariantFunctionals](../../../JacquetFunctionals/BorelEquivariantFunctionals.lean) |
| [TaylorRemainder.lean](TaylorRemainder.lean) | [<code>RealBasisMatrix₃</code>](TaylorRemainder.lean#L12) | [<code>main</code>](TaylorRemainder.lean#L187) | [LieDerivativeBound](LieDerivativeBound.lean) |
| [SmoothnessCriterion.lean](SmoothnessCriterion.lean) | — | [<code>main</code>](SmoothnessCriterion.lean#L66) | [PartialDerivativeInduction](PartialDerivativeInduction.lean) |
| [NilpotentTaylor.lean](NilpotentTaylor.lean) | — | [<code>main</code>](NilpotentTaylor.lean#L32) | [TaylorRemainder](TaylorRemainder.lean) |
| [InfinitesimalEquivariance.lean](InfinitesimalEquivariance.lean) | — | [<code>main</code>](InfinitesimalEquivariance.lean#L72) | [InducedSpaceStability](InducedSpaceStability.lean) |
| [DifferentialEquation.lean](DifferentialEquation.lean) | — | [<code>main</code>](DifferentialEquation.lean#L169) | [InfinitesimalEquivariance](InfinitesimalEquivariance.lean) |
| [QuasiCharacterDerivative.lean](QuasiCharacterDerivative.lean) | [<code>Ach</code>](QuasiCharacterDerivative.lean#L13) | [<code>dA</code>](QuasiCharacterDerivative.lean#L39) | [BigCell/Factorisation](../BigCell/Factorisation.lean) |
| [LastRowVectorFields.lean](LastRowVectorFields.lean) | [<code>ScaledLastRowMatrix</code>](LastRowVectorFields.lean#L12) | [<code>liX</code>](LastRowVectorFields.lean#L26) | [QuasiCharacterDerivative](QuasiCharacterDerivative.lean) |
| [LeftDerivatives.lean](LeftDerivatives.lean) | — | [<code>main</code>](LeftDerivatives.lean#L31) | [LastRowVectorFields](LastRowVectorFields.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 5 | [JacquetFunctionals/BorelEquivariantFunctionals](../../../JacquetFunctionals/BorelEquivariantFunctionals.lean) → [SmoothFunctions/PartialDerivativeInduction](PartialDerivativeInduction.lean) |
| ArchimedeanModels | 2 | [MatrixDerivatives/EntryFunctions](../../ArchimedeanModels/RealGroups/MatrixDerivatives/EntryFunctions.lean) → [SmoothFunctions/IwasawaGramDeterminant](IwasawaGramDeterminant.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [SmoothFunctions/IwasawaBounds](IwasawaBounds.lean) |
| ArchimedeanRankinSelberg | 1 | [BlockDecomposition/GramMatrix](../../ArchimedeanRankinSelberg/BlockDecomposition/GramMatrix.lean) → [SmoothFunctions/IwasawaGramDeterminant](IwasawaGramDeterminant.lean) |
| BigCell | 1 | [BigCell/Factorisation](../BigCell/Factorisation.lean) → [SmoothFunctions/QuasiCharacterDerivative](QuasiCharacterDerivative.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 16 | [SmoothFunctions/IwasawaBounds](IwasawaBounds.lean) → [InducedPairing/Restriction](../../ArchimedeanModels/RealGroups/InducedPairing/Restriction.lean) |
| ArchimedeanRankinSelberg | 5 | [SmoothFunctions/Basic](Basic.lean) → [TriangularIntegrals/BasicExponents](../../ArchimedeanRankinSelberg/TriangularIntegrals/BasicExponents.lean) |
| EveryPlace | 4 | [SmoothFunctions/DifferentialEquation](DifferentialEquation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Restriction | 3 | [SmoothFunctions/IwasawaBounds](IwasawaBounds.lean) → [Restriction/UnitaryPointBound](../Restriction/UnitaryPointBound.lean) |
| Estimates | 2 | [SmoothFunctions/TranslationContinuity](TranslationContinuity.lean) → [Estimates/CompactBound](../Estimates/CompactBound.lean) |
