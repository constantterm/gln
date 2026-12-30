# Kedlaya Frobenius

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.KedlayaFrobenius</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 754 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 2 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PeriodBound/Main](../../Assembly/PeriodBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[KedlayaFrobenius/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem _root_.MumfordTateTateForms.LG.kedlaya_frobenius : KedlayaProposition := fun tr p hp l h4 hl ht => by
~~~

From [TransportMatrix.lean](TransportMatrix.lean#L148) at line 148

~~~lean
theorem transportSum_diag (c : Cub (p := p) (X ^ 3 - X)) (h4 : p % 4 = 1) : ∃ α β, α ≠ β ∧ Tm h (X ^ 3 - X) = !![α, 0; 0, β] := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>bz</code>](BinomialSeries.lean#L7) | [<code>truncatedBinomialSeries_double_sum</code>](BinomialSeries.lean#L72) | <code>Mathlib</code> |
| [ClassCoordinates.lean](ClassCoordinates.lean) | [<code>IsFn</code>](ClassCoordinates.lean#L10) | [<code>IsFn.eq</code>](ClassCoordinates.lean#L145) | [Frobenius/KedlayaMatrix](../../../../MumfordTate/TateForms/EllipticCurves/Frobenius/KedlayaMatrix.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | [<code>sh</code>](FrobeniusLift.lean#L40) | [<code>IsFn.fr</code>](FrobeniusLift.lean#L108) | [ClassCoordinates](ClassCoordinates.lean) |
| [FrobeniusCommutesWithShift.lean](FrobeniusCommutesWithShift.lean) | [<code>IsControlledDoubleSequence</code>](FrobeniusCommutesWithShift.lean#L22) | [<code>fr_sh</code>](FrobeniusCommutesWithShift.lean#L66) | [FrobeniusLift](FrobeniusLift.lean) |
| [TransportMatrix.lean](TransportMatrix.lean) | [<code>Tm</code>](TransportMatrix.lean#L8) | [<code>transportSum_diag</code>](TransportMatrix.lean#L148) | [FrobeniusCommutesWithShift](FrobeniusCommutesWithShift.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.MumfordTateTateForms.LG.kedlaya_frobenius</code>](Main.lean#L81) | [TransportMatrix](TransportMatrix.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 3 | [TranscendenceDegree/Tower](../../../../MumfordTate/TateForms/FieldTheory/TranscendenceDegree/Tower.lean) → [KedlayaFrobenius/Main](Main.lean) |
| LegendreDisc | 1 | [LegendreDisc/CoefficientBound](../LegendreDisc/CoefficientBound.lean) → [KedlayaFrobenius/Main](Main.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) → [KedlayaFrobenius/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [KedlayaFrobenius/TransportMatrix](TransportMatrix.lean) → [LegendreFrobenius/Rationality](../../PadicHodgeTheory/LegendreFrobenius/Rationality.lean) |
| Assembly | 1 | [KedlayaFrobenius/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) |
| LegendreIsogenies | 1 | [KedlayaFrobenius/BinomialSeries](BinomialSeries.lean) → [LegendreIsogenies/CoefficientDerivative](../LegendreIsogenies/CoefficientDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
