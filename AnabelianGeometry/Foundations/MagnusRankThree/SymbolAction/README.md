# Symbol Action

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.SymbolAction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,193 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 64 theorem.

## Reading path

One exit from this directory is [ActionOnLetters](ActionOnLetters.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[SymbolAction/ActionOnLetters](ActionOnLetters.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ActionOnLetters.lean](ActionOnLetters.lean#L9) at line 9

~~~lean
theorem s3actT : InducedEndLetterStep := by
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem s3actC (hT : InducedEndLetterStep) : ActionThroughLifts :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>RankThreeSymbolCommutator</code>](Statements.lean#L7) | [<code>liftsConjugationAction_of_commutator_raising_bracket_powers</code>](Statements.lean#L75) | [MagnusExpansion/RankThreeSymbolDigitStatements](../../MagnusExpansion/RankThreeSymbolDigitStatements.lean) |
| [LetterStatement.lean](LetterStatement.lean) | [<code>InducedEndLetterStep</code>](LetterStatement.lean#L8) | — | [MagnusExpansion/FiltrationCharacteristic](../../MagnusExpansion/FiltrationCharacteristic.lean) |
| [WordEvaluation.lean](WordEvaluation.lean) | [<code>WordEval</code>](WordEvaluation.lean#L9) | [<code>B_sub</code>](WordEvaluation.lean#L119) | [MagnusExpansion/FiltrationCharacteristic](../../MagnusExpansion/FiltrationCharacteristic.lean) |
| [LettersRaiseFiltration.lean](LettersRaiseFiltration.lean) | — | [<code>rankThreeGeneratorRaising_of_steps</code>](LettersRaiseFiltration.lean#L28) | [Statements](Statements.lean) |
| [RingEndomorphism.lean](RingEndomorphism.lean) | [<code>LeibnizSum</code>](RingEndomorphism.lean#L11) | [<code>map_wordEval_sub_leibnizSumHom_sub_commutator_mem</code>](RingEndomorphism.lean#L55) | [WordEvaluation](WordEvaluation.lean) |
| [LeibnizBracket.lean](LeibnizBracket.lean) | — | [<code>normal_of_mem_support_wordBracket_rankThreeLetter</code>](LeibnizBracket.lean#L111) | [RingEndomorphism](RingEndomorphism.lean) |
| [SymplecticElementWeight.lean](SymplecticElementWeight.lean) | — | [<code>mk_adaptedSymplecticElement_mem_J</code>](SymplecticElementWeight.lean#L23) | [WordEvaluation](WordEvaluation.lean) |
| [NormalFormWeight.lean](NormalFormWeight.lean) | [<code>IsCloseToNormalForm</code>](NormalFormWeight.lean#L8) | [<code>isCloseToNormalForm_word</code>](NormalFormWeight.lean#L67) | [SymplecticElementWeight](SymplecticElementWeight.lean) |
| [RewritingInduction.lean](RewritingInduction.lean) | [<code>OffHyperbolicCoeff</code>](RewritingInduction.lean#L11) | [<code>mk_wordNormalFormHom_sub_mem_weightIdeal</code>](RewritingInduction.lean#L98) | [NormalFormWeight](NormalFormWeight.lean) |
| [Products.lean](Products.lean) | [<code>WordConcatProduct</code>](Products.lean#L32) | [<code>mk_symbolEmbedding_sub</code>](Products.lean#L67) | [RewritingInduction](RewritingInduction.lean) |
| [Commutator.lean](Commutator.lean) | — | [<code>rankThreeSymbolCommutator_of_normalForms</code>](Commutator.lean#L9) | [Products](Products.lean) |
| [WeightRaising.lean](WeightRaising.lean) | — | [<code>inducedEndRaising_gen</code>](WeightRaising.lean#L62) | [Products](Products.lean) |
| [DerivationOnSymbols.lean](DerivationOnSymbols.lean) | — | [<code>derivationBracketAction_of_letterStep</code>](DerivationOnSymbols.lean#L10) | [Commutator](Commutator.lean) |
| [ActionOnLetters.lean](ActionOnLetters.lean) | — | [<code>s3actT</code>](ActionOnLetters.lean#L9) | [WeightRaising](WeightRaising.lean) |
| [Main.lean](Main.lean) | — | [<code>s3actC</code>](Main.lean#L11) | [DerivationOnSymbols](DerivationOnSymbols.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 8 | [MagnusExpansion/SurfaceFiltration](../../MagnusExpansion/SurfaceFiltration.lean) → [SymbolAction/Main](Main.lean) |
| NormalForm | 5 | [NormalForm/Main](../NormalForm/Main.lean) → [SymbolAction/ActionOnLetters](ActionOnLetters.lean) |
| AdaptedNormalWords | 3 | [AdaptedNormalWords/Main](../AdaptedNormalWords/Main.lean) → [SymbolAction/Main](Main.lean) |
| AutomorphismPowers | 1 | [AutomorphismPowers/Main](../AutomorphismPowers/Main.lean) → [SymbolAction/Main](Main.lean) |
| LinearData | 1 | [LinearData/SymbolSubgroup](../LinearData/SymbolSubgroup.lean) → [SymbolAction/Products](Products.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphismPowers | 2 | [SymbolAction/Statements](Statements.lean) → [AutomorphismPowers/Main](../AutomorphismPowers/Main.lean) |
| MagnusExpansion | 2 | [SymbolAction/ActionOnLetters](ActionOnLetters.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
