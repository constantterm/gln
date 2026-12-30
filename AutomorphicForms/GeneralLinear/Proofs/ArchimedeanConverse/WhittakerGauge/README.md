# Whittaker Gauge

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.WhittakerGauge</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 361 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerGauge/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : FiniteAdelicTranslateGauge → WhittakerProductGauge := by
~~~

From [CentralGrowth.lean](CentralGrowth.lean#L58) at line 58

~~~lean
theorem cen_wd [IsTotallyReal k] (hB : St_base) (T : Finset (Pl k)) (c : ℤ) (a : Sys k) (sh : G k n → ℂ) (w : (k →+* ℂ) → GL (Fin n) ℝ → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Product.lean](Product.lean) | — | [<code>glue</code>](Product.lean#L15) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [RealPlaces.lean](RealPlaces.lean) | — | [<code>real_places_gauge_bound</code>](RealPlaces.lean#L24) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>gauge_bound_finite_places</code>](FinitePlaces.lean#L13) | [ArchimedeanConverse/FiniteTranslateGauge](../../../ArchimedeanConverse/FiniteTranslateGauge.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ArchimedeanConverse/FiniteTranslateGauge](../../../ArchimedeanConverse/FiniteTranslateGauge.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>additiveChar_one_mul</code>](AdditiveCharacter.lean#L15) | [FinitePlaces](FinitePlaces.lean) |
| [CentralGrowth.lean](CentralGrowth.lean) | — | [<code>cen_wd</code>](CentralGrowth.lean#L58) | [AdditiveCharacter](AdditiveCharacter.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 5 | [GrowthBounds/RealPlacesProduct](../../GodementJacquet/GrowthBounds/RealPlacesProduct.lean) → [WhittakerGauge/Product](Product.lean) |
| ArchimedeanConverse | 4 | [ArchimedeanConverse/FiniteTranslateGauge](../../../ArchimedeanConverse/FiniteTranslateGauge.lean) → [WhittakerGauge/Main](Main.lean) |
| ReductionTheory | 2 | [Integrability/Measurability](../../ReductionTheory/Integrability/Measurability.lean) → [WhittakerGauge/Product](Product.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaPoleCount | 4 | [WhittakerGauge/CentralGrowth](CentralGrowth.lean) → [GammaPoleCount/WhittakerGrowth](../../GammaPoleCount/WhittakerGrowth.lean) |
| EveryPlace | 1 | [WhittakerGauge/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
