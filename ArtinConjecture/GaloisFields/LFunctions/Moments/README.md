# Moments

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Moments</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [MeanSquare](MeanSquare.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[Moments/MeanSquare](MeanSquare.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MeanSquare.lean](MeanSquare.lean#L55) at line 55

~~~lean
theorem nMoments_holds : NMoments := by
~~~

From [DirichletPolynomialTerms.lean](DirichletPolynomialTerms.lean#L52) at line 52

~~~lean
theorem coeff_mul_cpow_eq_polynomialWeight_mul_sub (Tw : Tower k) (Δ : Dat k) (t t' : Tw.Dat) (u : ℂ) (p : PS Tw) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoissonHalfPlane.lean](PoissonHalfPlane.lean) | [<code>K</code>](PoissonHalfPlane.lean#L12) | [<code>half_bound</code>](PoissonHalfPlane.lean#L111) | <code>Mathlib.Analysis.Complex.CauchyIntegral</code> |
| [DirichletPolynomialTerms.lean](DirichletPolynomialTerms.lean) | [<code>bb</code>](DirichletPolynomialTerms.lean#L35) | [<code>coeff_mul_cpow_eq_polynomialWeight_mul_sub</code>](DirichletPolynomialTerms.lean#L52) | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) |
| [MeanSquare.lean](MeanSquare.lean) | [<code>upto</code>](MeanSquare.lean#L14) | [<code>nMoments_holds</code>](MeanSquare.lean#L55) | [DirichletPolynomialTerms](DirichletPolynomialTerms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [InducedDatum/FamilyMoments](../../Statements/InducedDatum/FamilyMoments.lean) → [Moments/MeanSquare](MeanSquare.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Moments/MeanSquare](MeanSquare.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LowRankTerms | 1 | [Moments/DirichletPolynomialTerms](DirichletPolynomialTerms.lean) → [LowRankTerms/LevelGrowth](../LowRankTerms/LevelGrowth.lean) |
| MainTermExpansion | 1 | [Moments/DirichletPolynomialTerms](DirichletPolynomialTerms.lean) → [MainTermExpansion/HolomorphyReduction](../MainTermExpansion/HolomorphyReduction.lean) |
| RankZeroTerm | 1 | [Moments/DirichletPolynomialTerms](DirichletPolynomialTerms.lean) → [RankZeroTerm/EmptyConfiguration](../RankZeroTerm/EmptyConfiguration.lean) |
| TestPolynomialMean | 1 | [Moments/DirichletPolynomialTerms](DirichletPolynomialTerms.lean) → [TestPolynomialMean/EpsilonFactor](../TestPolynomialMean/EpsilonFactor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
