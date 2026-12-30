# Iwahori Forms

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.IwahoriForms</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 377 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 78 def, 1 structure.

## Reading path

One exit from this directory is [ScalarTranslation](ScalarTranslation.lean), imported by [IwahoriForms/Twists/CentralDiagonal](../Proofs/IwahoriForms/Twists/CentralDiagonal.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriForms/ScalarTranslation](ScalarTranslation.lean) → [Twists/CentralDiagonal](../Proofs/IwahoriForms/Twists/CentralDiagonal.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `card_blk`

In a related module on the import path, [HeckeOperators.CosetCount](../Proofs/IwahoriForms/HeckeOperators/CosetCount.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace i : \mathbb{N} )$

- $( \mathsf{hi} : i \le n )$

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace ( \mathsf{Blk} \thinspace n \thinspace i ) = i \cdot ( n - i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_blk
    (n i : ℕ)
    (hi : i ≤ n) :
    Nat.card (Blk n i) = i * (n - i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriHeckeOperators"]
    m1["CosetCount"]
    m2["TemperedWeakProducts"]
    m3["LocalZetaIntegral"]
    m4["EigenvectorApproximation"]
    m5["Rays"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[IwahoriForms.IwahoriHeckeOperators](IwahoriHeckeOperators.lean) · [HeckeOperators.CosetCount](../Proofs/IwahoriForms/HeckeOperators/CosetCount.lean) · [IwahoriForms.TemperedWeakProducts](TemperedWeakProducts.lean) · [RecurrencesAndSeparation.LocalZetaIntegral](../RecurrencesAndSeparation/LocalZetaIntegral.lean) · [IwahoriForms.EigenvectorApproximation](EigenvectorApproximation.lean) · [Denominators.Rays](../Proofs/WhittakerExponentBound/Denominators/Rays.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultisetFromDifferences.lean](MultisetFromDifferences.lean) | [<code>St_fix</code>](MultisetFromDifferences.lean#L10) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [ExponentClassInvariance.lean](ExponentClassInvariance.lean) | [<code>dl</code>](ExponentClassInvariance.lean#L10) | — | [MultisetFromDifferences](MultisetFromDifferences.lean) |
| [TemperedWeakProducts.lean](TemperedWeakProducts.lean) | [<code>WeakProductMembersTempered</code>](TemperedWeakProducts.lean#L10) | — | [ExponentClassInvariance](ExponentClassInvariance.lean) |
| [IwahoriHeckeOperators.lean](IwahoriHeckeOperators.lean) | [<code>lf</code>](IwahoriHeckeOperators.lean#L13) | — | [TemperedWeakProducts](TemperedWeakProducts.lean) |
| [EigenvectorApproximation.lean](EigenvectorApproximation.lean) | [<code>RightTranslationAt</code>](EigenvectorApproximation.lean#L13) | — | [IwahoriHeckeOperators](IwahoriHeckeOperators.lean) |
| [UnramifiedPrincipalSeriesMap.lean](UnramifiedPrincipalSeriesMap.lean) | [<code>Ell</code>](UnramifiedPrincipalSeriesMap.lean#L27) | — | [EigenvectorApproximation](EigenvectorApproximation.lean) |
| [TranslateSpanFunctional.lean](TranslateSpanFunctional.lean) | [<code>FunctionalInTranslateSpan</code>](TranslateSpanFunctional.lean#L10) | — | [UnramifiedPrincipalSeriesMap](UnramifiedPrincipalSeriesMap.lean) |
| [TranslateSpanLemmas.lean](TranslateSpanLemmas.lean) | [<code>St_keyS</code>](TranslateSpanLemmas.lean#L10) | — | [TranslateSpanFunctional](TranslateSpanFunctional.lean) |
| [FixedVectorEndomorphisms.lean](FixedVectorEndomorphisms.lean) | [<code>FixedVectorsFiniteDimensional</code>](FixedVectorEndomorphisms.lean#L10) | — | [TranslateSpanLemmas](TranslateSpanLemmas.lean) |
| [ElementarySymmetricMultisets.lean](ElementarySymmetricMultisets.lean) | [<code>ExistsMultisetWithEsymm</code>](ElementarySymmetricMultisets.lean#L10) | — | [FixedVectorEndomorphisms](FixedVectorEndomorphisms.lean) |
| [ZetaIntegralIwasawa.lean](ZetaIntegralIwasawa.lean) | [<code>dE</code>](ZetaIntegralIwasawa.lean#L10) | — | [ElementarySymmetricMultisets](ElementarySymmetricMultisets.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>St_res</code>](ResidueField.lean#L10) | — | [ZetaIntegralIwasawa](ZetaIntegralIwasawa.lean) |
| [LocalCharactersTwists.lean](LocalCharactersTwists.lean) | [<code>FiniteRepresentativesModUnits</code>](LocalCharactersTwists.lean#L10) | — | [LabelledPrincipalSeries/Statement](../LabelledPrincipalSeries/Statement.lean) |
| [ConjugationDuality.lean](ConjugationDuality.lean) | [<code>PrincipalSeriesClassInvariance</code>](ConjugationDuality.lean#L11) | — | [LocalCharactersTwists](LocalCharactersTwists.lean) |
| [ScalarTranslation.lean](ScalarTranslation.lean) | [<code>ScalarTranslationCentralCharacter</code>](ScalarTranslation.lean#L12) | — | [ConjugationDuality](ConjugationDuality.lean) |
| [TriangularCharacterEigenvectors.lean](TriangularCharacterEigenvectors.lean) | [<code>IwX</code>](TriangularCharacterEigenvectors.lean#L13) | — | [ScalarTranslation](ScalarTranslation.lean) |
| [TrivialCharacters.lean](TrivialCharacters.lean) | [<code>PrincipalSeriesOfTrivialCharacters</code>](TrivialCharacters.lean#L10) | — | [TriangularCharacterEigenvectors](TriangularCharacterEigenvectors.lean) |
| [CharacterAveraging.lean](CharacterAveraging.lean) | [<code>ExistsCharacterAveragingFamily</code>](CharacterAveraging.lean#L10) | — | [TrivialCharacters](TrivialCharacters.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/DiagonalCharacterForms](../Background/DiagonalCharacterForms.lean) → [IwahoriForms/TriangularCharacterEigenvectors](TriangularCharacterEigenvectors.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/WhittakerGrowth](../EigenvectorFromZeros/WhittakerGrowth.lean) → [IwahoriForms/ScalarTranslation](ScalarTranslation.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/TwistedSeriesOrders](../GammaMultiplicativity/TwistedSeriesOrders.lean) → [IwahoriForms/ConjugationDuality](ConjugationDuality.lean) |
| LabelledPrincipalSeries | 1 | [LabelledPrincipalSeries/Statement](../LabelledPrincipalSeries/Statement.lean) → [IwahoriForms/LocalCharactersTwists](LocalCharactersTwists.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/LocalZetaIntegral](../RecurrencesAndSeparation/LocalZetaIntegral.lean) → [IwahoriForms/IwahoriHeckeOperators](IwahoriHeckeOperators.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 80 | [IwahoriForms/CharacterAveraging](CharacterAveraging.lean) → [PrincipalSeriesEmbedding/RamifiedEmbedding](../Proofs/IwahoriForms/PrincipalSeriesEmbedding/RamifiedEmbedding.lean) |
| GammaMultiplicativity | 2 | [IwahoriForms/LocalCharactersTwists](LocalCharactersTwists.lean) → [GammaMultiplicativity/RamifiedExponentRemoval](../GammaMultiplicativity/RamifiedExponentRemoval.lean) |
| LocalZetaFunction | 2 | [IwahoriForms/TranslateSpanFunctional](TranslateSpanFunctional.lean) → [LocalZetaFunction/AutomorphicModels](../LocalZetaFunction/AutomorphicModels.lean) |
| WeakTransferTowers | 2 | [IwahoriForms/TriangularCharacterEigenvectors](TriangularCharacterEigenvectors.lean) → [WeakTransferTowers/PrimeDegreeStep](../WeakTransferTowers/PrimeDegreeStep.lean) |
| ClassicalMaassForms | 1 | [IwahoriForms/LocalCharactersTwists](LocalCharactersTwists.lean) → [ClassicalMaassForms/EigenformAdelic](../ClassicalMaassForms/EigenformAdelic.lean) |
