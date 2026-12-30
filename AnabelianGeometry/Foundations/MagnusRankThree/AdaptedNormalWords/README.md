# Adapted Normal Words

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.AdaptedNormalWords</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 878 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedNormalWords/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem adaptedNormalWords_holds : AdaptedNormalWords := by
~~~

From [Surjectivity.lean](Surjectivity.lean#L83) at line 83

~~~lean
theorem exists_normal_mk_fromAdaptedLetters_eq (q : SurfaceWordRing p g w n) : ∃ s : IntWordComb (SL g), (∀ l ∈ s.support, SNormal (by omega) l) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rewriting.lean](Rewriting.lean) | [<code>IsLongNormalImage</code>](Rewriting.lean#L10) | [<code>isLongNormalImage_freeAlgebraWord</code>](Rewriting.lean#L151) | [NormalForm/Existence](../NormalForm/Existence.lean) |
| [WeightVanishing.lean](WeightVanishing.lean) | — | [<code>mk_adapted_eq_zero_of_mem_wordWeightFiltration</code>](WeightVanishing.lean#L78) | [Rewriting](Rewriting.lean) |
| [RelatorExpansion.lean](RelatorExpansion.lean) | — | [<code>filt_three_relator_sub_symplecticElement</code>](RelatorExpansion.lean#L91) | [WeightVanishing](WeightVanishing.lean) |
| [SymplecticCoefficients.lean](SymplecticCoefficients.lean) | [<code>AdaptedSymplecticCoeff</code>](SymplecticCoefficients.lean#L29) | [<code>adaptedSymplecticCoeff_eq_hyperbolicCoeff</code>](SymplecticCoefficients.lean#L106) | [RelatorExpansion](RelatorExpansion.lean) |
| [ChangeOfLetters.lean](ChangeOfLetters.lean) | [<code>ToAdaptedLetters</code>](ChangeOfLetters.lean#L23) | [<code>back_sig</code>](ChangeOfLetters.lean#L56) | [SymplecticCoefficients](SymplecticCoefficients.lean) |
| [SymplecticElement.lean](SymplecticElement.lean) | [<code>IntAdaptedSymplecticCoeff</code>](SymplecticElement.lean#L18) | [<code>mk_adaptedSymplecticElement_eq_standard</code>](SymplecticElement.lean#L65) | [ChangeOfLetters](ChangeOfLetters.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>FromAdaptedLettersHom</code>](Surjectivity.lean#L63) | [<code>exists_normal_mk_fromAdaptedLetters_eq</code>](Surjectivity.lean#L83) | [SymplecticElement](SymplecticElement.lean) |
| [Injectivity.lean](Injectivity.lean) | [<code>ShortNormalWords</code>](Injectivity.lean#L24) | [<code>normalCoeffLift_reduction_sub_mem</code>](Injectivity.lean#L82) | [Surjectivity](Surjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>adaptedNormalWords_holds</code>](Main.lean#L8) | [Injectivity](Injectivity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 2 | [MagnusExpansion/NormalWordBasis](../../MagnusExpansion/NormalWordBasis.lean) → [AdaptedNormalWords/Injectivity](Injectivity.lean) |
| NormalForm | 1 | [NormalForm/Existence](../NormalForm/Existence.lean) → [AdaptedNormalWords/Rewriting](Rewriting.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymbolAction | 3 | [AdaptedNormalWords/Main](Main.lean) → [SymbolAction/Main](../SymbolAction/Main.lean) |
| AutomorphismPowers | 2 | [AdaptedNormalWords/Main](Main.lean) → [AutomorphismPowers/Main](../AutomorphismPowers/Main.lean) |
| MagnusExpansion | 1 | [AdaptedNormalWords/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) |
| SymbolFiltration | 1 | [AdaptedNormalWords/Main](Main.lean) → [SymbolFiltration/Main](../SymbolFiltration/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
