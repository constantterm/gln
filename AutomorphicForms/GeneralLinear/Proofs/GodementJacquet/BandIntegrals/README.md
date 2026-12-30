# Band Integrals

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BandIntegrals</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 381 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [SelfAdjointConvolution](SelfAdjointConvolution.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BandIntegrals/SelfAdjointConvolution](SelfAdjointConvolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SelfAdjointConvolution.lean](SelfAdjointConvolution.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → St_ht → St_ht2 → BandVolumeFinite → St_adj := by
~~~

From [Invariance.lean](Invariance.lean#L88) at line 88

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → ConverseTheoremPreliminaries.SliceMeasureIntegration → BandVolumeFinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrowthDecayProduct.lean](GrowthDecayProduct.lean) | — | [<code>moderate_mul_rapidDecay_bounded_on_band</code>](GrowthDecayProduct.lean#L15) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [PeriodicMeasures.lean](PeriodicMeasures.lean) | [<code>ch</code>](PeriodicMeasures.lean#L9) | [<code>per</code>](PeriodicMeasures.lean#L65) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [ProductIntegrability.lean](ProductIntegrability.lean) | — | [<code>int_prod</code>](ProductIntegrability.lean#L12) | [GrowthDecayProduct](GrowthDecayProduct.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>main</code>](Invariance.lean#L88) | [PeriodicMeasures](PeriodicMeasures.lean) |
| [SelfAdjointConvolution.lean](SelfAdjointConvolution.lean) | — | [<code>main</code>](SelfAdjointConvolution.lean#L10) | [ProductIntegrability](ProductIntegrability.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [BandIntegrals/GrowthDecayProduct](GrowthDecayProduct.lean) |
| ConverseTheoremPreliminaries | 1 | [Convolution/HaarInversion](../../ConverseTheoremPreliminaries/Convolution/HaarInversion.lean) → [BandIntegrals/GrowthDecayProduct](GrowthDecayProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [BandIntegrals/SelfAdjointConvolution](SelfAdjointConvolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [BandIntegrals/Invariance](Invariance.lean) → [InvariantPairing/BandIntegrals](../../LocalZetaFunction/InvariantPairing/BandIntegrals.lean) |
| NumberFields | 1 | [BandIntegrals/SelfAdjointConvolution](SelfAdjointConvolution.lean) → [LanglandsLemma/SelfAdjointConvolution](../../../NumberFields/AutomorphicForms/LanglandsLemma/SelfAdjointConvolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
