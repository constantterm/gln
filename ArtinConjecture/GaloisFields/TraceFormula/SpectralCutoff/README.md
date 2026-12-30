# Spectral Cutoff

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SpectralCutoff</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,442 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralCutoff/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Fz.paleyWienerStatement_holds : ArtinGalois.AutomorphicHeckeAnalysis.Fz.PaleyWienerTowerBounds := by
~~~

From [Cutoff.lean](Cutoff.lean#L41) at line 41

~~~lean
theorem pCut_of (hB : QBad) (hM : QMean) (hC : QCont) (hF : QFin) : PCut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianCutoff.lean](GaussianCutoff.lean) | — | [<code>chi_near</code>](GaussianCutoff.lean#L95) | <code>Mathlib</code> |
| [ProductIntegral.lean](ProductIntegral.lean) | — | [<code>lint_prod</code>](ProductIntegral.lean#L78) | <code>Mathlib</code> |
| [Boundedness.lean](Boundedness.lean) | — | [<code>pBdd</code>](Boundedness.lean#L33) | [Parts/Part07](../../Parts/Part07.lean) |
| [EmptyConfiguration.lean](EmptyConfiguration.lean) | [<code>nuT</code>](EmptyConfiguration.lean#L22) | [<code>nu_split</code>](EmptyConfiguration.lean#L42) | [Parts/Part07](../../Parts/Part07.lean) |
| [RankGap.lean](RankGap.lean) | — | [<code>kuznetsov_of_cut_shift</code>](RankGap.lean#L92) | [Parts/Part07](../../Parts/Part07.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>qFin</code>](Finiteness.lean#L10) | [Parts/Part08](../../Parts/Part08.lean) |
| [PairSeriesContinuation.lean](PairSeriesContinuation.lean) | — | [<code>norm_inv_DL_le_inv_norm_DD</code>](PairSeriesContinuation.lean#L98) | [Parts/Part08](../../Parts/Part08.lean) |
| [Mass.lean](Mass.lean) | — | [<code>pMass</code>](Mass.lean#L236) | [Parts/Part09](../../Parts/Part09.lean) |
| [ProductsNearOne.lean](ProductsNearOne.lean) | — | [<code>cfg_bd</code>](ProductsNearOne.lean#L72) | [EmptyConfiguration](EmptyConfiguration.lean) |
| [PairFactorDenominator.lean](PairFactorDenominator.lean) | — | [<code>den_le</code>](PairFactorDenominator.lean#L129) | [PairSeriesContinuation](PairSeriesContinuation.lean) |
| [WeightBound.lean](WeightBound.lean) | — | [<code>weight_le_conductor_power</code>](WeightBound.lean#L25) | [PairSeriesContinuation](PairSeriesContinuation.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>nFin5Z_of</code>](Reduction.lean#L45) | [Mass](Mass.lean) |
| [FiniteSum.lean](FiniteSum.lean) | — | [<code>nu_fin</code>](FiniteSum.lean#L84) | [ProductsNearOne](ProductsNearOne.lean) |
| [PairFactor.lean](PairFactor.lean) | — | [<code>pair_factor_bound_on_line</code>](PairFactor.lean#L98) | [WeightBound](WeightBound.lean) |
| [MeanOnLine.lean](MeanOnLine.lean) | [<code>MeanOnVerticalLine</code>](MeanOnLine.lean#L16) | [<code>perR</code>](MeanOnLine.lean#L69) | [FiniteSum](FiniteSum.lean) |
| [ExceptionalSetDensity.lean](ExceptionalSetDensity.lean) | — | [<code>qBad</code>](ExceptionalSetDensity.lean#L136) | [PairFactor](PairFactor.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>pCut_of</code>](Cutoff.lean#L41) | [MeanOnLine](MeanOnLine.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Fz.paleyWienerStatement_holds</code>](Main.lean#L18) | [Cutoff](Cutoff.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 8 | [Parts/Part08](../../Parts/Part08.lean) → [SpectralCutoff/Finiteness](Finiteness.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpectralCutoff/ExceptionalSetDensity](ExceptionalSetDensity.lean) |
| LFunctions | 2 | [QuotientEstimates/Continuity](../../LFunctions/QuotientEstimates/Continuity.lean) → [SpectralCutoff/Main](Main.lean) |
| HarmonicAnalysis | 1 | [CompactGroupPolynomials/Main](../../HarmonicAnalysis/CompactGroupPolynomials/Main.lean) → [SpectralCutoff/Mass](Mass.lean) |
| Statements | 1 | [ConditionalForms/Part29](../../Statements/ConditionalForms/Part29.lean) → [SpectralCutoff/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SpectralCutoff/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
