# Function Subfields

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionSubfields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 235 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [FiniteIndexSubfield](FiniteIndexSubfield.lean), imported by [Curves/DivisorPullbackPushforward/FiniteDegree](../DivisorPullbackPushforward/FiniteDegree.lean). Follow that import in reverse to see the surrounding argument.

[FunctionSubfields/FiniteIndexSubfield](FiniteIndexSubfield.lean) → [DivisorPullbackPushforward/FiniteDegree](../DivisorPullbackPushforward/FiniteDegree.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_algebraMap_eq_one_at_place`

In this directory, [FunctionSubfields.TameSymbols](TameSymbols.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace L )$

- $\lbrace c : k \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace L \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_algebraMap_eq_one_at_place
    (V : HPlace k L)
    {c : k}
    (hc : c ≠ 0) :
    V.1.valuation (algebraMap k L c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["TameSymbols"]
    m2["ConstantFunctions"]
    m3["FixedElementExistence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [FunctionSubfields.TameSymbols](TameSymbols.lean) · [CharacterSumVanishing.ConstantFunctions](../../LFunctions/CharacterSumVanishing/ConstantFunctions.lean) · [IsotypicPicard.FixedElementExistence](../IsotypicPicard/FixedElementExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendenceBasis.lean](TranscendenceBasis.lean) | — | [<code>finiteDimensional_of_essFiniteType_of_isAlgebraic</code>](TranscendenceBasis.lean#L32) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [FiniteIndexSubfield.lean](FiniteIndexSubfield.lean) | — | [<code>isFunField_and_finiteDimensional_of_transcendental</code>](FiniteIndexSubfield.lean#L9) | [TranscendenceBasis](TranscendenceBasis.lean) |
| [GaloisFundamentalIdentity.lean](GaloisFundamentalIdentity.lean) | — | [<code>places_above_galois_exists_finite_ramification</code>](GaloisFundamentalIdentity.lean#L17) | [InertiaGenerator/DecompositionGroupOrder](../../FundamentalGroups/InertiaGenerator/DecompositionGroupOrder.lean) |
| [TameSymbols.lean](TameSymbols.lean) | [<code>divisorOfFunctionOrZero</code>](TameSymbols.lean#L14) | [<code>isDivOf_algebraMap_zero₄</code>](TameSymbols.lean#L50) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FunctionSubfields/TameSymbols](TameSymbols.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FunctionSubfields/TranscendenceBasis](TranscendenceBasis.lean) |
| FundamentalGroups | 1 | [InertiaGenerator/DecompositionGroupOrder](../../FundamentalGroups/InertiaGenerator/DecompositionGroupOrder.lean) → [FunctionSubfields/GaloisFundamentalIdentity](GaloisFundamentalIdentity.lean) |
| LFunctions | 1 | [CharacterSumVanishing/ConstantFunctions](../../LFunctions/CharacterSumVanishing/ConstantFunctions.lean) → [FunctionSubfields/TameSymbols](TameSymbols.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantFieldExtension | 2 | [FunctionSubfields/GaloisFundamentalIdentity](GaloisFundamentalIdentity.lean) → [ConstantFieldExtension/SplittingOfPlaces](../ConstantFieldExtension/SplittingOfPlaces.lean) |
| DivisorPullbackPushforward | 1 | [FunctionSubfields/FiniteIndexSubfield](FiniteIndexSubfield.lean) → [DivisorPullbackPushforward/FiniteDegree](../DivisorPullbackPushforward/FiniteDegree.lean) |
| IsotypicPicard | 1 | [FunctionSubfields/TameSymbols](TameSymbols.lean) → [IsotypicPicard/FixedElementExistence](../IsotypicPicard/FixedElementExistence.lean) |
