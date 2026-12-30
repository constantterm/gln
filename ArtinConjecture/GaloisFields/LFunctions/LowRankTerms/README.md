# Low Rank Terms

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LowRankTerms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 838 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LowRankTerms/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem j4_holds : J4 := by
~~~

From [PolydiscWeight.lean](PolydiscWeight.lean#L123) at line 123

~~~lean
theorem meanBound_of_maxPrinciple (hM : TestPolynomialLengthBound) (hT2 : MeanTest2) (hMP : MultivariableMaximumPrinciple) (hRB : ResBd) : MBd := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelGrowth.lean](LevelGrowth.lean) | — | [<code>T_tendsto</code>](LevelGrowth.lean#L49) | [ConverseTheorem/TestPolynomial](../../Statements/ConverseTheorem/TestPolynomial.lean) |
| [MeanBound.lean](MeanBound.lean) | [<code>MBd</code>](MeanBound.lean#L10) | [<code>red</code>](MeanBound.lean#L46) | [LevelGrowth](LevelGrowth.lean) |
| [MeanContinuation.lean](MeanContinuation.lean) | — | [<code>mean_eq_continuedMean</code>](MeanContinuation.lean#L16) | [MeanBound](MeanBound.lean) |
| [PolydiscWeight.lean](PolydiscWeight.lean) | — | [<code>meanBound_of_maxPrinciple</code>](PolydiscWeight.lean#L123) | [MeanContinuation](MeanContinuation.lean) |
| [ResidueIntegral.lean](ResidueIntegral.lean) | [<code>c0</code>](ResidueIntegral.lean#L12) | [<code>res_core</code>](ResidueIntegral.lean#L56) | [PolydiscWeight](PolydiscWeight.lean) |
| [MatchedRank.lean](MatchedRank.lean) | — | [<code>exp_sum</code>](MatchedRank.lean#L26) | [ResidueIntegral](ResidueIntegral.lean) |
| [ResidueBound.lean](ResidueBound.lean) | — | [<code>resBd_of</code>](ResidueBound.lean#L38) | [MatchedRank](MatchedRank.lean) |
| [Main.lean](Main.lean) | — | [<code>j4_holds</code>](Main.lean#L4) | [ResidueBound](ResidueBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LowRankTerms/PolydiscWeight](PolydiscWeight.lean) |
| Statements | 3 | [ConverseTheorem/TestPolynomialMeanBound](../../Statements/ConverseTheorem/TestPolynomialMeanBound.lean) → [LowRankTerms/PolydiscWeight](PolydiscWeight.lean) |
| Moments | 1 | [Moments/DirichletPolynomialTerms](../Moments/DirichletPolynomialTerms.lean) → [LowRankTerms/LevelGrowth](LevelGrowth.lean) |
| RankinSelbergBounds | 1 | [RankinSelbergBounds/PoleFactor](../RankinSelbergBounds/PoleFactor.lean) → [LowRankTerms/PolydiscWeight](PolydiscWeight.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LowRankTerms/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TruncatedMean | 1 | [LowRankTerms/PolydiscWeight](PolydiscWeight.lean) → [TruncatedMean/Main](../TruncatedMean/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
