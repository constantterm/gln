# Rankin Selberg

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.RankinSelberg</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 998 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 62 theorem.

## Reading path

One exit from this directory is [EqualRank](EqualRank.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/EqualRank](EqualRank.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `om1`

In this directory, [RankinSelberg.UnequalRankIntegrand](UnequalRankIntegrand.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : G \thinspace k \thinspace m \to \mathbb{C} )$

Here $\mathbf{N1}$ denotes `FinitePartStabiliserSet`, $\mathbf{N2}$ denotes `glInfiniteComponent`.

The conclusion is

$$
\forall z \in \mathbf{N1} \thinspace F , \mathbf{N2} \thinspace z = 1 \land \forall v , \mathsf{NK} \thinspace v \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem om1
    (F : G k m → ℂ) :
    ∀ z ∈ FinitePartStabiliserSet F, glInfiniteComponent z = 1 ∧ ∀ v, NK v z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnequalRankEulerFactors"]
    m1["UnequalRankIntegrand"]
    m2["Uniqueness"]
    m3["UnequalRank"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankinSelberg.UnequalRankEulerFactors](UnequalRankEulerFactors.lean) · [RankinSelberg.UnequalRankIntegrand](UnequalRankIntegrand.lean) · [LocalParameter.Uniqueness](../LocalParameter/Uniqueness.lean) · [RankinSelberg.UnequalRank](UnequalRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelProduct.lean](LevelProduct.lean) | — | [<code>lev_mul</code>](LevelProduct.lean#L17) | [ArchimedeanParameters/FactoredVectors](../../../ArchimedeanParameters/FactoredVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L24) | [ArchimedeanParameters/PreparedVectors](../../../ArchimedeanParameters/PreparedVectors.lean) |
| [TranslateLevel.lean](TranslateLevel.lean) | — | [<code>main</code>](TranslateLevel.lean#L75) | [FormOperations/ContinuousOrbitVectors](../FormOperations/ContinuousOrbitVectors.lean) |
| [UnequalRankTranslation.lean](UnequalRankTranslation.lean) | — | [<code>IN_zero</code>](UnequalRankTranslation.lean#L64) | [WhittakerTestVector/Equivariance](../WhittakerTestVector/Equivariance.lean) |
| [UnequalRankEulerFactors.lean](UnequalRankEulerFactors.lean) | — | [<code>local_euler_factor_tensor_unequal_rank</code>](UnequalRankEulerFactors.lean#L61) | [UnequalRankTranslation](UnequalRankTranslation.lean) |
| [UnequalRankIntegrand.lean](UnequalRankIntegrand.lean) | [<code>FinitePartStabiliserSet</code>](UnequalRankIntegrand.lean#L17) | [<code>val</code>](UnequalRankIntegrand.lean#L68) | [UnequalRankEulerFactors](UnequalRankEulerFactors.lean) |
| [UnequalRank.lean](UnequalRank.lean) | — | [<code>main</code>](UnequalRank.lean#L14) | [UnequalRankIntegrand](UnequalRankIntegrand.lean) |
| [EqualRankZetaIntegral.lean](EqualRankZetaIntegral.lean) | [<code>rr</code>](EqualRankZetaIntegral.lean#L13) | [<code>IN_zero</code>](EqualRankZetaIntegral.lean#L76) | [AdelicComparison/EnumerationOfPlaces](../../ArchimedeanModels/RealGroups/AdelicComparison/EnumerationOfPlaces.lean) |
| [EqualRankLevel.lean](EqualRankLevel.lean) | [<code>CutoffVectorFunction</code>](EqualRankLevel.lean#L22) | [<code>operator_apply_smooth_and_level_pow</code>](EqualRankLevel.lean#L51) | [EqualRankZetaIntegral](EqualRankZetaIntegral.lean) |
| [EqualRankSupport.lean](EqualRankSupport.lean) | [<code>Om'</code>](EqualRankSupport.lean#L44) | [<code>omega</code>](EqualRankSupport.lean#L46) | [EqualRankLevel](EqualRankLevel.lean) |
| [EqualRankEulerFactors.lean](EqualRankEulerFactors.lean) | — | [<code>local_euler_factor_tensor</code>](EqualRankEulerFactors.lean#L22) | [EqualRankSupport](EqualRankSupport.lean) |
| [EqualRankIntegrand.lean](EqualRankIntegrand.lean) | — | [<code>value</code>](EqualRankIntegrand.lean#L26) | [EqualRankEulerFactors](EqualRankEulerFactors.lean) |
| [EqualRankContinuation.lean](EqualRankContinuation.lean) | — | [<code>exists_continuation_equal_rank</code>](EqualRankContinuation.lean#L12) | [EqualRankIntegrand](EqualRankIntegrand.lean) |
| [EqualRank.lean](EqualRank.lean) | — | [<code>main</code>](EqualRank.lean#L10) | [EqualRankContinuation](EqualRankContinuation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 4 | [ArchimedeanParameters/PreparedVectors](../../../ArchimedeanParameters/PreparedVectors.lean) → [RankinSelberg/Main](Main.lean) |
| RankinSelbergIntegrals | 2 | [PairIntegral/UnequalRankHypotheses](../../RankinSelbergIntegrals/PairIntegral/UnequalRankHypotheses.lean) → [RankinSelberg/UnequalRankTranslation](UnequalRankTranslation.lean) |
| ArchimedeanModels | 1 | [AdelicComparison/EnumerationOfPlaces](../../ArchimedeanModels/RealGroups/AdelicComparison/EnumerationOfPlaces.lean) → [RankinSelberg/EqualRankZetaIntegral](EqualRankZetaIntegral.lean) |
| ForcedZeros | 1 | [RankinSelberg/Part01](../../ForcedZeros/RankinSelberg/Part01.lean) → [RankinSelberg/EqualRankLevel](EqualRankLevel.lean) |
| FormOperations | 1 | [FormOperations/ContinuousOrbitVectors](../FormOperations/ContinuousOrbitVectors.lean) → [RankinSelberg/TranslateLevel](TranslateLevel.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [RankinSelberg/EqualRank](EqualRank.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GlobalArchimedeanVectors | 2 | [RankinSelberg/EqualRankContinuation](EqualRankContinuation.lean) → [GlobalArchimedeanVectors/ConjugateCharacter](../../GlobalArchimedeanVectors/ConjugateCharacter.lean) |
| LevelFunctionalEquation | 1 | [RankinSelberg/TranslateLevel](TranslateLevel.lean) → [LevelFunctionalEquation/FiniteTranslateSums](../../LevelFunctionalEquation/FiniteTranslateSums.lean) |
| LocalParameter | 1 | [RankinSelberg/LevelProduct](LevelProduct.lean) → [LocalParameter/TwistCharacter](../LocalParameter/TwistCharacter.lean) |
