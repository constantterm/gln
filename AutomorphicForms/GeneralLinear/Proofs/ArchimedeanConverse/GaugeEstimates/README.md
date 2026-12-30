# Gauge Estimates

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.GaugeEstimates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 166 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaugeEstimates/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.St_fam → ConverseTheoremPreliminaries.RankinSelbergUniformGauge → ConverseTheoremPreliminaries.ArchimedeanIwasawaBounds…
~~~

From [TranslationClosedClass.lean](TranslationClosedClass.lean#L67) at line 67

~~~lean
theorem uwG (hb : St_base) (hfam : St_fam) (hgw : RankinSelbergUniformGauge) (hiw : ArchimedeanIwasawaBounds) (hmaj : UnipotentCosetSumMajorant) {T : Finset (Pl k)} {P : (G k (m + 1) → ℂ) → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationClosedClass.lean](TranslationClosedClass.lean) | [<code>Good</code>](TranslationClosedClass.lean#L15) | [<code>uwG</code>](TranslationClosedClass.lean#L67) | [ArchimedeanConverse/RealPlacePoles](../../../ArchimedeanConverse/RealPlacePoles.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L68) | [TranslationClosedClass](TranslationClosedClass.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [ArchimedeanConverse/FiniteTranslateGauge](../../../ArchimedeanConverse/FiniteTranslateGauge.lean) → [GaugeEstimates/TranslationClosedClass](TranslationClosedClass.lean) |
| GodementJacquet | 1 | [GrowthBounds/LocalMajorants](../../GodementJacquet/GrowthBounds/LocalMajorants.lean) → [GaugeEstimates/TranslationClosedClass](TranslationClosedClass.lean) |
| JacquetFunctionals | 1 | [JacquetFunctionals/IwasawaFlatSections](../../../JacquetFunctionals/IwasawaFlatSections.lean) → [GaugeEstimates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [GaugeEstimates/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
