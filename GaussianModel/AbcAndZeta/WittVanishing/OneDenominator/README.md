# One Denominator

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.OneDenominator</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,713 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 41 abbrev, 3 instance, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbcAndZeta/WittVanishing/VanishingRange](../VanishingRange.lean). Follow that import in reverse to see the surrounding argument.

[OneDenominator/Main](Main.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L93) at line 93

~~~lean
theorem hasVanishing_of_smallInterpolants {F : Type} [Field F] [NumberField F]
~~~

From [Defs.lean](Defs.lean#L89) at line 89

~~~lean
theorem pow_add_mem_logHouseBall {q m : ℕ} {G : 𝓞 F} (hG : G ∈ R.logHouseBall (m * log q - 1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralDependence.lean](IntegralDependence.lean) | — | [<code>pow_le_of_reduction</code>](IntegralDependence.lean#L24) | [IntegralExtension/Ideal](../../../../ForMathlib/CommutativeAlgebra/IntegralExtension/Ideal.lean) |
| [Defs.lean](Defs.lean) | [<code>PolynomialSystem</code>](Defs.lean#L15) | [<code>pow_add_mem_logHouseBall</code>](Defs.lean#L89) | [Atlas/Basic](../Atlas/Basic.lean) |
| [Negligible.lean](Negligible.lean) | [<code>SmallHeightAnnihilator</code>](Negligible.lean#L41) | [<code>padicEval_eq_zero</code>](Negligible.lean#L191) | [FiltrationLiouville/LiouvilleModPrimes](../FiltrationLiouville/LiouvilleModPrimes.lean) |
| [SpecializedSolution.lean](SpecializedSolution.lean) | [<code>ScaledSolution</code>](SpecializedSolution.lean#L69) | [<code>mem_sup_orderAlongGraph</code>](SpecializedSolution.lean#L398) | [Negligible](Negligible.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | [<code>generatorDegree</code>](ClearingDenominators.lean#L20) | [<code>hasVanishingChain_of_eval_eq_zero</code>](ClearingDenominators.lean#L305) | [SpecializedSolution](SpecializedSolution.lean) |
| [Induction.lean](Induction.lean) | [<code>SolutionWithLevels</code>](Induction.lean#L44) | [<code>eventually_evalAtSolution_eq_zero</code>](Induction.lean#L421) | [ClearingDenominators](ClearingDenominators.lean) |
| [Main.lean](Main.lean) | — | [<code>hasVanishing_of_smallInterpolants</code>](Main.lean#L93) | [Induction](Induction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 11 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [OneDenominator/Main](Main.lean) |
| Atlas | 1 | [Atlas/Basic](../Atlas/Basic.lean) → [OneDenominator/Defs](Defs.lean) |
| DigitHeight | 1 | [DigitHeight/LargeDenominatorHeight](../DigitHeight/LargeDenominatorHeight.lean) → [OneDenominator/SpecializedSolution](SpecializedSolution.lean) |
| FiltrationLiouville | 1 | [FiltrationLiouville/LiouvilleModPrimes](../FiltrationLiouville/LiouvilleModPrimes.lean) → [OneDenominator/Negligible](Negligible.lean) |
| JetElimination | 1 | [JetElimination/Line](../JetElimination/Line.lean) → [OneDenominator/Induction](Induction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing | 1 | [OneDenominator/Defs](Defs.lean) → [Gluing/Defs](../Gluing/Defs.lean) |
| VanishingRange.lean | 1 | [OneDenominator/Main](Main.lean) → [WittVanishing/VanishingRange](../VanishingRange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
