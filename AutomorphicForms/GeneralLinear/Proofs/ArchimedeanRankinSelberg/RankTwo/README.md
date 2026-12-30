# Rank Two

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.RankTwo</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 553 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 3 abbrev, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [SectionExpansion](SectionExpansion.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/SectionExpansion](SectionExpansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sup_nn`

In this directory, [RankTwo.UnipotentCurve](UnipotentCurve.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbb{R} )$

The conclusion is

$$
\mathsf{sup} \thinspace 0 \thinspace ( \mathsf{nn} \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sup_nn
    (y : ℝ) :
    sup 0 (nn y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaReflection"]
    m1["UnipotentCurve"]
    m2["UnipotentCoordinates"]
    m3["Derivatives"]
    m4["BetaIntegral"]
    m5["RankTwoNearZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ArchimedeanRankinSelberg.GammaReflection](../../../ArchimedeanRankinSelberg/GammaReflection.lean) · [RankTwo.UnipotentCurve](UnipotentCurve.lean) · [HaarMeasure.UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) · [RankTwo.Derivatives](Derivatives.lean) · [Archimedean.BetaIntegral](../../SphericalVectors/Archimedean/BetaIntegral.lean) · [WhittakerBounds.RankTwoNearZero](../WhittakerBounds/RankTwoNearZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentCurve.lean](UnipotentCurve.lean) | [<code>T2</code>](UnipotentCurve.lean#L11) | [<code>ad_E</code>](UnipotentCurve.lean#L82) | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>ctk</code>](Derivatives.lean#L66) | [UnipotentCurve](UnipotentCurve.lean) |
| [WhittakerFormula.lean](WhittakerFormula.lean) | — | [<code>main</code>](WhittakerFormula.lean#L10) | [Derivatives](Derivatives.lean) |
| [CharacterIdentity.lean](CharacterIdentity.lean) | — | [<code>scal</code>](CharacterIdentity.lean#L48) | [InductionInStages/BlockLieDerivative](../InductionInStages/BlockLieDerivative.lean) |
| [UnipotentDerivativeBound.lean](UnipotentDerivativeBound.lean) | [<code>uu</code>](UnipotentDerivativeBound.lean#L16) | [<code>bd</code>](UnipotentDerivativeBound.lean#L87) | [CharacterIdentity](CharacterIdentity.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>nu</code>](BruhatDecomposition.lean#L17) | [<code>bruhat</code>](BruhatDecomposition.lean#L34) | [UnipotentDerivativeBound](UnipotentDerivativeBound.lean) |
| [SectionExpansion.lean](SectionExpansion.lean) | — | [<code>main</code>](SectionExpansion.lean#L21) | [BruhatDecomposition](BruhatDecomposition.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [Uniqueness/TranslatedFamilyContinuity](../../JacquetFunctionals/Uniqueness/TranslatedFamilyContinuity.lean) → [RankTwo/BruhatDecomposition](BruhatDecomposition.lean) |
| InductionInStages | 2 | [InductionInStages/PartialSeminormBound](../InductionInStages/PartialSeminormBound.lean) → [RankTwo/BruhatDecomposition](BruhatDecomposition.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [RankTwo/BruhatDecomposition](BruhatDecomposition.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/GammaReflection](../../../ArchimedeanRankinSelberg/GammaReflection.lean) → [RankTwo/UnipotentCurve](UnipotentCurve.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) → [RankTwo/UnipotentCurve](UnipotentCurve.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [RankTwo/SectionExpansion](SectionExpansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SphericalVectors | 1 | [RankTwo/UnipotentCurve](UnipotentCurve.lean) → [Archimedean/BetaIntegral](../../SphericalVectors/Archimedean/BetaIntegral.lean) |
| WhittakerBounds | 1 | [RankTwo/UnipotentCurve](UnipotentCurve.lean) → [WhittakerBounds/RankTwoNearZero](../WhittakerBounds/RankTwoNearZero.lean) |
