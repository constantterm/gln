# Test Polynomial

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.TestPolynomial</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,460 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestPolynomial/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.xMem_holds : ArtinGalois.AutomorphicHeckeAnalysis.TestPolynomialLengthInput := ArtinGaloisProofs.a12_s12.testPolynomial_mem
~~~

From [HighRankTerms.lean](HighRankTerms.lean#L20) at line 20

~~~lean
theorem highRank_bound : TestPolynomialHighRankTerms := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>assemble</code>](Assembly.lean#L42) | [ConverseTheorem/TestPolynomial](../../Statements/ConverseTheorem/TestPolynomial.lean) |
| [MonomialSpan.lean](MonomialSpan.lean) | [<code>finsuppMonomial</code>](MonomialSpan.lean#L13) | [<code>monomialSpan_le_LenK</code>](MonomialSpan.lean#L77) | [ConverseTheorem/TestPolynomial](../../Statements/ConverseTheorem/TestPolynomial.lean) |
| [TruncatedSeries.lean](TruncatedSeries.lean) | — | [<code>cut_eq</code>](TruncatedSeries.lean#L65) | [MonomialSpan](MonomialSpan.lean) |
| [LineNorm.lean](LineNorm.lean) | — | [<code>norm_line_add</code>](LineNorm.lean#L34) | [TruncatedSeries](TruncatedSeries.lean) |
| [GaussianIntegrable.lean](GaussianIntegrable.lean) | — | [<code>F1_int</code>](GaussianIntegrable.lean#L60) | [LineNorm](LineNorm.lean) |
| [AsaiBounded.lean](AsaiBounded.lean) | — | [<code>asaiProduct_continuous_and_bounded</code>](AsaiBounded.lean#L32) | [GaussianIntegrable](GaussianIntegrable.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>bd_norm</code>](CoefficientBound.lean#L29) | [AsaiBounded](AsaiBounded.lean) |
| [WeightIntegrable.lean](WeightIntegrable.lean) | — | [<code>integ</code>](WeightIntegrable.lean#L16) | [CoefficientBound](CoefficientBound.lean) |
| [LengthBound.lean](LengthBound.lean) | — | [<code>mem_core</code>](LengthBound.lean#L28) | [WeightIntegrable](WeightIntegrable.lean) |
| [Membership.lean](Membership.lean) | — | [<code>testPolynomial_mem</code>](Membership.lean#L10) | [LengthBound](LengthBound.lean) |
| [WeightedSum.lean](WeightedSum.lean) | [<code>mw</code>](WeightedSum.lean#L13) | [<code>weightedSum_pow_le</code>](WeightedSum.lean#L94) | [Membership](Membership.lean) |
| [Majorant.lean](Majorant.lean) | [<code>OnePlusVariablesSeries</code>](Majorant.lean#L13) | [<code>weightedSum_Es_le</code>](Majorant.lean#L109) | [WeightedSum](WeightedSum.lean) |
| [TruncationBound.lean](TruncationBound.lean) | — | [<code>cut_bound</code>](TruncationBound.lean#L41) | [Majorant](Majorant.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>nrm_le</code>](NormBound.lean#L55) | [TruncationBound](TruncationBound.lean) |
| [WeightBound.lean](WeightBound.lean) | — | [<code>wt_bound</code>](WeightBound.lean#L30) | [NormBound](NormBound.lean) |
| [SupremumBound.lean](SupremumBound.lean) | — | [<code>norm_testFunction_le</code>](SupremumBound.lean#L13) | [WeightBound](WeightBound.lean) |
| [ExponentInequality.lean](ExponentInequality.lean) | — | [<code>exponent_le_neg_one</code>](ExponentInequality.lean#L38) | [SupremumBound](SupremumBound.lean) |
| [PowerSaving.lean](PowerSaving.lean) | — | [<code>final_bound</code>](PowerSaving.lean#L9) | [ExponentInequality](ExponentInequality.lean) |
| [HighRankTerms.lean](HighRankTerms.lean) | — | [<code>highRank_bound</code>](HighRankTerms.lean#L20) | [PowerSaving](PowerSaving.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.xMem_holds</code>](Main.lean#L10) | [HighRankTerms](HighRankTerms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TestPolynomial/ExponentInequality](ExponentInequality.lean) |
| Statements | 3 | [ConverseTheorem/SpectralCoefficients](../../Statements/ConverseTheorem/SpectralCoefficients.lean) → [TestPolynomial/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TestPolynomial/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
