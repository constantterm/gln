# Fraction Height

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.FractionHeight</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,073 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 6 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WittVanishing/FiltrationLiouville/Fractions](../FiltrationLiouville/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[FractionHeight/Main](Main.lean) → [FiltrationLiouville/Fractions](../FiltrationLiouville/Fractions.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L169) at line 169

~~~lean
theorem _root_.DigitHeight.HeightScales.ht_sub_pair_le_of_interpolates
~~~

From [TaylorCoefficients.lean](TaylorCoefficients.lean#L82) at line 82

~~~lean
theorem det_lowJets_ne_zero [IsDomain R] [CharZero R] (pos : ∀ i, 0 < q i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FarFibre.lean](FarFibre.lean) | [<code>farFibre</code>](FarFibre.lean#L24) | [<code>htSubExcess_le_of_farFibre_eq</code>](FarFibre.lean#L73) | [DigitHeight/PencilLawAtFraction](../DigitHeight/PencilLawAtFraction.lean) |
| [SaturatingWeights.lean](SaturatingWeights.lean) | — | [<code>isSaturatedBy_smul_low</code>](SaturatingWeights.lean#L24) | [DigitHeight/DigitUniformTuple](../DigitHeight/DigitUniformTuple.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>LowExponent</code>](TaylorCoefficients.lean#L18) | [<code>det_lowJets_ne_zero</code>](TaylorCoefficients.lean#L82) | [Interpolant/Defs](../Interpolant/Defs.lean) |
| [Jets.lean](Jets.lean) | [<code>IsSmallSystem</code>](Jets.lean#L53) | [<code>lipschitzHeight_le_excess</code>](Jets.lean#L470) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.DigitHeight.HeightScales.ht_sub_pair_le_of_interpolates</code>](Main.lean#L169) | [Jets](Jets.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [FractionHeight/Main](Main.lean) |
| DigitHeight | 3 | [DigitHeight/DigitUniformTuple](../DigitHeight/DigitUniformTuple.lean) → [FractionHeight/SaturatingWeights](SaturatingWeights.lean) |
| Interpolant | 2 | [Interpolant/Fractions](../Interpolant/Fractions.lean) → [FractionHeight/Main](Main.lean) |
| Lift | 2 | [FullNorm/Interpolation](../../Lift/FullNorm/Interpolation.lean) → [FractionHeight/FarFibre](FarFibre.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationLiouville | 2 | [FractionHeight/Main](Main.lean) → [FiltrationLiouville/Fractions](../FiltrationLiouville/Fractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
