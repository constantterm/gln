# Pairing And Zeta

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.PairingAndZeta</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,023 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 49 theorem, 12 lemma.

## Reading path

One exit from this directory is [BothBlocks](BothBlocks.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PairingAndZeta/BothBlocks](BothBlocks.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BothBlocks.lean](BothBlocks.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → St_ht → AllBlockMatrixIdentities → ZetaIntegralParabolicReduction → ZetaIntegralModerateGrowth → ConstantTermPairingProperties → FirstBlockZetaInteg…
~~~

From [FirstBlock.lean](FirstBlock.lean#L11) at line 11

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → St_ht → St_ht2 → AllBlockMatrixIdentities → St_lin → ZetaIntegrandIntegrable → BandVolu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstBlockBound.lean](FirstBlockBound.lean) | [<code>trE</code>](FirstBlockBound.lean#L32) | [<code>firstBlock_integrand_bound</code>](FirstBlockBound.lean#L44) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [ModerateGrowthTranslates.lean](ModerateGrowthTranslates.lean) | [<code>bL</code>](ModerateGrowthTranslates.lean#L12) | [<code>hasModerateGrowthOfOrder_rightTranslate</code>](ModerateGrowthTranslates.lean#L86) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [SecondBlockBound.lean](SecondBlockBound.lean) | — | [<code>bound</code>](SecondBlockBound.lean#L81) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [FirstBlockIntegrand.lean](FirstBlockIntegrand.lean) | — | [<code>t4</code>](FirstBlockIntegrand.lean#L76) | [FirstBlockBound](FirstBlockBound.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>blockPairing_smul_left</code>](Linearity.lean#L72) | [ModerateGrowthTranslates](ModerateGrowthTranslates.lean) |
| [DoubleIntegral.lean](DoubleIntegral.lean) | [<code>BandMatrixIntegrand</code>](DoubleIntegral.lean#L14) | [<code>integ</code>](DoubleIntegral.lean#L95) | [SecondBlockBound](SecondBlockBound.lean) |
| [FirstBlockGrowth.lean](FirstBlockGrowth.lean) | — | [<code>f2b</code>](FirstBlockGrowth.lean#L85) | [FirstBlockIntegrand](FirstBlockIntegrand.lean) |
| [IteratedZetaIntegral.lean](IteratedZetaIntegral.lean) | — | [<code>term</code>](IteratedZetaIntegral.lean#L41) | [Linearity](Linearity.lean) |
| [SecondBlock.lean](SecondBlock.lean) | — | [<code>main</code>](SecondBlock.lean#L10) | [DoubleIntegral](DoubleIntegral.lean) |
| [FirstBlock.lean](FirstBlock.lean) | — | [<code>main</code>](FirstBlock.lean#L11) | [FirstBlockGrowth](FirstBlockGrowth.lean) |
| [BothBlocks.lean](BothBlocks.lean) | — | [<code>main</code>](BothBlocks.lean#L10) | [IteratedZetaIntegral](IteratedZetaIntegral.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) → [PairingAndZeta/SecondBlockBound](SecondBlockBound.lean) |
| ZetaConvergence | 2 | [ZetaConvergence/ExtensionByZero](../ZetaConvergence/ExtensionByZero.lean) → [PairingAndZeta/SecondBlockBound](SecondBlockBound.lean) |
| ConverseTheoremPreliminaries | 1 | [SupercuspidalType/DualWeight](../../ConverseTheoremPreliminaries/SupercuspidalType/DualWeight.lean) → [PairingAndZeta/FirstBlockBound](FirstBlockBound.lean) |
| ReductionTheory | 1 | [UnipotentMeasure/ConjugationScaling](../../ReductionTheory/UnipotentMeasure/ConjugationScaling.lean) → [PairingAndZeta/FirstBlockBound](FirstBlockBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [PairingAndZeta/BothBlocks](BothBlocks.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 1 | [PairingAndZeta/SecondBlockBound](SecondBlockBound.lean) → [GodementJacquet/EmbeddingContinuity](../../ArchimedeanParameters/GodementJacquet/EmbeddingContinuity.lean) |
| LocalZetaFunction | 1 | [PairingAndZeta/FirstBlockBound](FirstBlockBound.lean) → [WhittakerFunctional/InvariantMeanUniqueness](../../LocalZetaFunction/WhittakerFunctional/InvariantMeanUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
