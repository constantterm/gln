# Twists

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.Twists</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 361 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [CentralDiagonal](CentralDiagonal.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Twists/CentralDiagonal](CentralDiagonal.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CentralDiagonal.lean](CentralDiagonal.lean#L21) at line 21

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → SatakeUniqueness.SatakeParametersUnique₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_cu…
~~~

From [LabelledTwist.lean](LabelledTwist.lean#L12) at line 12

~~~lean
theorem main : WhittakerRays.St_o0 → LocalCharactersFromHeckeCharacters → TwistIsCuspForm → HeckeCharacterAlmostUnramified → ExistsTwistedOrder := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedForm.lean](TwistedForm.lean) | — | [<code>main</code>](TwistedForm.lean#L82) | [IwahoriForms/LocalCharactersTwists](../../../IwahoriForms/LocalCharactersTwists.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>main</code>](UnramifiedCharacter.lean#L58) | [IwahoriForms/LocalCharactersTwists](../../../IwahoriForms/LocalCharactersTwists.lean) |
| [CentralIdele.lean](CentralIdele.lean) | — | [<code>localEmbedding_scalar</code>](CentralIdele.lean#L42) | [IwahoriForms/ConjugationDuality](../../../IwahoriForms/ConjugationDuality.lean) |
| [CentralDiagonal.lean](CentralDiagonal.lean) | — | [<code>main</code>](CentralDiagonal.lean#L21) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [LabelledTwist.lean](LabelledTwist.lean) | — | [<code>main</code>](LabelledTwist.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [NormTwist.lean](NormTwist.lean) | — | [<code>main</code>](NormTwist.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [TwistedClass.lean](TwistedClass.lean) | — | [<code>main</code>](TwistedClass.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 9 | [IwahoriForms/LocalCharactersTwists](../../../IwahoriForms/LocalCharactersTwists.lean) → [Twists/UnramifiedCharacter](UnramifiedCharacter.lean) |
| SatakeUniqueness | 7 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [Twists/CentralDiagonal](CentralDiagonal.lean) |
| JacquetShalikaBound | 6 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [Twists/CentralDiagonal](CentralDiagonal.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [Twists/CentralIdele](CentralIdele.lean) |
| WhittakerExponentBound | 2 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [Twists/CentralIdele](CentralIdele.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Twists/CentralDiagonal](CentralDiagonal.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 2 | [Twists/TwistedForm](TwistedForm.lean) → [CuspidalSubspaces/Cuspidality](../../ArchimedeanConverse/CuspidalSubspaces/Cuspidality.lean) |
| LevelFunctionalEquation | 1 | [Twists/TwistedForm](TwistedForm.lean) → [LevelFunctionalEquation/TwistCoefficients](../../LevelFunctionalEquation/TwistCoefficients.lean) |
| LocalLevelBound | 1 | [Twists/CentralIdele](CentralIdele.lean) → [LocalLevelBound/Injectivity](../../LocalLevelBound/Injectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
