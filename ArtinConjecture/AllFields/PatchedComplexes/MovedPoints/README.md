# Moved Points

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.MovedPoints</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,754 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 7 structure, 6 abbrev, 4 instance, 197 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [PatchedComplexes/Points/SpecialPointSubsequentRanks](../Points/SpecialPointSubsequentRanks.lean). Follow that import in reverse to see the surrounding argument.

[MovedPoints/Tower](Tower.lean) → [Points/SpecialPointSubsequentRanks](../Points/SpecialPointSubsequentRanks.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L232) at line 232

~~~lean
theorem tow (H : Pa.Imports) (le : k ≤ n) : Tow Pa e z (n + 1) := by
~~~

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem Word.df (hw : Word Pa z e δ y ⊥ w) (h : Pa.IsGoodPt z e δ y) : WordsDefineIdeal Pa e δ y w (Pa.movedModuleIdeal z e δ y) := wordsDefineIdeal_movedModuleIdeal H h w (isMoveWord_iff.2 hw.mono)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FramePower.lean](FramePower.lean) | [<code>pw</code>](FramePower.lean#L9) | [<code>isPolar</code>](FramePower.lean#L169) | [RigidSpaces/ChangeOfCoefficients](../../RigidSpaces/ChangeOfCoefficients.lean) |
| [OperatorCongruences.lean](OperatorCongruences.lean) | [<code>Cut</code>](OperatorCongruences.lean#L95) | [<code>cut_sandwich</code>](OperatorCongruences.lean#L125) | [CharacterSpaces/InductionStep](../../CharacterSpaces/InductionStep.lean) |
| [Stalk.lean](Stalk.lean) | [<code>isCM_iwasawa</code>](Stalk.lean#L28) | [<code>isFibreTaylorCondition_mapCoeff_iff</code>](Stalk.lean#L191) | [Points/MovedPointDefs](../Points/MovedPointDefs.lean) |
| [Words.lean](Words.lean) | [<code>IsSandwichWordSequence</code>](Words.lean#L126) | [<code>exists_isSandwichWordSequence</code>](Words.lean#L174) | [Measures/Word](../Measures/Word.lean) |
| [LowRank.lean](LowRank.lean) | [<code>IsUltraMove</code>](LowRank.lean#L86) | [<code>IsUltraMove.isL_mapCoeff</code>](LowRank.lean#L170) | [Words](Words.lean) |
| [RankStep.lean](RankStep.lean) | [<code>Fib</code>](RankStep.lean#L95) | [<code>step</code>](RankStep.lean#L115) | [LowRank](LowRank.lean) |
| [Taylor.lean](Taylor.lean) | — | [<code>fibre</code>](Taylor.lean#L130) | [RankStep](RankStep.lean) |
| [GoodPoints.lean](GoodPoints.lean) | [<code>Free</code>](GoodPoints.lean#L170) | [<code>good_free</code>](GoodPoints.lean#L181) | [Taylor](Taylor.lean) |
| [Tower.lean](Tower.lean) | [<code>MovedWordValuesOverField</code>](Tower.lean#L28) | [<code>tow</code>](Tower.lean#L232) | [GoodPoints](GoodPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>Word.df</code>](Main.lean#L79) | [Tower](Tower.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 3 | [Points/InitialPoint](../Points/InitialPoint.lean) → [MovedPoints/LowRank](LowRank.lean) |
| RigidSpaces | 3 | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) → [MovedPoints/Stalk](Stalk.lean) |
| CharacterSpaces | 2 | [CharacterSpaces/ProductStalk](../../CharacterSpaces/ProductStalk.lean) → [MovedPoints/Stalk](Stalk.lean) |
| Words | 2 | [Words/Polar](../Words/Polar.lean) → [MovedPoints/Stalk](Stalk.lean) |
| Frames | 1 | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) → [MovedPoints/FramePower](FramePower.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts | 4 | [MovedPoints/Stalk](Stalk.lean) → [TwistRings/TorusDecomposition](../../Lifts/TwistRings/TorusDecomposition.lean) |
| SpecialPoints | 4 | [MovedPoints/LowRank](LowRank.lean) → [SpecialPoints/Fubini](../SpecialPoints/Fubini.lean) |
| MeasureSequences | 2 | [MovedPoints/LowRank](LowRank.lean) → [MeasureSequences/Katz](../MeasureSequences/Katz.lean) |
| Points | 2 | [MovedPoints/Main](Main.lean) → [Points/MovedPoint](../Points/MovedPoint.lean) |
| AllFieldsProofs | 1 | [MovedPoints/Tower](Tower.lean) → [SpecialPointModules/LowestModuleIdeal](../../../AllFieldsProofs/PatchedComplexes/SpecialPointModules/LowestModuleIdeal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
