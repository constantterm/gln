# Witt Vectors

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.WittVectors</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,644 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 78 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/Conditional](../FunctionFieldReciprocity/Conditional.lean). Follow that import in reverse to see the surrounding argument.

[WittVectors/Part05](Part05.lean) → [FunctionFieldReciprocity/Conditional](../FunctionFieldReciprocity/Conditional.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L20) at line 20

~~~lean
theorem wittVector_lemma_five_holds : W5 := by
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem hMu_holds : HMu := productFormula_mu_implication_holds wittVector_lemma_seven_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSumCongruence.lean](PowerSumCongruence.lean) | [<code>EsymmSeries</code>](PowerSumCongruence.lean#L6) | [<code>pow_dvd_powerSum_sub_of_esymm_congr</code>](PowerSumCongruence.lean#L82) | <code>Mathlib</code> |
| [Characteristic.lean](Characteristic.lean) | — | [<code>charP_and_charP_closure</code>](Characteristic.lean#L115) | [ProductFormula/Part08](../../Statements/ProductFormula/Part08.lean) |
| [Part04.lean](Part04.lean) | — | [<code>wittVector_lemma_four_holds</code>](Part04.lean#L14) | [Characteristic](Characteristic.lean) |
| [Part03.lean](Part03.lean) | — | [<code>wittVector_lemma_three_holds</code>](Part03.lean#L89) | [Characteristic](Characteristic.lean) |
| [UnitTrace.lean](UnitTrace.lean) | — | [<code>exists_fixed_integral_trace_valuation_not_lt_one</code>](UnitTrace.lean#L89) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>wittVector_lemma_one_holds</code>](Part01.lean#L7) | [Characteristic](Characteristic.lean) |
| [ResidueEmbedding.lean](ResidueEmbedding.lean) | [<code>ClosureConstantSubfield₃</code>](ResidueEmbedding.lean#L12) | [<code>exists_localHom_constantSubfield</code>](ResidueEmbedding.lean#L81) | [Part03](Part03.lean) |
| [Part05Lemmas.lean](Part05Lemmas.lean) | — | [<code>transcendental_of_finiteDimensional_adjoin</code>](Part05Lemmas.lean#L110) | [NormDeterminant/ConstantCoefficients](../../Curves/NormDeterminant/ConstantCoefficients.lean) |
| [Part07Reduction.lean](Part07Reduction.lean) | — | [<code>wittVector_lemma_seven_implication_holds</code>](Part07Reduction.lean#L61) | [ResidueEmbedding](ResidueEmbedding.lean) |
| [TeichmullerSums.lean](TeichmullerSums.lean) | — | [<code>sum_teichmuller_vs_eq</code>](TeichmullerSums.lean#L55) | [ResidueEmbedding](ResidueEmbedding.lean) |
| [Part05.lean](Part05.lean) | — | [<code>wittVector_lemma_five_holds</code>](Part05.lean#L20) | [Part05Lemmas](Part05Lemmas.lean) |
| [Part07.lean](Part07.lean) | — | [<code>wittVector_lemma_seven_holds</code>](Part07.lean#L6) | [Part07Reduction](Part07Reduction.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>wittVector_reciprocity_implication_holds</code>](Reduction.lean#L29) | [TeichmullerSums](TeichmullerSums.lean) |
| [TraceOneElement.lean](TraceOneElement.lean) | — | [<code>exists_integral_trace_eq_one</code>](TraceOneElement.lean#L94) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>wittVector_lemma_two_holds</code>](Part02.lean#L38) | [TraceOneElement](TraceOneElement.lean) |
| [NormCoefficients.lean](NormCoefficients.lean) | — | [<code>oneAddGenericMatrix_det_coeff_congr_const</code>](NormCoefficients.lean#L10) | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>wittVector_lemma_six_holds</code>](Part06.lean#L46) | [NormCoefficients](NormCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>hMu_holds</code>](Main.lean#L13) | [Part06](Part06.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [ZeroDivisorDegree/FundamentalIdentity](../../Curves/ZeroDivisorDegree/FundamentalIdentity.lean) → [WittVectors/Reduction](Reduction.lean) |
| Valuations | 6 | [FunctionFieldPlaces/ExtensionToClosure](../../Valuations/FunctionFieldPlaces/ExtensionToClosure.lean) → [WittVectors/Reduction](Reduction.lean) |
| FundamentalGroups | 4 | [Cusps/Conjugacy](../../FundamentalGroups/Cusps/Conjugacy.lean) → [WittVectors/Part03](Part03.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WittVectors/Part06](Part06.lean) |
| ArtinSchreierCharacter | 2 | [ArtinSchreierCharacter/Reciprocity](../ArtinSchreierCharacter/Reciprocity.lean) → [WittVectors/Reduction](Reduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldReciprocity | 6 | [WittVectors/Part02](Part02.lean) → [FunctionFieldReciprocity/Conditional](../FunctionFieldReciprocity/Conditional.lean) |
| LFunctions | 2 | [WittVectors/Main](Main.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
