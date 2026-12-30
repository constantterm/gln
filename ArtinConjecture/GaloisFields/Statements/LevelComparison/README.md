# Level Comparison

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LevelComparison</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 513 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 98 def, 1 inductive, 12 abbrev.

## Reading path

One exit from this directory is [SymmetricOperators](SymmetricOperators.lean), imported by [Families/FittingDecomposition/Main](../../Families/FittingDecomposition/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelComparison/SymmetricOperators](SymmetricOperators.lean) → [FittingDecomposition/Main](../../Families/FittingDecomposition/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `permuteExponent_zero`

In a related module on the import path, [MonomialAction.BiInvariantFunctions](../../HeckeAlgebras/MonomialAction/BiInvariantFunctions.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : P \to \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace ( 2 \cdot b + 1 ) ) )$

The conclusion is

$$
\mathsf{pe} \thinspace ( 0 : P \to \mathsf{Fin} \thinspace ( 2 \cdot b + 1 ) \to \mathbb{Z} ) \thinspace \sigma = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem permuteExponent_zero
    (σ : P → Equiv.Perm (Fin (2 * b + 1))) :
    pe (0 : P → Fin (2 * b + 1) → ℤ) σ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineWeylProduct"]
    m1["BiInvariantFunctions"]
    m2["InvariantPolynomials"]
    m3["HeckeProductConvolution"]
    m4["PolynomialAction"]
    m5["AdmissibleLoci"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[LevelComparison.AffineWeylProduct](AffineWeylProduct.lean) · [MonomialAction.BiInvariantFunctions](../../HeckeAlgebras/MonomialAction/BiInvariantFunctions.lean) · [LevelComparison.InvariantPolynomials](InvariantPolynomials.lean) · [LevelComparison.HeckeProductConvolution](HeckeProductConvolution.lean) · [MonomialRestriction.PolynomialAction](../../HeckeAlgebras/MonomialRestriction/PolynomialAction.lean) · [HidaControl.AdmissibleLoci](../../Families/HidaControl/AdmissibleLoci.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complexes.lean](Complexes.lean) | [<code>toLevelZeroQuotient</code>](Complexes.lean#L8) | — | [HidaComplexes/MatrixComplexes](../HidaComplexes/MatrixComplexes.lean) |
| [RestrictionCorestriction.lean](RestrictionCorestriction.lean) | [<code>bI</code>](RestrictionCorestriction.lean#L10) | — | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>ResCorOfGaloisPermutation</code>](Hypotheses.lean#L10) | — | [RestrictionCorestriction](RestrictionCorestriction.lean) |
| [IdentityHypotheses.lean](IdentityHypotheses.lean) | [<code>Rb</code>](IdentityHypotheses.lean#L10) | — | [Hypotheses](Hypotheses.lean) |
| [FinitenessAndHeckeHomomorphism.lean](FinitenessAndHeckeHomomorphism.lean) | [<code>CohomologyFiniteLengthOfOperators</code>](FinitenessAndHeckeHomomorphism.lean#L4) | — | [IdentityHypotheses](IdentityHypotheses.lean) |
| [LocalHeckeAction.lean](LocalHeckeAction.lean) | [<code>BlockGeneratorIndex</code>](LocalHeckeAction.lean#L11) | — | [FinitenessAndHeckeHomomorphism](FinitenessAndHeckeHomomorphism.lean) |
| [SymmetricOperators.lean](SymmetricOperators.lean) | [<code>normalizedSymmetricHeckeCoeff</code>](SymmetricOperators.lean#L10) | — | [FinitenessAndHeckeHomomorphism](FinitenessAndHeckeHomomorphism.lean) |
| [ConvolutionOperators.lean](ConvolutionOperators.lean) | [<code>InGeneratedHeckeAlgebra</code>](ConvolutionOperators.lean#L14) | — | [LocalHeckeAction](LocalHeckeAction.lean) |
| [InvariantPolynomials.lean](InvariantPolynomials.lean) | [<code>IsBlockWeylInvariant</code>](InvariantPolynomials.lean#L8) | — | [ConvolutionOperators](ConvolutionOperators.lean) |
| [AffineWeylProduct.lean](AffineWeylProduct.lean) | [<code>MWt</code>](AffineWeylProduct.lean#L10) | — | [InvariantPolynomials](InvariantPolynomials.lean) |
| [HeckeProductConvolution.lean](HeckeProductConvolution.lean) | [<code>HeckeProductConvolution</code>](HeckeProductConvolution.lean#L9) | — | [AffineWeylProduct](AffineWeylProduct.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyComplexes | 2 | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) → [LevelComparison/RestrictionCorestriction](RestrictionCorestriction.lean) |
| CochainOperators | 1 | [CochainOperators/GaloisOperators](../CochainOperators/GaloisOperators.lean) → [LevelComparison/Hypotheses](Hypotheses.lean) |
| HidaComplexes | 1 | [HidaComplexes/MatrixComplexes](../HidaComplexes/MatrixComplexes.lean) → [LevelComparison/Complexes](Complexes.lean) |
| HidaFamilies | 1 | [HidaFamilies/AlgebraicLemmas](../HidaFamilies/AlgebraicLemmas.lean) → [LevelComparison/LocalHeckeAction](LocalHeckeAction.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 19 | [LevelComparison/Complexes](Complexes.lean) → [Families/SimplePoints](../Families/SimplePoints.lean) |
| HeckeAlgebras | 14 | [LevelComparison/AffineWeylProduct](AffineWeylProduct.lean) → [MonomialRestriction/PolynomialAction](../../HeckeAlgebras/MonomialRestriction/PolynomialAction.lean) |
| FamilyComplexes | 2 | [LevelComparison/Hypotheses](Hypotheses.lean) → [FamilyComplexes/RankBound](../FamilyComplexes/RankBound.lean) |
| Algebra | 1 | [LevelComparison/LocalHeckeAction](LocalHeckeAction.lean) → [SymmetricPolynomials/TwoBlockEvaluation](../../Algebra/SymmetricPolynomials/TwoBlockEvaluation.lean) |
| FamilyHypotheses | 1 | [LevelComparison/RestrictionCorestriction](RestrictionCorestriction.lean) → [FamilyHypotheses/HypothesisReductions](../FamilyHypotheses/HypothesisReductions.lean) |
