# Level Comparison

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LevelComparison</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 513 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 98 def, 1 inductive, 12 abbrev.

## Reading path

One exit from this directory is [SymmetricOperators](SymmetricOperators.lean), imported by [Families/FittingDecomposition/Main](../../Families/FittingDecomposition/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelComparison/SymmetricOperators](SymmetricOperators.lean) → [FittingDecomposition/Main](../../Families/FittingDecomposition/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SymmetricOperators.lean](SymmetricOperators.lean#L10) at line 10

~~~lean
def normalizedSymmetricHeckeCoeff (w : AuxiliaryLevelPlace D n) (l : ℕ) : Module.End (Rb D c n 𝔞) ((LevelQuotientCochains D c W0 n 𝔞 cc).homology i) :=
~~~

From [AffineWeylProduct.lean](AffineWeylProduct.lean#L10) at line 10

~~~lean
abbrev MWt (P : Type) (b : ℕ) : Type := P → (Fin (2 * b + 1) → ℤ) × Equiv.Perm (Fin (2 * b + 1))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
