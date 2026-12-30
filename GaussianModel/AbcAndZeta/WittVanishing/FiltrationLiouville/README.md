# Filtration Liouville

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.FiltrationLiouville</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,253 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 11 abbrev, 3 instance, 82 theorem.

## Reading path

One exit from this directory is [LiouvilleModPrimes](LiouvilleModPrimes.lean), imported by [WittVanishing/OneDenominator/Negligible](../OneDenominator/Negligible.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationLiouville/LiouvilleModPrimes](LiouvilleModPrimes.lean) → [OneDenominator/Negligible](../OneDenominator/Negligible.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiouvilleModPrimes.lean](LiouvilleModPrimes.lean#L322) at line 322

~~~lean
theorem mul_relVal_distributionsAt_le {I τ c₀} (x : X.HasPolesAndNumerator o I τ c₀) {g : ℝ}
~~~

From [Fractions.lean](Fractions.lean#L285) at line 285

~~~lean
theorem reducesAddingUniformNoise_weightPoint (hb : ∀ β, b β ≤ X.Q) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>residualHeight</code>](Main.lean#L18) | [<code>mul_relMean_le</code>](Main.lean#L106) | [DigitHeight/OrdersOfMagnitude](../DigitHeight/OrdersOfMagnitude.lean) |
| [UniformModel.lean](UniformModel.lean) | [<code>noise</code>](UniformModel.lean#L65) | [<code>tendsto_relVal</code>](UniformModel.lean#L181) | [DigitHeight/DigitUniformTuple](../DigitHeight/DigitUniformTuple.lean) |
| [OneDigit.lean](OneDigit.lean) | — | [<code>DigitHeight.HeightScales.eventually_hasStandardDigit</code>](OneDigit.lean#L68) | [UniformModel](UniformModel.lean) |
| [Points.lean](Points.lean) | [<code>JetScales</code>](Points.lean#L17) | [<code>independent_smallIntegers</code>](Points.lean#L101) | [UniformModel](UniformModel.lean) |
| [Fractions.lean](Fractions.lean) | [<code>lineMap</code>](Fractions.lean#L62) | [<code>reducesAddingUniformNoise_weightPoint</code>](Fractions.lean#L285) | [Points](Points.lean) |
| [LiouvilleModPrimes.lean](LiouvilleModPrimes.lean) | [<code>DualityLevels</code>](LiouvilleModPrimes.lean#L60) | [<code>mul_relVal_distributionsAt_le</code>](LiouvilleModPrimes.lean#L322) | [Fractions](Fractions.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [FiltrationLiouville/LiouvilleModPrimes](LiouvilleModPrimes.lean) |
| DigitHeight | 2 | [DigitHeight/DigitUniformTuple](../DigitHeight/DigitUniformTuple.lean) → [FiltrationLiouville/UniformModel](UniformModel.lean) |
| FractionHeight | 2 | [FractionHeight/Main](../FractionHeight/Main.lean) → [FiltrationLiouville/Fractions](Fractions.lean) |
| JetDuality | 2 | [JetDuality/Main](../JetDuality/Main.lean) → [FiltrationLiouville/OneDigit](OneDigit.lean) |
| Interpolant | 1 | [Interpolant/Fractions](../Interpolant/Fractions.lean) → [FiltrationLiouville/Points](Points.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneDenominator | 1 | [FiltrationLiouville/LiouvilleModPrimes](LiouvilleModPrimes.lean) → [OneDenominator/Negligible](../OneDenominator/Negligible.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
