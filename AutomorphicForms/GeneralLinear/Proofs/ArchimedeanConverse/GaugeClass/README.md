# Gauge Class

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.GaugeClass</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 352 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [DiagonalSigns](DiagonalSigns.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaugeClass/DiagonalSigns](DiagonalSigns.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DiagonalSigns.lean](DiagonalSigns.lean#L55) at line 55

~~~lean
theorem main : GaugeUnderDiagonalSigns := by
~~~

From [WhittakerCoefficient.lean](WhittakerCoefficient.lean#L81) at line 81

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → EigenvectorFromZeros.AdelicBasicFactsHold → GodementJacquet.St_ht → MirabolicExpansion.St_co1 → RecurrencesAndSeparation.CoefficientTranslationLinea…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Families.lean](Families.lean) | — | [<code>main</code>](Families.lean#L26) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [DiagonalSigns.lean](DiagonalSigns.lean) | — | [<code>main</code>](DiagonalSigns.lean#L55) | [ArchimedeanConverse/DiagonalSigns](../../../ArchimedeanConverse/DiagonalSigns.lean) |
| [Fubini.lean](Fubini.lean) | — | [<code>swap</code>](Fubini.lean#L28) | [InvariantMeasure/AlmostEverywhereNonzero](../../ArchimedeanParameters/InvariantMeasure/AlmostEverywhereNonzero.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>main</code>](WhittakerCoefficient.lean#L81) | [EisensteinSeries/TranslationStability](../EisensteinSeries/TranslationStability.lean) |
| [DominatedIntegrals.lean](DominatedIntegrals.lean) | — | [<code>main</code>](DominatedIntegrals.lean#L44) | [Fubini](Fubini.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/DiagonalSigns](../../../ArchimedeanConverse/DiagonalSigns.lean) → [GaugeClass/DiagonalSigns](DiagonalSigns.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [HaarMeasure/GroupIntegrability](../../ArchimedeanWhittakerIntegrals/HaarMeasure/GroupIntegrability.lean) → [GaugeClass/DominatedIntegrals](DominatedIntegrals.lean) |
| ArchimedeanModels | 1 | [LocalZetaEquation/FourierSchwartz](../../ArchimedeanModels/LFunctions/LocalZetaEquation/FourierSchwartz.lean) → [GaugeClass/DominatedIntegrals](DominatedIntegrals.lean) |
| ArchimedeanParameters | 1 | [InvariantMeasure/AlmostEverywhereNonzero](../../ArchimedeanParameters/InvariantMeasure/AlmostEverywhereNonzero.lean) → [GaugeClass/Fubini](Fubini.lean) |
| EisensteinSeries | 1 | [EisensteinSeries/TranslationStability](../EisensteinSeries/TranslationStability.lean) → [GaugeClass/WhittakerCoefficient](WhittakerCoefficient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [GaugeClass/DiagonalSigns](DiagonalSigns.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Kernels | 1 | [GaugeClass/DominatedIntegrals](DominatedIntegrals.lean) → [Kernels/GaugeScaling](../Kernels/GaugeScaling.lean) |
| Summability | 1 | [GaugeClass/Families](Families.lean) → [Summability/FirstSeries](../Summability/FirstSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
