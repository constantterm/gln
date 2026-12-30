# Symbol Filtration

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.SymbolFiltration</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 728 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[SymbolFiltration/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem s3filt : RankThreeSymbolFiltration := s3filtC adaptedNormalWords_holds
~~~

From [DigitSymbolsAdditive.lean](DigitSymbolsAdditive.lean#L72) at line 72

~~~lean
theorem digitSymbol_sub_succ_mem (hR : AdaptedNormalWords) (p : ℕ) [Fact p.Prime] (hp : 5 ≤ p) (g : ℕ) (hg : 3 ≤ g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightArithmetic.lean](WeightArithmetic.lean) | [<code>AdditiveMapModDoubleWeight</code>](WeightArithmetic.lean#L31) | [<code>mul_sub_one_sub_add_eq_mul</code>](WeightArithmetic.lean#L28) | [MagnusExpansion/SurfaceMagnusMap](../../MagnusExpansion/SurfaceMagnusMap.lean) |
| [Part02.lean](Part02.lean) | — | [<code>symbolFiltration_lemma1</code>](Part02.lean#L51) | [WeightArithmetic](WeightArithmetic.lean) |
| [PowersOfUnits.lean](PowersOfUnits.lean) | — | [<code>one_add_pow_prime_pow_mul_sub_mem_weightIdeal</code>](PowersOfUnits.lean#L70) | [WeightArithmetic](WeightArithmetic.lean) |
| [DigitSymbolsAdditive.lean](DigitSymbolsAdditive.lean) | — | [<code>digitSymbol_sub_succ_mem</code>](DigitSymbolsAdditive.lean#L72) | [Part02](Part02.lean) |
| [DualNumbersMap.lean](DualNumbersMap.lean) | [<code>ToDualNumbersModPow</code>](DualNumbersMap.lean#L56) | [<code>toDualNumbersModPow_mk</code>](DualNumbersMap.lean#L62) | [Part02](Part02.lean) |
| [LetterSpan.lean](LetterSpan.lean) | — | [<code>exists_symbol_sub_smul_letterSpanElement_mem</code>](LetterSpan.lean#L25) | [DigitSymbolsAdditive](DigitSymbolsAdditive.lean) |
| [Abelianisation.lean](Abelianisation.lean) | [<code>AbelianizationLinearForm</code>](Abelianisation.lean#L9) | [<code>linearEquiv_apply_eq_sum_single</code>](Abelianisation.lean#L57) | [DualNumbersMap](DualNumbersMap.lean) |
| [DegreeOneDualNumbers.lean](DegreeOneDualNumbers.lean) | — | [<code>snd_lift_inr_fromAdaptedLetters_wordComb</code>](DegreeOneDualNumbers.lean#L53) | [Abelianisation](Abelianisation.lean) |
| [DegreeOnePart.lean](DegreeOnePart.lean) | — | [<code>symbol_degree_one_congr_abelianization</code>](DegreeOnePart.lean#L8) | [DegreeOneDualNumbers](DegreeOneDualNumbers.lean) |
| [FromNormalWords.lean](FromNormalWords.lean) | — | [<code>s3filtC</code>](FromNormalWords.lean#L9) | [DegreeOnePart](DegreeOnePart.lean) |
| [Main.lean](Main.lean) | — | [<code>s3filt</code>](Main.lean#L9) | [FromNormalWords](FromNormalWords.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 4 | [MagnusExpansion/FiltrationProperties](../../MagnusExpansion/FiltrationProperties.lean) → [SymbolFiltration/DigitSymbolsAdditive](DigitSymbolsAdditive.lean) |
| NormalForm | 2 | [NormalForm/Inversions](../NormalForm/Inversions.lean) → [SymbolFiltration/DigitSymbolsAdditive](DigitSymbolsAdditive.lean) |
| AdaptedNormalWords | 1 | [AdaptedNormalWords/Main](../AdaptedNormalWords/Main.lean) → [SymbolFiltration/Main](Main.lean) |
| LinearData | 1 | [LinearData/SymbolSubgroup](../LinearData/SymbolSubgroup.lean) → [SymbolFiltration/DigitSymbolsAdditive](DigitSymbolsAdditive.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphismPowers | 1 | [SymbolFiltration/DigitSymbolsAdditive](DigitSymbolsAdditive.lean) → [AutomorphismPowers/Main](../AutomorphismPowers/Main.lean) |
| MagnusExpansion | 1 | [SymbolFiltration/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) |
| SymbolAction | 1 | [SymbolFiltration/Main](Main.lean) → [SymbolAction/WeightRaising](../SymbolAction/WeightRaising.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
