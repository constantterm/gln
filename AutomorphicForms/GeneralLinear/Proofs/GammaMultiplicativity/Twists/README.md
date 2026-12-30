# Twists

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Twists</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 620 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [CharacterFormGL1](CharacterFormGL1.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Twists/CharacterFormGL1](CharacterFormGL1.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharacterFormGL1.lean](CharacterFormGL1.lean#L20) at line 20

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → IwahoriForms.TwistIsCuspForm → IwahoriForms.HeckeCharacterAlmostUnramified → GammaMultiplicativity.St_triv → RankO…
~~~

From [EigenformTwists.lean](EigenformTwists.lean#L12) at line 12

~~~lean
theorem main : IwahoriForms.TwistIsCuspForm → IwahoriForms.HeckeCharacterAlmostUnramified → ExistsTwistOfEigenform := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantFormGL1.lean](ConstantFormGL1.lean) | — | [<code>main</code>](ConstantFormGL1.lean#L53) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [InducedTransformationLaws.lean](InducedTransformationLaws.lean) | — | [<code>main</code>](InducedTransformationLaws.lean#L29) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |
| [OperatorScalars.lean](OperatorScalars.lean) | — | [<code>main</code>](OperatorScalars.lean#L47) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |
| [SimpleModuleCentre.lean](SimpleModuleCentre.lean) | — | [<code>main</code>](SimpleModuleCentre.lean#L89) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |
| [CharacterFormGL1.lean](CharacterFormGL1.lean) | — | [<code>main</code>](CharacterFormGL1.lean#L20) | [ConstantFormGL1](ConstantFormGL1.lean) |
| [SimpleModuleSeveralPlaces.lean](SimpleModuleSeveralPlaces.lean) | — | [<code>main</code>](SimpleModuleSeveralPlaces.lean#L67) | [Levels/MeanIdempotent](../../LocalZetaFunction/Levels/MeanIdempotent.lean) |
| [EigenformTwists.lean](EigenformTwists.lean) | — | [<code>main</code>](EigenformTwists.lean#L12) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |
| [TwistedExponents.lean](TwistedExponents.lean) | — | [<code>main</code>](TwistedExponents.lean#L21) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |
| [WeakProducts.lean](WeakProducts.lean) | — | [<code>main</code>](WeakProducts.lean#L21) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 9 | [GammaMultiplicativity/GodementJacquetSeveralPlaces](../../../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) → [Twists/SimpleModuleSeveralPlaces](SimpleModuleSeveralPlaces.lean) |
| LocalZetaFunction | 6 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [Twists/SimpleModuleCentre](SimpleModuleCentre.lean) |
| InductiveStep | 1 | [InductiveStep/LowerBlockEmbedding](../InductiveStep/LowerBlockEmbedding.lean) → [Twists/InducedTransformationLaws](InducedTransformationLaws.lean) |
| RankinSelbergIntegrals | 1 | [AsaiIntegral/CharacterNearOne](../../RankinSelbergIntegrals/AsaiIntegral/CharacterNearOne.lean) → [Twists/OperatorScalars](OperatorScalars.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [Twists/CharacterFormGL1](CharacterFormGL1.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 1 | [Twists/ConstantFormGL1](ConstantFormGL1.lean) → [Unitarity/CentralCharacter](../../ArchimedeanParameters/Unitarity/CentralCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
