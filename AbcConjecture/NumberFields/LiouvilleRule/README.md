# Liouville Rule

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.LiouvilleRule</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,120 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 53 def, 5 structure, 4 abbrev, 173 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[LiouvilleRule/Model](Model.lean) → [RelativeDiscriminant/Calculus](../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Model.lean](Model.lean#L13) at line 13

~~~lean
theorem machine_of_parts_model (hD : LengthDimensionComparison WittJets.ExactX) (hW : TowerLimitOfExactSystems WittJets.ExactX)
~~~

From [FrameBasic.lean](FrameBasic.lean#L128) at line 128

~~~lean
theorem small_mul {R : Regime} {X : IntVariableSeq} (h : R.HasSize X R.LogScaleSq) {u : IntegerSeq} (hu : R.Exp u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Atom</code>](Defs.lean#L30) | — | [Definitions/Exact](../../Foundations/WittJets/Definitions/Exact.lean) |
| [FrameBasic.lean](FrameBasic.lean) | [<code>framePartial</code>](FrameBasic.lean#L17) | [<code>small_mul</code>](FrameBasic.lean#L128) | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>LengthDimensionComparison</code>](Statements.lean#L11) | — | [Defs](Defs.lean) |
| [Frame.lean](Frame.lean) | [<code>frameSizes</code>](Frame.lean#L14) | [<code>ν_small</code>](Frame.lean#L146) | [FrameBasic](FrameBasic.lean) |
| [AlongSequences.lean](AlongSequences.lean) | [<code>hyperfilterRegime</code>](AlongSequences.lean#L107) | [<code>holdsAlongSequencesOf_holds</code>](AlongSequences.lean#L356) | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>machine_of_parts_setups</code>](Assembly.lean#L25) | [Statements](Statements.lean) |
| [LengthApproximation.lean](LengthApproximation.lean) | — | [<code>lengthsOfLengthDimensionComparison_holds</code>](LengthApproximation.lean#L151) | [Statements](Statements.lean) |
| [LimitRule.lean](LimitRule.lean) | [<code>Fixed</code>](LimitRule.lean#L13) | [<code>liouvilleRule_holds</code>](LimitRule.lean#L165) | [Statements](Statements.lean) |
| [LengthDimensionComparison.lean](LengthDimensionComparison.lean) | [<code>BridgeG</code>](LengthDimensionComparison.lean#L13) | [<code>dictionary_holds_of_bridge</code>](LengthDimensionComparison.lean#L86) | [Statements](Statements.lean) |
| [WordsAndMirrors.lean](WordsAndMirrors.lean) | — | [<code>bridgeG</code>](WordsAndMirrors.lean#L235) | [LengthDimensionComparison](LengthDimensionComparison.lean) |
| [LimitOfTowers.lean](LimitOfTowers.lean) | [<code>FramedConfig</code>](LimitOfTowers.lean#L21) | [<code>towerLimitOfExactSystems_holds</code>](LimitOfTowers.lean#L336) | [Frame](Frame.lean) |
| [ExactSystems.lean](ExactSystems.lean) | — | [<code>exists_plus</code>](ExactSystems.lean#L9) | [ExactJets/Existence](../../Foundations/WittJets/ExactJets/Existence.lean) |
| [Model.lean](Model.lean) | — | [<code>machine_of_parts_model</code>](Model.lean#L13) | [ExactSystems](ExactSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>machine</code>](Main.lean#L11) | [Model](Model.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 20 | [Foundations/DiagonalArgument](../../Foundations/DiagonalArgument.lean) → [LiouvilleRule/Model](Model.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 6 | [LiouvilleRule/Model](Model.lean) → [Scale/Shape](../Effective/Scale/Shape.lean) |
| AllDegrees | 5 | [LiouvilleRule/WordsAndMirrors](WordsAndMirrors.lean) → [Correspondence/LetterPairs](../AllDegrees/Words/Correspondence/LetterPairs.lean) |
| Main.lean | 1 | [LiouvilleRule/Main](Main.lean) → [NumberFields/Main](../Main.lean) |
| Plan | 1 | [LiouvilleRule/Defs](Defs.lean) → [Plan/Part01](../Plan/Part01.lean) |
| RelativeDiscriminant | 1 | [LiouvilleRule/Model](Model.lean) → [RelativeDiscriminant/Calculus](../RelativeDiscriminant/Calculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
