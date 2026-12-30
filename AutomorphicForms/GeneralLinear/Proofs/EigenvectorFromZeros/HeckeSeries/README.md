# Hecke Series

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.HeckeSeries</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,297 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 4 abbrev, 92 theorem.

## Reading path

One exit from this directory is [FiniteTranslates](FiniteTranslates.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeSeries/FiniteTranslates](FiniteTranslates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hpL`

In this directory, [HeckeSeries.RightTranslation](RightTranslation.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{Ops} \thinspace \iota \thinspace K \thinspace e \thinspace m \thinspace \nu )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\exists b \in \mathsf{C1} \thinspace \iota \thinspace K \thinspace m \thinspace \nu , \forall F \in K , \mathsf{hp} \thinspace e \thinspace m \thinspace j \thinspace F = T \thinspace \iota \thinspace b \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hpL
    (o : Ops ι K e m ν)
    (j : ℕ) :
    ∃ b ∈ C1 ι K m ν, ∀ F ∈ K, hp e m j F = T ι b F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicBasics"]
    m1["RightTranslation"]
    m2["HeckeOnWhittaker"]
    m3["PolynomialOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EigenvectorFromZeros.AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) · [HeckeSeries.RightTranslation](RightTranslation.lean) · [EigenvectorFromZeros.HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) · [HeckeSeries.PolynomialOperators](PolynomialOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockInverse.lean](BlockInverse.lean) | [<code>U</code>](BlockInverse.lean#L14) | [<code>blk'</code>](BlockInverse.lean#L90) | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) |
| [LocalCommutation.lean](LocalCommutation.lean) | — | [<code>mem_integralGroup_of_embed_mem</code>](LocalCommutation.lean#L75) | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) |
| [ConjugationBound.lean](ConjugationBound.lean) | — | [<code>core</code>](ConjugationBound.lean#L59) | [BlockInverse](BlockInverse.lean) |
| [TermBound.lean](TermBound.lean) | [<code>tt</code>](TermBound.lean#L12) | [<code>term</code>](TermBound.lean#L37) | [LocalCommutation](LocalCommutation.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>Ops</code>](RightTranslation.lean#L43) | [<code>peL</code>](RightTranslation.lean#L95) | [EigenvectorFromZeros/HeckeOnWhittaker](../../../EigenvectorFromZeros/HeckeOnWhittaker.lean) |
| [ScalarMatrices.lean](ScalarMatrices.lean) | — | [<code>scalar_mul_val_apply</code>](ScalarMatrices.lean#L56) | [ConjugationBound](ConjugationBound.lean) |
| [SecondSeriesBound.lean](SecondSeriesBound.lean) | [<code>tm</code>](SecondSeriesBound.lean#L22) | [<code>part2</code>](SecondSeriesBound.lean#L61) | [TermBound](TermBound.lean) |
| [PolynomialOperators.lean](PolynomialOperators.lean) | [<code>CompactFixedSubmodule</code>](PolynomialOperators.lean#L75) | [<code>main</code>](PolynomialOperators.lean#L101) | [RightTranslation](RightTranslation.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>main</code>](Invariance.lean#L9) | [ScalarMatrices](ScalarMatrices.lean) |
| [TermContinuity.lean](TermContinuity.lean) | — | [<code>continuous_series_term</code>](TermContinuity.lean#L81) | [SecondSeriesBound](SecondSeriesBound.lean) |
| [SecondSeriesConvergence.lean](SecondSeriesConvergence.lean) | — | [<code>main</code>](SecondSeriesConvergence.lean#L62) | [TermContinuity](TermContinuity.lean) |
| [SecondSeriesProperties.lean](SecondSeriesProperties.lean) | — | [<code>main</code>](SecondSeriesProperties.lean#L10) | [TermContinuity](TermContinuity.lean) |
| [TermInvariance.lean](TermInvariance.lean) | — | [<code>main</code>](TermInvariance.lean#L26) | [Preliminaries/ClosureUnderTranslates](../Preliminaries/ClosureUnderTranslates.lean) |
| [FirstSeriesConvergence.lean](FirstSeriesConvergence.lean) | — | [<code>main</code>](FirstSeriesConvergence.lean#L47) | [LocalCommutation](LocalCommutation.lean) |
| [MassBound.lean](MassBound.lean) | [<code>op</code>](MassBound.lean#L12) | [<code>gen</code>](MassBound.lean#L62) | [TestVector/ModulusProducts](../TestVector/ModulusProducts.lean) |
| [FiniteTranslates.lean](FiniteTranslates.lean) | [<code>nu</code>](FiniteTranslates.lean#L14) | [<code>main</code>](FiniteTranslates.lean#L29) | [MassBound](MassBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 7 | [EigenvectorFromZeros/AutomorphicGluing](../../../EigenvectorFromZeros/AutomorphicGluing.lean) → [HeckeSeries/SecondSeriesProperties](SecondSeriesProperties.lean) |
| BandIdentity | 1 | [BandIdentity/LogDeterminant](../BandIdentity/LogDeterminant.lean) → [HeckeSeries/PolynomialOperators](PolynomialOperators.lean) |
| ConverseTheoremPreliminaries | 1 | [SupercuspidalType/UltrametricSums](../../ConverseTheoremPreliminaries/SupercuspidalType/UltrametricSums.lean) → [HeckeSeries/ScalarMatrices](ScalarMatrices.lean) |
| LocalEigenvector | 1 | [LocalEigenvector/DoubleCoset](../LocalEigenvector/DoubleCoset.lean) → [HeckeSeries/FiniteTranslates](FiniteTranslates.lean) |
| Preliminaries | 1 | [Preliminaries/ClosureUnderTranslates](../Preliminaries/ClosureUnderTranslates.lean) → [HeckeSeries/TermInvariance](TermInvariance.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [HeckeSeries/FiniteTranslates](FiniteTranslates.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalEigenvector | 2 | [HeckeSeries/TermInvariance](TermInvariance.lean) → [LocalEigenvector/Centre](../LocalEigenvector/Centre.lean) |
| HermiteNormalForm | 1 | [HeckeSeries/BlockInverse](BlockInverse.lean) → [HermiteNormalForm/TriangularForm](../HermiteNormalForm/TriangularForm.lean) |
| Preliminaries | 1 | [HeckeSeries/PolynomialOperators](PolynomialOperators.lean) → [Preliminaries/ClosureUnderTranslates](../Preliminaries/ClosureUnderTranslates.lean) |
