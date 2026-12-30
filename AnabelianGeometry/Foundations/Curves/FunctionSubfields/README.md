# Function Subfields

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionSubfields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 235 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [FiniteIndexSubfield](FiniteIndexSubfield.lean), imported by [Curves/DivisorPullbackPushforward/FiniteDegree](../DivisorPullbackPushforward/FiniteDegree.lean). Follow that import in reverse to see the surrounding argument.

[FunctionSubfields/FiniteIndexSubfield](FiniteIndexSubfield.lean) → [DivisorPullbackPushforward/FiniteDegree](../DivisorPullbackPushforward/FiniteDegree.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteIndexSubfield.lean](FiniteIndexSubfield.lean#L9) at line 9

~~~lean
theorem isFunField_and_finiteDimensional_of_transcendental {F K : Type} [Field F] [Field K] [Algebra F K] (hK : B.IsFunField F K)
~~~

From [TameSymbols.lean](TameSymbols.lean#L50) at line 50

~~~lean
theorem isDivOf_algebraMap_zero₄ {c : k} (hc : c ≠ 0) : IsDivOf k L (algebraMap k L c) 0 :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
