# Rankin Selberg Unfolding

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.RankinSelbergUnfolding</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 8,874 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 88 def, 4 structure, 2 abbrev, 14 instance, 590 theorem.

## Reading path

One exit from this directory is [EntireIntegral](EntireIntegral.lean), imported by [LFunctions/Asai/Statement](../Asai/Statement.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergUnfolding/EntireIntegral](EntireIntegral.lean) → [Asai/Statement](../Asai/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EntireIntegral.lean](EntireIntegral.lean#L1106) at line 1106

~~~lean
theorem fin6 (hn : 0 < n) (r : ℕ) {σ : ℝ} (hσ : ((r + (n * AutomorphicRepresentationsGL.dK F + 1) + 1 : ℕ) : ℝ) ≤ σ) : ∃ N R : ℕ, ∀ {μ : Measure (G F n)} [μ.IsHaarMeasure] {D DP},
~~~

From [InverseTranspose.lean](InverseTranspose.lean#L373) at line 373

~~~lean
theorem inv : Inv := fun K _ _ m φ h => ⟨smoothCuspidal_comp_inverseTranspose h, sc_star h, smoothCuspidal_rightTranslate h, fun b g => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalVectorTransference.lean](MinimalVectorTransference.lean) | — | [<code>trans</code>](MinimalVectorTransference.lean#L192) | [ThetaSums/MinimalVectorMajorants](../../Adeles/ThetaSums/MinimalVectorMajorants.lean) |
| [RootExchange.lean](RootExchange.lean) | [<code>RootExchangeData</code>](RootExchange.lean#L106) | [<code>rootExchange_of_hypotheses</code>](RootExchange.lean#L584) | [RankinSelberg/DecayStatements](../RankinSelberg/DecayStatements.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | [<code>iTE</code>](InverseTranspose.lean#L13) | [<code>inv</code>](InverseTranspose.lean#L373) | [QuotientMeasures/FundamentalDomains](../../MeasureTheory/QuotientMeasures/FundamentalDomains.lean) |
| [WhittakerCoefficients.lean](WhittakerCoefficients.lean) | [<code>IsMirabolicAutomorphic</code>](WhittakerCoefficients.lean#L87) | [<code>chain</code>](WhittakerCoefficients.lean#L481) | [QuotientMeasures/FundamentalDomains](../../MeasureTheory/QuotientMeasures/FundamentalDomains.lean) |
| [MirabolicUnfolding.lean](MirabolicUnfolding.lean) | [<code>RealTimesNormOneHomeomorph</code>](MirabolicUnfolding.lean#L94) | [<code>lev_W</code>](MirabolicUnfolding.lean#L1422) | [WhittakerCoefficients](WhittakerCoefficients.lean) |
| [EntireIntegral.lean](EntireIntegral.lean) | [<code>cj</code>](EntireIntegral.lean#L105) | [<code>fin6</code>](EntireIntegral.lean#L1106) | [MirabolicUnfolding](MirabolicUnfolding.lean) |
| [ModerateGrowthGL2.lean](ModerateGrowthGL2.lean) | — | [<code>unfoldable_of_moderateGrowth_glTwo</code>](ModerateGrowthGL2.lean#L18) | [MirabolicUnfolding](MirabolicUnfolding.lean) |
| [ModerateGrowthHeight.lean](ModerateGrowthHeight.lean) | [<code>DiagonalHeight</code>](ModerateGrowthHeight.lean#L25) | [<code>fin_sum</code>](ModerateGrowthHeight.lean#L481) | [EntireIntegral](EntireIntegral.lean) |
| [EqualRankDuality.lean](EqualRankDuality.lean) | [<code>ModerateGrowthDatum</code>](EqualRankDuality.lean#L816) | [<code>genDualE</code>](EqualRankDuality.lean#L1451) | [ModerateGrowthGL2](ModerateGrowthGL2.lean) |
| [ArchimedeanWhittakerUnfolding.lean](ArchimedeanWhittakerUnfolding.lean) | [<code>Base</code>](ArchimedeanWhittakerUnfolding.lean#L316) | [<code>fubini_mellin_convolution_eq_mul</code>](ArchimedeanWhittakerUnfolding.lean#L861) | [RankinSelberg/FunctionalEquation](../RankinSelberg/FunctionalEquation.lean) |
| [ArchimedeanInequality.lean](ArchimedeanInequality.lean) | [<code>rr</code>](ArchimedeanInequality.lean#L20) | [<code>unfoldingModerateGrowth_holds</code>](ArchimedeanInequality.lean#L678) | [ModerateGrowthHeight](ModerateGrowthHeight.lean) |
| [KernelWhittakerBounds.lean](KernelWhittakerBounds.lean) | [<code>EqualRankKernelIntegrand</code>](KernelWhittakerBounds.lean#L225) | [<code>kernelUnfolding_holds</code>](KernelWhittakerBounds.lean#L476) | [ArchimedeanInequality](ArchimedeanInequality.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 9 | [RankinSelberg/Seminorms](../RankinSelberg/Seminorms.lean) → [RankinSelbergUnfolding/EntireIntegral](EntireIntegral.lean) |
| Adeles | 7 | [ThetaSums/MellinTransforms](../../Adeles/ThetaSums/MellinTransforms.lean) → [RankinSelbergUnfolding/EntireIntegral](EntireIntegral.lean) |
| AutomorphicForms | 7 | [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) → [RankinSelbergUnfolding/RootExchange](RootExchange.lean) |
| ForMathlib | 5 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [RankinSelbergUnfolding/InverseTranspose](InverseTranspose.lean) |
| EulerProducts | 4 | [EulerProducts/AdditiveEulerProduct](../EulerProducts/AdditiveEulerProduct.lean) → [RankinSelbergUnfolding/EqualRankDuality](EqualRankDuality.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 11 | [RankinSelbergUnfolding/EqualRankDuality](EqualRankDuality.lean) → [GL2BaseChangeSpectral/GlobalFunctionalEquation](../../TraceFormula/GL2BaseChangeSpectral/GlobalFunctionalEquation.lean) |
| RealGroups | 8 | [RankinSelbergUnfolding/InverseTranspose](InverseTranspose.lean) → [UnitaryExponents/Main](../../RealGroups/UnitaryExponents/Main.lean) |
| RankinSelberg | 7 | [RankinSelbergUnfolding/EntireIntegral](EntireIntegral.lean) → [RankinSelberg/DensityTheorem](../RankinSelberg/DensityTheorem.lean) |
| ConverseTheorem | 6 | [RankinSelbergUnfolding/InverseTranspose](InverseTranspose.lean) → [ConverseTheorem/WhittakerSeries](../ConverseTheorem/WhittakerSeries.lean) |
| Asai | 5 | [RankinSelbergUnfolding/EntireIntegral](EntireIntegral.lean) → [Asai/Statement](../Asai/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
