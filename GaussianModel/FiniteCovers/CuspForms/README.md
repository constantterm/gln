# Cusp Forms

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.CuspForms</code>

**Scope.** 9 local files, 32 Lean files including subdirectories, 3,511 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 56 def, 6 structure, 2 abbrev, 4 instance, 320 theorem.

## Reading path

One exit from this directory is [Classical/Main](Classical/Main.lean), imported by [GaussianModel/FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean). Follow that import in reverse to see the surrounding argument.

[Classical/Main](Classical/Main.lean) → [FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_part`

In this directory, [CuspForms.DerivativesAtInfinity](DerivativesAtInfinity.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M )$

The conclusion is

$$
\exists T : ( \mathsf{Mat} \thinspace F \to L [ \mathbb{R} ] \thinspace \mathbb{C} ) \to L [ \mathbb{R} ] \thinspace \mathbb{C} , \forall L , T \thinspace L = \mathsf{part} \thinspace \sigma \thinspace L \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_part
    (M) :
    ∃ T : (Mat F →L[ℝ] ℂ) →L[ℝ] ℂ, ∀ L, T L = part σ L M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicCuspForms"]
    m1["DerivativesAtInfinity"]
    m2["LieAlgebraAction"]
    m3["InfinitesimalCharacter"]
    m4["SeparatingEmbeddings"]
    m5["SmoothVectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statement.AlgebraicCuspForms](../Statement/AlgebraicCuspForms.lean) · [CuspForms.DerivativesAtInfinity](DerivativesAtInfinity.lean) · [Vectors.LieAlgebraAction](../../RankTwo/Automorphic/Vectors/LieAlgebraAction.lean) · [CuspForms.InfinitesimalCharacter](InfinitesimalCharacter.lean) · [CuspForms.SeparatingEmbeddings](SeparatingEmbeddings.lean) · [CuspForms.SmoothVectors](SmoothVectors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllPrimes](AllPrimes/README.md) | 11 | [<code>sixSizes</code>](AllPrimes/Main.lean#L78) |
| [Classical](Classical/README.md) | 12 | [<code>holomorphicForms</code>](Classical/Main.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativesAtInfinity.lean](DerivativesAtInfinity.lean) | [<code>up</code>](DerivativesAtInfinity.lean#L57) | [<code>_root_.FiniteCoverTheory.Statement.HasExponents.convolve</code>](DerivativesAtInfinity.lean#L220) | [Vectors/LieAlgebraAction](../../RankTwo/Automorphic/Vectors/LieAlgebraAction.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>eigenvalue</code>](SmoothVectors.lean#L32) | [<code>exists_space</code>](SmoothVectors.lean#L86) | [DerivativesAtInfinity](DerivativesAtInfinity.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | [<code>valueAt</code>](InfinitesimalCharacter.lean#L31) | [<code>exists_exponents</code>](InfinitesimalCharacter.lean#L51) | [DerivativesAtInfinity](DerivativesAtInfinity.lean) |
| [InfinityTypes.lean](InfinityTypes.lean) | [<code>Unramified</code>](InfinityTypes.lean#L32) | [<code>frequently_deep</code>](InfinityTypes.lean#L47) | [StandardLFunction/Main](../../RankTwo/Automorphic/StandardLFunction/Main.lean) |
| [GammaDifferenceEquation.lean](GammaDifferenceEquation.lean) | [<code>Entire</code>](GammaDifferenceEquation.lean#L14) | [<code>Steps.eq_gamma</code>](GammaDifferenceEquation.lean#L175) | [InfinitePlace/Defs](../InfinitePlace/Defs.lean) |
| [UnitaryCharacters.lean](UnitaryCharacters.lean) | [<code>unitaryExpCharacter</code>](UnitaryCharacters.lean#L12) | [<code>eq_of_lines</code>](UnitaryCharacters.lean#L126) | [GammaDifferenceEquation](GammaDifferenceEquation.lean) |
| [SeparatingEmbeddings.lean](SeparatingEmbeddings.lean) | — | [<code>exists_separating</code>](SeparatingEmbeddings.lean#L53) | [UnitaryCharacters](UnitaryCharacters.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobenius_exists</code>](Frobenius.lean#L5) | [Assembly/GaloisNumberFieldEmbedding](../Assembly/GaloisNumberFieldEmbedding.lean) |
| [Main.lean](Main.lean) | [<code>instFiniteIndexCarrierGroup</code>](Main.lean#L42) | [<code>algebraic_at_infinity</code>](Main.lean#L196) | [SeparatingEmbeddings](SeparatingEmbeddings.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 18 | [EigenformExistence/Main](../../RankTwo/Automorphic/EigenformExistence/Main.lean) → [CuspForms/InfinitesimalCharacter](InfinitesimalCharacter.lean) |
| Foundations | 9 | [ArtinReciprocity/DirichletRayClassCharacters](../../Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) → [AllPrimes/Compare](AllPrimes/Compare.lean) |
| Statement | 7 | [Statement/ClassicalModularForms](../Statement/ClassicalModularForms.lean) → [Classical/ParityComplexConjugationDeterminant](Classical/ParityComplexConjugationDeterminant.lean) |
| Assembly | 2 | [Assembly/GaloisNumberFieldEmbedding](../Assembly/GaloisNumberFieldEmbedding.lean) → [Classical/ParityComplexConjugationDeterminant](Classical/ParityComplexConjugationDeterminant.lean) |
| MaassForms | 2 | [LSeries/CuspDecay](../../MaassForms/Automorphic/LSeries/CuspDecay.lean) → [Classical/UpperHalfPlane](Classical/UpperHalfPlane.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [Classical/ClassicalAdelicCorrespondence](Classical/ClassicalAdelicCorrespondence.lean) → [Examples/Steps](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/Steps.lean) |
| SteinbergForms | 4 | [AllPrimes/EulerProducts](AllPrimes/EulerProducts.lean) → [StandardLFunction/UnitaryEulerProduct](../../SteinbergForms/Automorphic/StandardLFunction/UnitaryEulerProduct.lean) |
| MainTheoremPart01.lean | 3 | [Classical/ClassicalAdelicCorrespondence](Classical/ClassicalAdelicCorrespondence.lean) → [FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean) |
| Assembly | 2 | [CuspForms/Main](Main.lean) → [Assembly/CuspForms](../Assembly/CuspForms.lean) |
| MainTheoremPart03.lean | 2 | [AllPrimes/Main](AllPrimes/Main.lean) → [FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean) |
